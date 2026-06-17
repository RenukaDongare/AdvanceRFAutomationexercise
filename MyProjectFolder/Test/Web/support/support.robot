*** Settings ***
Resource    ../businessLogic/businessLogic.robot

*** Keywords ***
User Open Login Page
    User Should Be Able To Open Login Page


User Enters Credentials
    User Should Be Able To Login


User Clicks Product Icon
    User Should Click On Products Icon


User Searches Product
    User Should Search Product


User Adds Product To Cart
    User Should Add Product To Cart


User Clicks View Cart
    User Should Click View Cart


User Proceeds To Checkout
    User Should Proceed To Checkout

User Logs Out Of Application
    User Should Be Able To Logout


User Closes Browser
    User Should Close Browser