"Generated Code Do Not Modify"!

JObject jclass: #JcBasketHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_weblisketSession #f_storeFrontInterface #f_propertiesHashMap #f_pageContext #f_MAX ) statics: #(#jci_JcBasketHelper) package: 'admin.taghelpers' kind: 'class'!

!JcBasketHelper class methodsFor: 'java'!
jclinit
    jci_JcBasketHelper == nil ifFalse: [^self].
    jci_JcBasketHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcBasketHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX := 0.
    ^self
! !

!JcBasketHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasketHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasketHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcBasketHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcBasketHelper methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcBasketHelper methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcBasketHelper methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcBasketHelper methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

!JcBasketHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcBasketHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcBasketHelper methodsFor: 'java'!
jf_MAX
    ^f_MAX
! !

!JcBasketHelper methodsFor: 'java'!
jf_MAX: a_value
    ^f_MAX := a_value
! !

    
!JcBasketHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcBasketHelper jclinit.
    t := JcBasketHelper basicNew jdefaults.
    t jinit_JcBasketHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcBasketHelper methodsFor: 'java'!
jinit_JcBasketHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_storeName |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_MAX := 200.
        (f_propertiesHashMap := l_hashMap).
        (f_pageContext := l_pageContext).
        l_storeName := (f_propertiesHashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        ((l_storeName ~~ nil)) ifTrue: [
            (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName))].
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
    ^self
! !

    
!JcBasketHelper methodsFor: 'java'!
jm_isBasketEmpty
    | l_basket l_e |
        [
            l_basket := ((f_weblisketSession jm_getOrder) jm_getBasket).
            ((((l_basket jm_getNumberOfItems) jm_intValue) <= 0)) ifTrue: [
                ^true] ifFalse: [
                ^false]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isBasketEmpty()' _: l_e)].
            ^true] ifFalse: [jx1 pass]].
! !

