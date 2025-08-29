# Interlang
An Intergalactic language to be used as a general purpose language oriented mainly for system programming but can be used for any of your usual programming needs!

## Definition

### Datatypes
1. Integers:
- i8
- i16
- i32
- i64
2. Unsigned integers:
- u8
- u16
- u32
- u64
3. Floating point:
- f32
- f64
4. Characters: char
5. Boolean: bool
6. Structured data: type
7. Pointers:
- i8.addr
- i16.addr
- i32.addr
- i64.addr
- u8.addr
- u16.addr
- u32.addr
- u64.addr
- f32.addr
- f64.addr
- char.addr
- bool.addr

### Variables
1. Declaration of variables
```
let x: i32;
```
2. Assignment of variables
```
x = 5;
```
3. Declaration of variables with assigment
```
let x: i32;
```
3. Declaration of multiple variables (Declare x, y, z as 32 bit integers, and a, b, c as character)
```
let x, y, z: i32, a, b, c: char;
```

### Functions
1. Declaration of function
```
let add: func = (a, b) {
    return a + b;
}
```
2. Calling a function
```
add(a, b);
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
