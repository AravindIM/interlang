# Interlang
An Intergalactic language to be used as a general purpose language oriented mainly for system programming but can be used for any of your usual programming needs!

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
5. Bool - Binary: Bin
6. Structured data - Pattern: Pat
7. Procedures: Pr
7. Pointers:
- I8P
- I16P
- I32P
- I64P
- U8P
- U16P
- U32P
- U64P
- F32P
- F64P
- ChP
- BinP
- PatP

### Variables
1. Declaration of variables
```
let I32.x;
```
2. Assignment of variables
```
I32.x = 5;
```
3. Declaration of variables with assigment
```
let I32.x = 5;
```
3. Declaration of multiple variables (Declare x, y, z as 32 bit integers, and a, b, c as character)
```
let I32{x, y, z}, Ch{a, b, c};
```

### Functions
1. Declaration of function
```
let Pr.Fadd(a: Int(32), b: Int(32)) -> Int(32) = a + b;
```
2. Calling a function
```
Pr.add(1, 3);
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
