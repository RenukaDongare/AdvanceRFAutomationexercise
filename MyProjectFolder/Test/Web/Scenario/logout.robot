*** Settings ***
Library     SeleniumLibrary
Resource    ../support/support.robot


*** Test Cases ***
Logout From Application
    [Documentation]    Verify that user can log out successfully
    [Tags]    Smoke    Logout

    User Open Login Page
    User Enters Credentials
    User Logs Out Of Application
    User Closes Browser