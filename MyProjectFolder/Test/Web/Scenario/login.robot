*** Settings ***
Library     SeleniumLibrary
Resource    ../support/support.robot


*** Test Cases ***
Login To Application
    [Documentation]    Verify that user can log in successfully
    [Tags]    Smoke    Login
    User Open Login Page
    User Enters Credentials
    User Closes Browser
    
