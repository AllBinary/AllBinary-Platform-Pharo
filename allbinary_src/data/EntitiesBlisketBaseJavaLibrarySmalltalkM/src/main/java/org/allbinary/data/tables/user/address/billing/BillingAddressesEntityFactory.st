"Generated Code Do Not Modify"!

JObject jclass: #JcBillingAddressesEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBillingAddressesEntityFactory #js_JcBillingAddressesEntityFactory_instance) package: 'org.allbinary.data.tables.user.address.billing' kind: 'class'!

!JcBillingAddressesEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcBillingAddressesEntityFactory == nil ifFalse: [^self].
    jci_JcBillingAddressesEntityFactory := true.
    js_JcBillingAddressesEntityFactory_instance := (JcBillingAddressesEntityFactory jnew).
    ^self
! !

!JcBillingAddressesEntityFactory class methodsFor: 'java'!
jst_instance
    JcBillingAddressesEntityFactory jclinit.
    ^js_JcBillingAddressesEntityFactory_instance
! !

!JcBillingAddressesEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBillingAddressesEntityFactory jclinit.
    ^js_JcBillingAddressesEntityFactory_instance := a_value
! !

!JcBillingAddressesEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBillingAddressesEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcBillingAddressesEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcBillingAddressesEntityFactory jclinit.
        ^js_JcBillingAddressesEntityFactory_instance.
! !

    
!JcBillingAddressesEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcBillingAddressesEntityFactory jclinit.
    t := JcBillingAddressesEntityFactory basicNew jdefaults.
    t jinit_JcBillingAddressesEntityFactory.
    ^t
! !

!JcBillingAddressesEntityFactory methodsFor: 'java'!
jinit_JcBillingAddressesEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBillingAddressesEntityFactory methodsFor: 'java'!
jm_getInstance: a_userName
    | l_userName l_commonStrings l_e |
    l_userName := a_userName.
        [
            ^(JcBillingAddressesEntity jnew: l_userName)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

