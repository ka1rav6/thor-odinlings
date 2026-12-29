package variables_constants_02

import "core:fmt"

// variables are what store information in odin
// If a variable is declared outside of any function, it is called a `global variable` and can be used in any function
// Otherwise, it is called a global variable and exists in that scope only
//
// Constants are variables that never change there value
// Here are some global varables and constants:

PI :: 3.1415 // constant. Declared using `::`
language := "odin" // variable. Declared using `:=`

main :: proc() {
	fmt.println(PI)
	fmt.println(language)
	// we can now modify the `language` variable by assigning it something else
	language = "english"
	// note that if our language variable was initially a string it should still be a string.
	// If you do not know what a string is then don't worry, we will find it soon

	// these are local varables
	// fix the error here
	e: 2.71 // e is a constant
	name = "John Doe"

	fmt.printfln("e is %f and my name is %s", e, name)

	// we can also put the datatype infront of the variable

	creator: string = "Ginger Bill" // shout out to the creator of odin
	// here creator is a variable of the type `string`

	// here are some more errors for you to fix
	x := 10
	x := 20 // ERROR: Redeclaration of `x` in this scope. Delete this line for it to work
	y, z := 20, 30
	test, z := 20, 30 // ERROR: not allowed since `z` exists already. Remove the `z` declaration without removing the test variable

	fmt.println(test)
	fmt.println(x + y + z)
}
