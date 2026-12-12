"Generated Code Do Not Modify"!

JObject jclass: #JcBasketTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_logUtil #f_command #f_storeName #f_propertiesHashMap ) statics: #(#jci_JcBasketTag) package: 'admin.tags' kind: 'class'!

!JcBasketTag class methodsFor: 'java'!
jclinit
    jci_JcBasketTag == nil ifFalse: [^self].
    jci_JcBasketTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcBasketTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasketTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasketTag methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcBasketTag methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcBasketTag methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcBasketTag methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcBasketTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcBasketTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

    
!JcBasketTag class methodsFor: 'java'!
jnew
    | t |
    JcBasketTag jclinit.
    t := JcBasketTag basicNew jdefaults.
    t jinit_JcBasketTag.
    ^t
! !

!JcBasketTag methodsFor: 'java'!
jinit_JcBasketTag
    self jinit_JcCustomTagSupport.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasketTag methodsFor: 'java'!
jm_setCommand: a_command
    | l_command |
    l_command := a_command.
        (f_command := l_command).
! !

    
!JcBasketTag methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName := l_value).
! !

    
!JcBasketTag methodsFor: 'java'!
jm_isBasketEmpty
    | l_anyType l_method l_emptyBoolean l_e |
        [
            l_anyType := ((JcBasketHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'isBasketEmpty' _: nil).
            l_emptyBoolean := (l_method jm_invoke: l_anyType _: nil).
            ^(l_emptyBoolean jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isBasketEmpty()' _: l_e)].
            ^true] ifFalse: [jx1 pass]]].
! !

    
!JcBasketTag methodsFor: 'java'!
jm_addItemToBasket
    | l_anyType l_method l_emptyBoolean l_e l_error |
        [
            l_anyType := ((JcBasketRequestHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'addItemToBasket' _: nil).
            l_emptyBoolean := (l_method jm_invoke: l_anyType _: nil).
            ^(l_emptyBoolean jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add item from Basket'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'addItemToBasket()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcBasketTag methodsFor: 'java'!
jm_removeItemFromBasket
    | l_anyType l_method l_emptyBoolean l_e l_error |
        [
            l_anyType := ((JcBasketRequestHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'removeItemFromBasket' _: nil).
            l_emptyBoolean := (l_method jm_invoke: l_anyType _: nil).
            ^(l_emptyBoolean jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to remove item from Basket'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'removeItemFromBasket()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcBasketTag methodsFor: 'java'!
jm_adjustBasket
    | l_anyType l_method l_emptyBoolean l_e l_error |
        [
            l_anyType := ((JcBasketRequestHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'adjustBasket' _: nil).
            l_emptyBoolean := (l_method jm_invoke: l_anyType _: nil).
            ^(l_emptyBoolean jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to Adjust Basket'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'adjustBasket()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcBasketTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((f_command ~~ nil)) ifTrue: [
                (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
                (f_propertiesHashMap jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
                (((f_command jm_compareTo: (JcBasketData jst_INSERT)) = 0)) ifTrue: [
                    (((self jm_addItemToBasket) not)) ifTrue: [
                        ((f_pageContext jm_getOut) jm_println: 'Item is not currently being sold.<p/>')]] ifFalse: [
                    (((f_command jm_compareTo: (JcBasketData jst_DELETE)) = 0)) ifTrue: [
                    (self jm_removeItemFromBasket)] ifFalse: [
                    (((f_command jm_compareTo: (JcBasketData jst_ADJUST)) = 0)) ifTrue: [
                    (self jm_adjustBasket)] ifFalse: [
                    (((f_command jm_compareTo: (JcBasketData jst_ISEMPTY)) = 0)) ifTrue: [
                    ((self jm_isBasketEmpty)) ifTrue: [
                        ^f_EVAL_BODY_INCLUDE] ifFalse: [
                        ^(JcCustomTagSupport jst_SKIP_BODY)]]]]]].
            ^(JcCustomTagSupport jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

