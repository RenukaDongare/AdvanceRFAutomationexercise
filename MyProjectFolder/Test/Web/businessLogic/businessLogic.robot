*** Settings ***
Library    SeleniumLibrary

Variables   ../../../Data/config.py
Variables   ../../../Data/locator.py

Library    String

*** Keywords ***

User Should Be Able To Open Login Page
    Open Browser    ${LOGIN_URL}    Chrome
    Maximize Browser Window


User Should Be Able To Login
    Input Text    ${EMAIL_FIELD}    ${EMAIL}
    Input Text    ${PASSWORD_FIELD}   ${PASSWORD}
    Click Button  ${LOGIN_BUTTON}


User Should Click On Products Icon
    Click Element    ${PRODUCTS_ICON}


User Should Search Product
    Input Text    ${SEARCH_INPUT}    ${PRODUCT_NAME}
    Click Element    ${SEARCH_BUTTON}


User Should Add Product To Cart
    ${dynamic_locator}=    Evaluate    "${ADD_TO_CART_BUTTON}".replace("PRODUCT", "${PRODUCT_NAME}")
    Wait Until Element Is Visible    ${dynamic_locator}    10s
    Click Element    ${dynamic_locator}


User Should Click View Cart
    Wait Until Element Is Visible    ${VIEW_CART_POPUP}    10s
    Click Element    ${VIEW_CART_POPUP}


User Should Proceed To Checkout
    Wait Until Element Is Visible    ${PROCEED_TO_CHECKOUT}    10s
    Click Element    ${PROCEED_TO_CHECKOUT}


User Should Be Able To Logout
    Wait Until Element Is Visible    ${LOGOUT_BUTTON}    10s
    Click Element    ${LOGOUT_BUTTON}


User Should Close Browser
    Close Browser
