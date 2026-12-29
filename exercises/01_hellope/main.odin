package hellope_01

// odin divides the files into packages, similar to how java does.
// the package name is also just an identifier. Hence, it contains only numbers, alphabets and underscores and must not start with an alphabet.
// We will learn more about packages later, for now, just note that all the odin files in the same directory need to have the same package name

// Also, lines that start with `//` are comments. Comments are the part of the program that do not get executed.
/* 
 Blocks that start with `/*` and end with `*/` are also comments, but these can 
 last for many lines

 We are still in the comments section!
*/

// import is used to get a particular package to use here
// here, `fmt` is the package that exists in the `core` folder
// this is a default package that exists in odin and we can use it to print!
import "core:fmt"


// Every odin program must have a main procedure. If you have come from other languages
// then a procedure in odin is just a function.
// The program execution stars from the main procedure and ends when the main procedure exits.

main :: proc() {

	// this should print `Hellope!`
	println("Hellope!") // `ln` means a new line character is printed after this
	// But there is an error... do you see it?
	// compile the program and see
	//
	//  use `odin run main.odin -file` (in the current directory)
	//  or you can use
	//  `odin run .` to run the folder
	//
	// println is a part of the fmt package. Hence, to print it, we must call it from the fmt package
	// use fmt.println() instead to make it work
	// (I have given you the answer this ime because it is your first exercise)


	/// printfln can be used to print formatted text
	printfln(
		"Hello, This language is %s, and we are solving the %dst exercise of %s",
		"odin",
		1,
		"thor",
	) // it has the same issue.. lets see if you have been paying attention

	// note that %s means a string will be put instead of the `%s` there. To put it simply, strings are just the letters you put inside double quotes (for now)
	// and %d means it is an integer you put there.. I am sure i do not have to tell you what an integer is :)

} // program exits here as the main proc ends
