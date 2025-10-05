# ------------------------------------------------------------
# Program: Add Two Numbers
# Language: JAC
# Author: Emmanuel Kipngetich
# Description:
#   This program takes two numbers from the user as input,
#   converts them to integers, adds them, and prints the sum.
# ------------------------------------------------------------

# The 'entry' block is the main execution point in JAC.
# Program execution starts here when running `jac run filename.jac`.
with entry {

    # Step 1: Prompt the user for the first number
    print("Enter the first number:");

    # 'input()' waits for the user to type a value (returns a string)
    num1_str: str = input();

    # Step 2: Prompt the user for the second number
    print("Enter the second number:");
    num2_str: str = input();

    # Step 3: Convert input strings to integers
    # The built-in 'int()' function in JAC behaves like Python's int().
    num1: int = int(num1_str);
    num2: int = int(num2_str);

    # Step 4: Perform addition
    result: int = num1 + num2;

    # Step 5: Display the result
    # The print() function supports multiple arguments separated by commas.
    print("The sum is:", result);
}
