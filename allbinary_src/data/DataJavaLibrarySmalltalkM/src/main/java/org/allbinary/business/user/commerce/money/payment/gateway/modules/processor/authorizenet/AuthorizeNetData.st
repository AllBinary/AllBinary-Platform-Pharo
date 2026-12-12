"Generated Code Do Not Modify"!

JObject jclass: #JcAuthorizeNetData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAuthorizeNetData #js_JcAuthorizeNetData_X_LOGIN #js_JcAuthorizeNetData_X_TRAN_KEY #js_JcAuthorizeNetData_X_VERSION #js_JcAuthorizeNetData_X_TEST_REQUEST #js_JcAuthorizeNetData_X_RELAY_RESPONSE #js_JcAuthorizeNetData_X_DUPLICATE_WINDOW #js_JcAuthorizeNetData_X_FIRST_NAME #js_JcAuthorizeNetData_X_LAST_NAME #js_JcAuthorizeNetData_X_COMPANY #js_JcAuthorizeNetData_X_ADDRESS #js_JcAuthorizeNetData_X_CITY #js_JcAuthorizeNetData_X_STATE #js_JcAuthorizeNetData_X_ZIP #js_JcAuthorizeNetData_X_COUNTRY #js_JcAuthorizeNetData_X_PHONE #js_JcAuthorizeNetData_X_FAX #js_JcAuthorizeNetData_X_CUST_ID #js_JcAuthorizeNetData_X_CUSTOMER_IP #js_JcAuthorizeNetData_X_CUSTOMER_TAX_ID #js_JcAuthorizeNetData_X_EMAIL_CUSTOMER #js_JcAuthorizeNetData_X_EMAIL #js_JcAuthorizeNetData_X_EMAIL_MERCHANT #js_JcAuthorizeNetData_X_INVOICE_NUM #js_JcAuthorizeNetData_X_DESCRIPTION #js_JcAuthorizeNetData_X_SHIP_TO_FIRST_NAME #js_JcAuthorizeNetData_X_SHIP_TO_LAST_NAME #js_JcAuthorizeNetData_X_SHIP_TO_COMPANY #js_JcAuthorizeNetData_X_SHIP_TO_ADDRESS #js_JcAuthorizeNetData_X_SHIP_TO_CITY #js_JcAuthorizeNetData_X_SHIP_TO_STATE #js_JcAuthorizeNetData_X_SHIP_TO_ZIP #js_JcAuthorizeNetData_X_SHIP_TO_COUNTRY #js_JcAuthorizeNetData_X_AMOUNT #js_JcAuthorizeNetData_X_CURRENCY_CODE #js_JcAuthorizeNetData_X_METHOD #js_JcAuthorizeNetData_X_TYPE #js_JcAuthorizeNetData_X_RECURRING_BILLING #js_JcAuthorizeNetData_X_BANK_ABA_CODE #js_JcAuthorizeNetData_X_BANK_ACCT_NUM #js_JcAuthorizeNetData_X_BANK_ACCT_TYPE #js_JcAuthorizeNetData_X_BANK_NAME #js_JcAuthorizeNetData_X_BANK_ACCT_NAME #js_JcAuthorizeNetData_X_ECHECK_TYPE #js_JcAuthorizeNetData_X_CARD_NUM #js_JcAuthorizeNetData_X_EXP_DATE #js_JcAuthorizeNetData_X_CARD_CODE #js_JcAuthorizeNetData_X_TRANS_ID #js_JcAuthorizeNetData_X_AUTH_CODE #js_JcAuthorizeNetData_X_PO_NUM #js_JcAuthorizeNetData_X_TAX #js_JcAuthorizeNetData_X_TAX_EXEMPT #js_JcAuthorizeNetData_X_FREIGHT #js_JcAuthorizeNetData_X_DUTY) package: 'org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet' kind: 'class'!

!JcAuthorizeNetData class methodsFor: 'java'!
jclinit
    jci_JcAuthorizeNetData == nil ifFalse: [^self].
    jci_JcAuthorizeNetData := true.
    js_JcAuthorizeNetData_X_LOGIN := 'x_login'.
    js_JcAuthorizeNetData_X_TRAN_KEY := 'x_tran_key'.
    js_JcAuthorizeNetData_X_VERSION := 'x_version'.
    js_JcAuthorizeNetData_X_TEST_REQUEST := 'x_test_request'.
    js_JcAuthorizeNetData_X_RELAY_RESPONSE := 'x_relay_response'.
    js_JcAuthorizeNetData_X_DUPLICATE_WINDOW := 'x_duplicate_window'.
    js_JcAuthorizeNetData_X_FIRST_NAME := 'x_first_name'.
    js_JcAuthorizeNetData_X_LAST_NAME := 'x_last_name'.
    js_JcAuthorizeNetData_X_COMPANY := 'x_company'.
    js_JcAuthorizeNetData_X_ADDRESS := 'x_address'.
    js_JcAuthorizeNetData_X_CITY := 'x_city'.
    js_JcAuthorizeNetData_X_STATE := 'x_state'.
    js_JcAuthorizeNetData_X_ZIP := 'x_zip'.
    js_JcAuthorizeNetData_X_COUNTRY := 'x_country'.
    js_JcAuthorizeNetData_X_PHONE := 'x_phone'.
    js_JcAuthorizeNetData_X_FAX := 'x_fax'.
    js_JcAuthorizeNetData_X_CUST_ID := 'x_cust_id'.
    js_JcAuthorizeNetData_X_CUSTOMER_IP := 'x_customer_ip'.
    js_JcAuthorizeNetData_X_CUSTOMER_TAX_ID := 'x_customer_tax_id'.
    js_JcAuthorizeNetData_X_EMAIL_CUSTOMER := 'x_email_customer'.
    js_JcAuthorizeNetData_X_EMAIL := 'x_email'.
    js_JcAuthorizeNetData_X_EMAIL_MERCHANT := 'x_email_merchant'.
    js_JcAuthorizeNetData_X_INVOICE_NUM := 'x_invoice_num'.
    js_JcAuthorizeNetData_X_DESCRIPTION := 'x_description'.
    js_JcAuthorizeNetData_X_SHIP_TO_FIRST_NAME := 'x_ship_to_first_name'.
    js_JcAuthorizeNetData_X_SHIP_TO_LAST_NAME := 'x_ship_to_last_name'.
    js_JcAuthorizeNetData_X_SHIP_TO_COMPANY := 'x_ship_to_company'.
    js_JcAuthorizeNetData_X_SHIP_TO_ADDRESS := 'x_ship_to_address'.
    js_JcAuthorizeNetData_X_SHIP_TO_CITY := 'x_ship_to_city'.
    js_JcAuthorizeNetData_X_SHIP_TO_STATE := 'x_ship_to_state'.
    js_JcAuthorizeNetData_X_SHIP_TO_ZIP := 'x_ship_to_zip'.
    js_JcAuthorizeNetData_X_SHIP_TO_COUNTRY := 'x_ship_to_country'.
    js_JcAuthorizeNetData_X_AMOUNT := 'x_amount'.
    js_JcAuthorizeNetData_X_CURRENCY_CODE := 'x_currency_code'.
    js_JcAuthorizeNetData_X_METHOD := 'x_method'.
    js_JcAuthorizeNetData_X_TYPE := 'x_type'.
    js_JcAuthorizeNetData_X_RECURRING_BILLING := 'x_recurring_billing'.
    js_JcAuthorizeNetData_X_BANK_ABA_CODE := 'x_bank_aba_code'.
    js_JcAuthorizeNetData_X_BANK_ACCT_NUM := 'x_bank_acct_num'.
    js_JcAuthorizeNetData_X_BANK_ACCT_TYPE := 'x_bank_acct_type'.
    js_JcAuthorizeNetData_X_BANK_NAME := 'x_bank_name'.
    js_JcAuthorizeNetData_X_BANK_ACCT_NAME := 'x_bank_acct_name'.
    js_JcAuthorizeNetData_X_ECHECK_TYPE := 'x_echeck_type'.
    js_JcAuthorizeNetData_X_CARD_NUM := 'x_card_num'.
    js_JcAuthorizeNetData_X_EXP_DATE := 'x_exp_date'.
    js_JcAuthorizeNetData_X_CARD_CODE := 'x_card_code'.
    js_JcAuthorizeNetData_X_TRANS_ID := 'x_trans_id'.
    js_JcAuthorizeNetData_X_AUTH_CODE := 'x_auth_code'.
    js_JcAuthorizeNetData_X_PO_NUM := 'x_po_num'.
    js_JcAuthorizeNetData_X_TAX := 'x_tax'.
    js_JcAuthorizeNetData_X_TAX_EXEMPT := 'x_tax_exempt'.
    js_JcAuthorizeNetData_X_FREIGHT := 'x_freight'.
    js_JcAuthorizeNetData_X_DUTY := 'x_duty'.
    ^self
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_LOGIN
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_LOGIN
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_LOGIN: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_LOGIN := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TRAN_KEY
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TRAN_KEY
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TRAN_KEY: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TRAN_KEY := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_VERSION
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_VERSION
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_VERSION: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_VERSION := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TEST_REQUEST
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TEST_REQUEST
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TEST_REQUEST: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TEST_REQUEST := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_RELAY_RESPONSE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_RELAY_RESPONSE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_RELAY_RESPONSE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_RELAY_RESPONSE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_DUPLICATE_WINDOW
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_DUPLICATE_WINDOW
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_DUPLICATE_WINDOW: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_DUPLICATE_WINDOW := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_FIRST_NAME
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_FIRST_NAME
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_FIRST_NAME: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_FIRST_NAME := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_LAST_NAME
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_LAST_NAME
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_LAST_NAME: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_LAST_NAME := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_COMPANY
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_COMPANY
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_COMPANY: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_COMPANY := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_ADDRESS
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_ADDRESS
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_ADDRESS: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_ADDRESS := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CITY
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CITY
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CITY: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CITY := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_STATE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_STATE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_STATE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_STATE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_ZIP
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_ZIP
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_ZIP: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_ZIP := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_COUNTRY
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_COUNTRY
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_COUNTRY: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_COUNTRY := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_PHONE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_PHONE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_PHONE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_PHONE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_FAX
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_FAX
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_FAX: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_FAX := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CUST_ID
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CUST_ID
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CUST_ID: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CUST_ID := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CUSTOMER_IP
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CUSTOMER_IP
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CUSTOMER_IP: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CUSTOMER_IP := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CUSTOMER_TAX_ID
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CUSTOMER_TAX_ID
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CUSTOMER_TAX_ID: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CUSTOMER_TAX_ID := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_EMAIL_CUSTOMER
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_EMAIL_CUSTOMER
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_EMAIL_CUSTOMER: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_EMAIL_CUSTOMER := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_EMAIL
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_EMAIL
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_EMAIL: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_EMAIL := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_EMAIL_MERCHANT
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_EMAIL_MERCHANT
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_EMAIL_MERCHANT: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_EMAIL_MERCHANT := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_INVOICE_NUM
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_INVOICE_NUM
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_INVOICE_NUM: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_INVOICE_NUM := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_DESCRIPTION
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_DESCRIPTION
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_DESCRIPTION: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_DESCRIPTION := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_FIRST_NAME
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_FIRST_NAME
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_FIRST_NAME: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_FIRST_NAME := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_LAST_NAME
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_LAST_NAME
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_LAST_NAME: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_LAST_NAME := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_COMPANY
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_COMPANY
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_COMPANY: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_COMPANY := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_ADDRESS
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_ADDRESS
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_ADDRESS: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_ADDRESS := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_CITY
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_CITY
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_CITY: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_CITY := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_STATE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_STATE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_STATE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_STATE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_ZIP
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_ZIP
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_ZIP: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_ZIP := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_COUNTRY
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_COUNTRY
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_SHIP_TO_COUNTRY: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_SHIP_TO_COUNTRY := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_AMOUNT
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_AMOUNT
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_AMOUNT: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_AMOUNT := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CURRENCY_CODE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CURRENCY_CODE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CURRENCY_CODE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CURRENCY_CODE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_METHOD
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_METHOD
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_METHOD: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_METHOD := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TYPE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TYPE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TYPE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TYPE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_RECURRING_BILLING
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_RECURRING_BILLING
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_RECURRING_BILLING: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_RECURRING_BILLING := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_ABA_CODE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_ABA_CODE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_ABA_CODE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_ABA_CODE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_ACCT_NUM
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_ACCT_NUM
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_ACCT_NUM: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_ACCT_NUM := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_ACCT_TYPE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_ACCT_TYPE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_ACCT_TYPE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_ACCT_TYPE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_NAME
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_NAME
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_NAME: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_NAME := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_ACCT_NAME
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_ACCT_NAME
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_BANK_ACCT_NAME: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_BANK_ACCT_NAME := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_ECHECK_TYPE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_ECHECK_TYPE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_ECHECK_TYPE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_ECHECK_TYPE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CARD_NUM
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CARD_NUM
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CARD_NUM: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CARD_NUM := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_EXP_DATE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_EXP_DATE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_EXP_DATE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_EXP_DATE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CARD_CODE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CARD_CODE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_CARD_CODE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_CARD_CODE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TRANS_ID
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TRANS_ID
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TRANS_ID: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TRANS_ID := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_AUTH_CODE
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_AUTH_CODE
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_AUTH_CODE: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_AUTH_CODE := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_PO_NUM
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_PO_NUM
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_PO_NUM: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_PO_NUM := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TAX
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TAX
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TAX: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TAX := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TAX_EXEMPT
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TAX_EXEMPT
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_TAX_EXEMPT: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_TAX_EXEMPT := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_FREIGHT
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_FREIGHT
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_FREIGHT: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_FREIGHT := a_value
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_DUTY
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_DUTY
! !

!JcAuthorizeNetData class methodsFor: 'java'!
jst_X_DUTY: a_value
    JcAuthorizeNetData jclinit.
    ^js_JcAuthorizeNetData_X_DUTY := a_value
! !

    
!JcAuthorizeNetData class methodsFor: 'java'!
jnew
    | t |
    JcAuthorizeNetData jclinit.
    t := JcAuthorizeNetData basicNew jdefaults.
    t jinit_JcAuthorizeNetData.
    ^t
! !

!JcAuthorizeNetData methodsFor: 'java'!
jinit_JcAuthorizeNetData
    self jinit_JObject.
    ^self
! !

