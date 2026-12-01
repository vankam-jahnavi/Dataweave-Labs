%dw 2.0
output application/json
import * from dw::core::Strings
---
payload mapObject ((value, key) -> {
    (capitalize(remove(key, "employee"))): value
})


// {
//   "Id": 101,
//   "Name": "John",
//   "Department": "IT",
//   "Salary": 45000
// }
