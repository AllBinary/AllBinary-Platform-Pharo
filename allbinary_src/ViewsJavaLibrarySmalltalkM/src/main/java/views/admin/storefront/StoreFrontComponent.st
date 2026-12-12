"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontComponent superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_StoreFrontComponent #f_newStoreFrontInterface ) statics: #(#jci_JcStoreFrontComponent) package: 'views.admin.storefront' kind: 'class'!

!JcStoreFrontComponent class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontComponent == nil ifFalse: [^self].
    jci_JcStoreFrontComponent := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcStoreFrontComponent methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StoreFrontComponent
! !

!JcStoreFrontComponent methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StoreFrontComponent := a_value
! !

!JcStoreFrontComponent methodsFor: 'java'!
jf_newStoreFrontInterface
    ^f_newStoreFrontInterface
! !

!JcStoreFrontComponent methodsFor: 'java'!
jf_newStoreFrontInterface: a_value
    ^f_newStoreFrontInterface := a_value
! !

    
!JcStoreFrontComponent class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcStoreFrontComponent jclinit.
    t := JcStoreFrontComponent basicNew jdefaults.
    t jinit_JcStoreFrontComponent: a_transformInfoInterface.
    ^t
! !

!JcStoreFrontComponent methodsFor: 'java'!
jinit_JcStoreFrontComponent: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_StoreFrontComponent := (JcLogUtil jm_getInstance).
        (f_newStoreFrontInterface := (JcStoreFront jnew: ((self jm_getPageContext) jm_getRequest))).
        (((f_newStoreFrontInterface jm_getName) == nil)) ifTrue: [
            (f_newStoreFrontInterface jm_setName: ((self jm_getWeblisketSession) jm_getStoreName))].
    ^self
! !

    
!JcStoreFrontComponent methodsFor: 'java'!
jm_view
    | l_e |
        [
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_StoreFrontComponent jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

