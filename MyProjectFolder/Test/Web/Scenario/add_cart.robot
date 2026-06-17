*** Settings ***
Library     SeleniumLibrary
Resource    ../support/support.robot


*** Test Cases ***
Add Product And Proceed To Checkout
    [Documentation]    Search product and add to cart
    [Tags]    Checkout
    User Open Login Page
    User Enters Credentials
    User Clicks Product Icon
    User Searches Product
    User Adds Product To Cart
    User Clicks View Cart
    User Proceeds To Checkout
    User Closes Browser