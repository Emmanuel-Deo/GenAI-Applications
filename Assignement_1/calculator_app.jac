# The program execution starts inside this block
with entry {
    # Prompt the user and take the first number as input (string)
    print("Enter the first number:");
    num1_str: str = input();

    # Prompt the user and take the second number as input (string)
    print("Enter the second number:");
    num2_str: str = input();

    # Convert the input strings to integers for addition.
    # Jac seamlessly uses Python's built-in int() for conversion.
    num1: int = int(num1_str);
    num2: int = int(num2_str);

    # Add the two numbers
    result: int = num1 + num2;

    # Print the sum
    print("The sum is:", result);
}