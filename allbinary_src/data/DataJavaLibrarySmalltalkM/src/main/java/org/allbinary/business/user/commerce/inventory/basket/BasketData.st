"Generated Code Do Not Modify"!

JObject jclass: #JcBasketData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasketData #js_JcBasketData_BASKET #js_JcBasketData_NAME #js_JcBasketData_BASKETREVIEW #js_JcBasketData_TOTALWEIGHT #js_JcBasketData_ITEMTOTAL #js_JcBasketData_ITEMTOTALINBASKET #js_JcBasketData_SUBTOTAL #js_JcBasketData_ISEMPTY #js_JcBasketData_INSERT #js_JcBasketData_DELETE #js_JcBasketData_ADJUST) package: 'org.allbinary.business.user.commerce.inventory.basket' kind: 'class'!

!JcBasketData class methodsFor: 'java'!
jclinit
    jci_JcBasketData == nil ifFalse: [^self].
    jci_JcBasketData := true.
    js_JcBasketData_BASKET := 'BASKET'.
    js_JcBasketData_NAME := 'NAME'.
    js_JcBasketData_BASKETREVIEW := 'BASKET_REVIEW'.
    js_JcBasketData_TOTALWEIGHT := 'BASKET_TOTALWEIGTH'.
    js_JcBasketData_ITEMTOTAL := 'BASKET_ITEMTOTAL'.
    js_JcBasketData_ITEMTOTALINBASKET := 'BASKET_ITEMTOTALINBASKET'.
    js_JcBasketData_SUBTOTAL := 'BASKET_SUBTOTAL'.
    js_JcBasketData_ISEMPTY := 'BASKET_ISEMPTY'.
    js_JcBasketData_INSERT := 'BASKET_INSERT'.
    js_JcBasketData_DELETE := 'BASKET_DELETE'.
    js_JcBasketData_ADJUST := 'BASKET_ADJUST'.
    ^self
! !

!JcBasketData class methodsFor: 'java'!
jst_BASKET
    JcBasketData jclinit.
    ^js_JcBasketData_BASKET
! !

!JcBasketData class methodsFor: 'java'!
jst_BASKET: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_BASKET := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_NAME
    JcBasketData jclinit.
    ^js_JcBasketData_NAME
! !

!JcBasketData class methodsFor: 'java'!
jst_NAME: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_NAME := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_BASKETREVIEW
    JcBasketData jclinit.
    ^js_JcBasketData_BASKETREVIEW
! !

!JcBasketData class methodsFor: 'java'!
jst_BASKETREVIEW: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_BASKETREVIEW := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_TOTALWEIGHT
    JcBasketData jclinit.
    ^js_JcBasketData_TOTALWEIGHT
! !

!JcBasketData class methodsFor: 'java'!
jst_TOTALWEIGHT: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_TOTALWEIGHT := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_ITEMTOTAL
    JcBasketData jclinit.
    ^js_JcBasketData_ITEMTOTAL
! !

!JcBasketData class methodsFor: 'java'!
jst_ITEMTOTAL: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_ITEMTOTAL := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_ITEMTOTALINBASKET
    JcBasketData jclinit.
    ^js_JcBasketData_ITEMTOTALINBASKET
! !

!JcBasketData class methodsFor: 'java'!
jst_ITEMTOTALINBASKET: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_ITEMTOTALINBASKET := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_SUBTOTAL
    JcBasketData jclinit.
    ^js_JcBasketData_SUBTOTAL
! !

!JcBasketData class methodsFor: 'java'!
jst_SUBTOTAL: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_SUBTOTAL := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_ISEMPTY
    JcBasketData jclinit.
    ^js_JcBasketData_ISEMPTY
! !

!JcBasketData class methodsFor: 'java'!
jst_ISEMPTY: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_ISEMPTY := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_INSERT
    JcBasketData jclinit.
    ^js_JcBasketData_INSERT
! !

!JcBasketData class methodsFor: 'java'!
jst_INSERT: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_INSERT := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_DELETE
    JcBasketData jclinit.
    ^js_JcBasketData_DELETE
! !

!JcBasketData class methodsFor: 'java'!
jst_DELETE: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_DELETE := a_value
! !

!JcBasketData class methodsFor: 'java'!
jst_ADJUST
    JcBasketData jclinit.
    ^js_JcBasketData_ADJUST
! !

!JcBasketData class methodsFor: 'java'!
jst_ADJUST: a_value
    JcBasketData jclinit.
    ^js_JcBasketData_ADJUST := a_value
! !

    
!JcBasketData class methodsFor: 'java'!
jnew
    | t |
    JcBasketData jclinit.
    t := JcBasketData basicNew jdefaults.
    t jinit_JcBasketData.
    ^t
! !

!JcBasketData methodsFor: 'java'!
jinit_JcBasketData
    self jinit_JObject.
    ^self
! !

