EMAIL_FIELD = "//input[@data-qa='login-email']"

PASSWORD_FIELD = "//input[@name='email']/following::input[@name='password'][1]"

LOGIN_BUTTON = "//form//button[normalize-space()='Login']"


# ADD_TO_CART_BUTTON = "//p[text()='{}']/ancestor::div//a[contains(text(),'Add to cart')]"
Add_TO_CART_BUTTON= "//p[text()='PRODUCT']/ancestor::div//a[contains(text(),'Add to cart')]"
PRODUCTS_ICON = "//a[contains(text(),'Products')]"

SEARCH_INPUT = "//input[@id='search_product']"

SEARCH_BUTTON = "//button[@id='submit_search']"



VIEW_CART_POPUP = "//u[contains(text(),'View Cart')]/ancestor::a"

PROCEED_TO_CHECKOUT = "//a[contains(text(),'Proceed To Checkout')]"

LOGOUT_BUTTON = "//a[contains(text(),'Logout')]"