# Interlang
An Interdimensional language to be used as a general purpose language oriented mainly for system programming but can be used for any of your usual programming needs!

## Definition

### Datatypes
1. Integers:
- I64
- I16
- I32
- I64
2. Unsigned integers:
- U8
- U16
- U32
- U64
3. Floating point:
- F32
- F64
4. Characters: Ch
5. Bool: Bool
6. Structured data - Type: TypeNameHere
7. Functions: Fn
8. Constants:
- CI8
- CI16
- CI32
- CI64
- CU8
- CU16
- CU32
- CU64
- CF32
- CF64
- CChar
- CBool
- CTypeNameHere
9. Pointers:
- PI8
- PI16
- PI32
- PI64
- PU8
- PU16
- PU32
- PU64
- PF32
- PF64
- PChar
- PBool
- PTypeNameHere
9. Constant Pointers:
- CPI8
- CPI16
- CPI32
- CPI64
- CPU8
- CPU16
- CPU32
- CPU64
- CPF32
- CPF64
- CPChar
- CPBool
- CPTypeNameHere
10. Pointer to Constants:
- PCI8
- PCI16
- PCI32
- PCI64
- PCU8
- PCU16
- PCU32
- PCU64
- PCF32
- PCF64
- PCChar
- PCBool
- PCTypeNameHere

### Variables
A Variable is identified by two parts the datatype also called a tag and an identification name. The identification name do not need to be unique but the combination of tag and name needs to be unique, called a variable. Two variables can have the same name but cannot have the same name and tag simultaneously.
1. Declaration of variables
```
let I32.x;
```
2. Assignment of variables
```
I32.x = 5;
x = 5
```
3. Declaration of variables with assigment
```
let I32.x = 5;
```
4. Declaration of multiple variables (Declare x, y, z as 32 bit integers, and a, b, c as character)
```
let I32: x, y, z;
let Ch: a, b, c;
```
5. Arithmetic
With the variable name being unique
```
let I32: x, y;
y = 4;
x = y + 5;
```
With two variables having same name but different types
```
let I32: x;
let F32: x;
I32.x = 4;
F32.x = I32.x + 5;
```


### Functions
1. Declaration of function
```
let Fn.Fadd(I32.a, I32.b) -> I32.c = a + b;
let Fn.Fsub(I32.a, I32.b) -> I32.c = {
 return a + b;
}
```
2. Calling a function
```
Fn.add(1, 3);
add(2, 3);
```

### Types
1. Declaration
```
let Employee = {I32.name, I32.age};
```
2. Object Creation
```
let Employee.manager = {"John Doe", 33};
```
2. Usage
```
Employee.manager->age = 34;
manager->age = 35;
```


## Roadmap
- [ ] Arithmetic expressions
- [ ] Static storage allocation
- [ ] Flow control statements
- [ ] User defined variables and arrays
- [ ] Functions
- [ ] User defined types and Dynamic Memory allocations
- [ ] Adding objects - Data Encapsulation
- [ ] Inheritance and Sub-type Polymorphism

## Contributing
We are open to contributions.
Please make sure to follow the guidelines of c coding and conventional commits.

## Authors and acknowledgment
Currently authored by Aravind I M (AIM) but other authors will be mentioned below as we get more contributors.

## License
Licensed under GPL 3.0

## Project status
The project is currently undergoing active development
