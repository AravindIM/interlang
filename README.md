# Interlang
An Intergalactic language to be used as a general purpose language oriented mainly for system programming but can be used for any of your usual programming needs!

## Definition

### Datatypes
1. Integers:
- Int(8)
- Int(16)
- Int(32)
- Int(64)
2. Unsigned integers:
- Uint(8)
- Uint(16)
- Uint(32)
- Uint(64)
3. Floating point:
- Float(32)
- Float(64)
4. Characters: Char
5. Boolean: Bool
6. Structured data: Type
7. Pointers:
- Int(8).Pointer
- Int(16).Pointer
- Int(32).Pointer
- Int(64).Pointer
- Uint(8).Pointer
- Uint(16).Pointer
- Uint(32).Pointer
- Uint(64).Pointer
- Float(32).Pointer
- Float(64).Pointer
- Char.Pointer
- Bool.Pointer
- Type.Pointer

### Variables
1. Declaration of variables
```
let x: Int(32);
```
2. Assignment of variables
```
x = 5;
```
3. Declaration of variables with assigment
```
let x: Int(32);
```
3. Declaration of multiple variables (Declare x, y, z as 32 bit integers, and a, b, c as character)
```
let x, y, z: Int(32), a, b, c: char;
```

### Functions
1. Declaration of function
```
let add: (a: Int(32), b: Int(32)) -> Int(32) = a + b;
```
2. Calling a function
```
add(1, 3);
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
