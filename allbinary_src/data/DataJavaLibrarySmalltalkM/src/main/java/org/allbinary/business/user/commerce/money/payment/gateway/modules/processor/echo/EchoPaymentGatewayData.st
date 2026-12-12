"Generated Code Do Not Modify"!

JObject jclass: #JcEchoPaymentGatewayData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEchoPaymentGatewayData #js_JcEchoPaymentGatewayData_TRANSACTION_TYPE #js_JcEchoPaymentGatewayData_MERCHANT_ECHO_ID #js_JcEchoPaymentGatewayData_ORDER_TYPE #js_JcEchoPaymentGatewayData_MERCHANT_PIN #js_JcEchoPaymentGatewayData_ISP_ECHO_ID #js_JcEchoPaymentGatewayData_ISP_PIN #js_JcEchoPaymentGatewayData_BILLING_IP_ADDRESS #js_JcEchoPaymentGatewayData_MERCHANT_EMAIL #js_JcEchoPaymentGatewayData_AUTHORIZATION #js_JcEchoPaymentGatewayData_BILLING_PREFIX #js_JcEchoPaymentGatewayData_BILLING_NAME #js_JcEchoPaymentGatewayData_BILLING_FIRST_NAME #js_JcEchoPaymentGatewayData_BILLING_LAST_NAME #js_JcEchoPaymentGatewayData_BILLING_COMPANY_NAME #js_JcEchoPaymentGatewayData_BILLING_ADDRESS1 #js_JcEchoPaymentGatewayData_BILLING_ADDRESS2 #js_JcEchoPaymentGatewayData_BILLING_CITY #js_JcEchoPaymentGatewayData_BILLING_STATE #js_JcEchoPaymentGatewayData_BILLING_ZIP #js_JcEchoPaymentGatewayData_BILLING_COUNTRY #js_JcEchoPaymentGatewayData_BILLING_PHONE #js_JcEchoPaymentGatewayData_BILLING_FAX #js_JcEchoPaymentGatewayData_BILLING_EMAIL #js_JcEchoPaymentGatewayData_CC_NUMBER #js_JcEchoPaymentGatewayData_CCEXP_MONTH #js_JcEchoPaymentGatewayData_CCEXP_YEAR #js_JcEchoPaymentGatewayData_CNP_RECURRING #js_JcEchoPaymentGatewayData_cnp_security #js_JcEchoPaymentGatewayData_COUNTER #js_JcEchoPaymentGatewayData_DEBUG #js_JcEchoPaymentGatewayData_EC_ACCOUNT #js_JcEchoPaymentGatewayData_EC_ACCOUNT_TYPE #js_JcEchoPaymentGatewayData_EC_ADDRESS1 #js_JcEchoPaymentGatewayData_EC_ADDRESS2 #js_JcEchoPaymentGatewayData_EC_BANK_NAME #js_JcEchoPaymentGatewayData_EC_CITY #js_JcEchoPaymentGatewayData_EC_EMAIL #js_JcEchoPaymentGatewayData_EC_FIRST_NAME #js_JcEchoPaymentGatewayData_EC_ID_COUNTRY #js_JcEchoPaymentGatewayData_EC_ID_EXP_MM #js_JcEchoPaymentGatewayData_EC_ID_EXP_DD #js_JcEchoPaymentGatewayData_EC_ID_EXP_YY #js_JcEchoPaymentGatewayData_EC_ID_NUMBER #js_JcEchoPaymentGatewayData_EC_ID_STATE #js_JcEchoPaymentGatewayData_EC_ID_TYPE #js_JcEchoPaymentGatewayData_EC_LAST_NAME #js_JcEchoPaymentGatewayData_EC_BUSINESS_NAME #js_JcEchoPaymentGatewayData_EC_LICENSE_NUMBER #js_JcEchoPaymentGatewayData_EC_LICENSE_STATE #js_JcEchoPaymentGatewayData_EC_MERCHANT_REF #js_JcEchoPaymentGatewayData_EC_NBDS_CODE #js_JcEchoPaymentGatewayData_EC_OTHER_NAME #js_JcEchoPaymentGatewayData_EC_PAYEE #js_JcEchoPaymentGatewayData_EC_PAYMENT_TYPE #js_JcEchoPaymentGatewayData_EC_RT #js_JcEchoPaymentGatewayData_EC_SERIAL_NUMBER #js_JcEchoPaymentGatewayData_EC_STATE #js_JcEchoPaymentGatewayData_EC_TRANSACTION_DT #js_JcEchoPaymentGatewayData_EC_ZIP #js_JcEchoPaymentGatewayData_GRAND_TOTAL #js_JcEchoPaymentGatewayData_MERCHANT_TRACE_NBR #js_JcEchoPaymentGatewayData_ORDER_NUMBER #js_JcEchoPaymentGatewayData_ORIGINAL_AMOUNT #js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_MM #js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_DD #js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_YYYY #js_JcEchoPaymentGatewayData_ORIGINAL_REFERENCE #js_JcEchoPaymentGatewayData_PRODUCT_DESCRIPTION #js_JcEchoPaymentGatewayData_PURCHASE_ORDER_NUMBER #js_JcEchoPaymentGatewayData_SALES_TAX) package: 'org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo' kind: 'class'!

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jclinit
    jci_JcEchoPaymentGatewayData == nil ifFalse: [^self].
    jci_JcEchoPaymentGatewayData := true.
    js_JcEchoPaymentGatewayData_TRANSACTION_TYPE := 'transaction_type'.
    js_JcEchoPaymentGatewayData_MERCHANT_ECHO_ID := 'merchant_echo_id'.
    js_JcEchoPaymentGatewayData_ORDER_TYPE := 'order_type'.
    js_JcEchoPaymentGatewayData_MERCHANT_PIN := 'merchant_pin'.
    js_JcEchoPaymentGatewayData_ISP_ECHO_ID := 'isp_echo_id'.
    js_JcEchoPaymentGatewayData_ISP_PIN := 'isp_pin'.
    js_JcEchoPaymentGatewayData_BILLING_IP_ADDRESS := 'billing_ip_address'.
    js_JcEchoPaymentGatewayData_MERCHANT_EMAIL := 'merchant_email'.
    js_JcEchoPaymentGatewayData_AUTHORIZATION := 'authorization'.
    js_JcEchoPaymentGatewayData_BILLING_PREFIX := 'billing_prefix'.
    js_JcEchoPaymentGatewayData_BILLING_NAME := 'billing_name'.
    js_JcEchoPaymentGatewayData_BILLING_FIRST_NAME := 'billing_first_name'.
    js_JcEchoPaymentGatewayData_BILLING_LAST_NAME := 'billing_last_name'.
    js_JcEchoPaymentGatewayData_BILLING_COMPANY_NAME := 'billing_company_name'.
    js_JcEchoPaymentGatewayData_BILLING_ADDRESS1 := 'billing_address1'.
    js_JcEchoPaymentGatewayData_BILLING_ADDRESS2 := 'billing_address2'.
    js_JcEchoPaymentGatewayData_BILLING_CITY := 'billing_city'.
    js_JcEchoPaymentGatewayData_BILLING_STATE := 'billing_state'.
    js_JcEchoPaymentGatewayData_BILLING_ZIP := 'billing_zip'.
    js_JcEchoPaymentGatewayData_BILLING_COUNTRY := 'billing_country'.
    js_JcEchoPaymentGatewayData_BILLING_PHONE := 'billing_phone'.
    js_JcEchoPaymentGatewayData_BILLING_FAX := 'billing_fax'.
    js_JcEchoPaymentGatewayData_BILLING_EMAIL := 'billing_email'.
    js_JcEchoPaymentGatewayData_CC_NUMBER := 'cc_number'.
    js_JcEchoPaymentGatewayData_CCEXP_MONTH := 'ccexp_month'.
    js_JcEchoPaymentGatewayData_CCEXP_YEAR := 'ccexp_year'.
    js_JcEchoPaymentGatewayData_CNP_RECURRING := 'cnp_recurring'.
    js_JcEchoPaymentGatewayData_cnp_security := 'cnp_security'.
    js_JcEchoPaymentGatewayData_COUNTER := 'counter'.
    js_JcEchoPaymentGatewayData_DEBUG := 'debug'.
    js_JcEchoPaymentGatewayData_EC_ACCOUNT := 'ec_account'.
    js_JcEchoPaymentGatewayData_EC_ACCOUNT_TYPE := 'ec_account_type'.
    js_JcEchoPaymentGatewayData_EC_ADDRESS1 := 'ec_address1'.
    js_JcEchoPaymentGatewayData_EC_ADDRESS2 := 'ec_address2'.
    js_JcEchoPaymentGatewayData_EC_BANK_NAME := 'ec_bank_name'.
    js_JcEchoPaymentGatewayData_EC_CITY := 'ec_city'.
    js_JcEchoPaymentGatewayData_EC_EMAIL := 'ec_email'.
    js_JcEchoPaymentGatewayData_EC_FIRST_NAME := 'ec_first_name'.
    js_JcEchoPaymentGatewayData_EC_ID_COUNTRY := 'ec_id_country'.
    js_JcEchoPaymentGatewayData_EC_ID_EXP_MM := 'ec_id_exp_mm'.
    js_JcEchoPaymentGatewayData_EC_ID_EXP_DD := 'ec_id_exp_dd'.
    js_JcEchoPaymentGatewayData_EC_ID_EXP_YY := 'ec_id_exp_yy'.
    js_JcEchoPaymentGatewayData_EC_ID_NUMBER := 'ec_id_number'.
    js_JcEchoPaymentGatewayData_EC_ID_STATE := 'ec_id_state'.
    js_JcEchoPaymentGatewayData_EC_ID_TYPE := 'ec_id_type'.
    js_JcEchoPaymentGatewayData_EC_LAST_NAME := 'ec_last_name'.
    js_JcEchoPaymentGatewayData_EC_BUSINESS_NAME := 'ec_BUSINESS_NAME'.
    js_JcEchoPaymentGatewayData_EC_LICENSE_NUMBER := 'ec_LICENSE_NUMBER'.
    js_JcEchoPaymentGatewayData_EC_LICENSE_STATE := 'ec_LICENSE_STATE'.
    js_JcEchoPaymentGatewayData_EC_MERCHANT_REF := 'ec_MERCHANT_REF'.
    js_JcEchoPaymentGatewayData_EC_NBDS_CODE := 'ec_NBDS_CODE'.
    js_JcEchoPaymentGatewayData_EC_OTHER_NAME := 'ec_other_name'.
    js_JcEchoPaymentGatewayData_EC_PAYEE := 'ec_payee'.
    js_JcEchoPaymentGatewayData_EC_PAYMENT_TYPE := 'ec_payment_type'.
    js_JcEchoPaymentGatewayData_EC_RT := 'ec_rt'.
    js_JcEchoPaymentGatewayData_EC_SERIAL_NUMBER := 'ec_serial_number'.
    js_JcEchoPaymentGatewayData_EC_STATE := 'ec_state'.
    js_JcEchoPaymentGatewayData_EC_TRANSACTION_DT := 'ec_transaction_dt'.
    js_JcEchoPaymentGatewayData_EC_ZIP := 'ec_zip'.
    js_JcEchoPaymentGatewayData_GRAND_TOTAL := 'grand_total'.
    js_JcEchoPaymentGatewayData_MERCHANT_TRACE_NBR := 'merchant_trace_nbr'.
    js_JcEchoPaymentGatewayData_ORDER_NUMBER := 'order_number'.
    js_JcEchoPaymentGatewayData_ORIGINAL_AMOUNT := 'original_amount'.
    js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_MM := 'original_trandate_mm'.
    js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_DD := 'original_trandate_dd'.
    js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_YYYY := 'original_trandate_yyyy'.
    js_JcEchoPaymentGatewayData_ORIGINAL_REFERENCE := 'original_reference'.
    js_JcEchoPaymentGatewayData_PRODUCT_DESCRIPTION := 'product_description'.
    js_JcEchoPaymentGatewayData_PURCHASE_ORDER_NUMBER := 'purchase_order_number'.
    js_JcEchoPaymentGatewayData_SALES_TAX := 'sales_tax'.
    ^self
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_TRANSACTION_TYPE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_TRANSACTION_TYPE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_TRANSACTION_TYPE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_TRANSACTION_TYPE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_MERCHANT_ECHO_ID
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_MERCHANT_ECHO_ID
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_MERCHANT_ECHO_ID: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_MERCHANT_ECHO_ID := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORDER_TYPE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORDER_TYPE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORDER_TYPE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORDER_TYPE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_MERCHANT_PIN
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_MERCHANT_PIN
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_MERCHANT_PIN: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_MERCHANT_PIN := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ISP_ECHO_ID
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ISP_ECHO_ID
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ISP_ECHO_ID: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ISP_ECHO_ID := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ISP_PIN
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ISP_PIN
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ISP_PIN: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ISP_PIN := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_IP_ADDRESS
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_IP_ADDRESS
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_IP_ADDRESS: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_IP_ADDRESS := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_MERCHANT_EMAIL
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_MERCHANT_EMAIL
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_MERCHANT_EMAIL: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_MERCHANT_EMAIL := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_AUTHORIZATION
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_AUTHORIZATION
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_AUTHORIZATION: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_AUTHORIZATION := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_PREFIX
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_PREFIX
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_PREFIX: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_PREFIX := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_NAME
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_NAME
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_NAME: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_NAME := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_FIRST_NAME
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_FIRST_NAME
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_FIRST_NAME: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_FIRST_NAME := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_LAST_NAME
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_LAST_NAME
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_LAST_NAME: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_LAST_NAME := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_COMPANY_NAME
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_COMPANY_NAME
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_COMPANY_NAME: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_COMPANY_NAME := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_ADDRESS1
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_ADDRESS1
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_ADDRESS1: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_ADDRESS1 := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_ADDRESS2
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_ADDRESS2
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_ADDRESS2: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_ADDRESS2 := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_CITY
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_CITY
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_CITY: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_CITY := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_STATE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_STATE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_STATE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_STATE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_ZIP
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_ZIP
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_ZIP: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_ZIP := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_COUNTRY
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_COUNTRY
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_COUNTRY: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_COUNTRY := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_PHONE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_PHONE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_PHONE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_PHONE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_FAX
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_FAX
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_FAX: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_FAX := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_EMAIL
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_EMAIL
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_BILLING_EMAIL: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_BILLING_EMAIL := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_CC_NUMBER
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_CC_NUMBER
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_CC_NUMBER: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_CC_NUMBER := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_CCEXP_MONTH
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_CCEXP_MONTH
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_CCEXP_MONTH: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_CCEXP_MONTH := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_CCEXP_YEAR
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_CCEXP_YEAR
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_CCEXP_YEAR: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_CCEXP_YEAR := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_CNP_RECURRING
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_CNP_RECURRING
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_CNP_RECURRING: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_CNP_RECURRING := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_cnp_security
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_cnp_security
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_cnp_security: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_cnp_security := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_COUNTER
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_COUNTER
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_COUNTER: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_COUNTER := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_DEBUG
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_DEBUG
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_DEBUG: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_DEBUG := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ACCOUNT
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ACCOUNT
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ACCOUNT: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ACCOUNT := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ACCOUNT_TYPE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ACCOUNT_TYPE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ACCOUNT_TYPE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ACCOUNT_TYPE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ADDRESS1
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ADDRESS1
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ADDRESS1: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ADDRESS1 := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ADDRESS2
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ADDRESS2
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ADDRESS2: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ADDRESS2 := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_BANK_NAME
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_BANK_NAME
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_BANK_NAME: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_BANK_NAME := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_CITY
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_CITY
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_CITY: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_CITY := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_EMAIL
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_EMAIL
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_EMAIL: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_EMAIL := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_FIRST_NAME
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_FIRST_NAME
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_FIRST_NAME: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_FIRST_NAME := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_COUNTRY
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_COUNTRY
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_COUNTRY: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_COUNTRY := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_EXP_MM
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_EXP_MM
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_EXP_MM: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_EXP_MM := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_EXP_DD
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_EXP_DD
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_EXP_DD: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_EXP_DD := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_EXP_YY
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_EXP_YY
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_EXP_YY: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_EXP_YY := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_NUMBER
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_NUMBER
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_NUMBER: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_NUMBER := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_STATE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_STATE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_STATE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_STATE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_TYPE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_TYPE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ID_TYPE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ID_TYPE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_LAST_NAME
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_LAST_NAME
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_LAST_NAME: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_LAST_NAME := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_BUSINESS_NAME
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_BUSINESS_NAME
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_BUSINESS_NAME: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_BUSINESS_NAME := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_LICENSE_NUMBER
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_LICENSE_NUMBER
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_LICENSE_NUMBER: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_LICENSE_NUMBER := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_LICENSE_STATE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_LICENSE_STATE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_LICENSE_STATE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_LICENSE_STATE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_MERCHANT_REF
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_MERCHANT_REF
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_MERCHANT_REF: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_MERCHANT_REF := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_NBDS_CODE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_NBDS_CODE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_NBDS_CODE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_NBDS_CODE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_OTHER_NAME
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_OTHER_NAME
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_OTHER_NAME: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_OTHER_NAME := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_PAYEE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_PAYEE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_PAYEE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_PAYEE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_PAYMENT_TYPE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_PAYMENT_TYPE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_PAYMENT_TYPE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_PAYMENT_TYPE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_RT
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_RT
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_RT: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_RT := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_SERIAL_NUMBER
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_SERIAL_NUMBER
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_SERIAL_NUMBER: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_SERIAL_NUMBER := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_STATE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_STATE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_STATE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_STATE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_TRANSACTION_DT
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_TRANSACTION_DT
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_TRANSACTION_DT: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_TRANSACTION_DT := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ZIP
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ZIP
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_EC_ZIP: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_EC_ZIP := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_GRAND_TOTAL
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_GRAND_TOTAL
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_GRAND_TOTAL: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_GRAND_TOTAL := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_MERCHANT_TRACE_NBR
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_MERCHANT_TRACE_NBR
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_MERCHANT_TRACE_NBR: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_MERCHANT_TRACE_NBR := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORDER_NUMBER
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORDER_NUMBER
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORDER_NUMBER: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORDER_NUMBER := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_AMOUNT
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_AMOUNT
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_AMOUNT: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_AMOUNT := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_TRANDATE_MM
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_MM
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_TRANDATE_MM: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_MM := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_TRANDATE_DD
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_DD
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_TRANDATE_DD: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_DD := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_TRANDATE_YYYY
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_YYYY
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_TRANDATE_YYYY: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_TRANDATE_YYYY := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_REFERENCE
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_REFERENCE
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_ORIGINAL_REFERENCE: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_ORIGINAL_REFERENCE := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_PRODUCT_DESCRIPTION
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_PRODUCT_DESCRIPTION
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_PRODUCT_DESCRIPTION: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_PRODUCT_DESCRIPTION := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_PURCHASE_ORDER_NUMBER
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_PURCHASE_ORDER_NUMBER
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_PURCHASE_ORDER_NUMBER: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_PURCHASE_ORDER_NUMBER := a_value
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_SALES_TAX
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_SALES_TAX
! !

!JcEchoPaymentGatewayData class methodsFor: 'java'!
jst_SALES_TAX: a_value
    JcEchoPaymentGatewayData jclinit.
    ^js_JcEchoPaymentGatewayData_SALES_TAX := a_value
! !

    
!JcEchoPaymentGatewayData class methodsFor: 'java'!
jnew
    | t |
    JcEchoPaymentGatewayData jclinit.
    t := JcEchoPaymentGatewayData basicNew jdefaults.
    t jinit_JcEchoPaymentGatewayData.
    ^t
! !

!JcEchoPaymentGatewayData methodsFor: 'java'!
jinit_JcEchoPaymentGatewayData
    self jinit_JObject.
    ^self
! !

