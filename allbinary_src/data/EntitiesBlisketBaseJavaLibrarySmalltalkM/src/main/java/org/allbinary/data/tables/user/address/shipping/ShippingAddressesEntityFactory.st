"Generated Code Do Not Modify"!

JObject jclass: #JcShippingAddressesEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcShippingAddressesEntityFactory #js_JcShippingAddressesEntityFactory_instance) package: 'org.allbinary.data.tables.user.address.shipping' kind: 'class'!

!JcShippingAddressesEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcShippingAddressesEntityFactory == nil ifFalse: [^self].
    jci_JcShippingAddressesEntityFactory := true.
    js_JcShippingAddressesEntityFactory_instance := (JcShippingAddressesEntityFactory jnew).
    ^self
! !

!JcShippingAddressesEntityFactory class methodsFor: 'java'!
jst_instance
    JcShippingAddressesEntityFactory jclinit.
    ^js_JcShippingAddressesEntityFactory_instance
! !

!JcShippingAddressesEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcShippingAddressesEntityFactory jclinit.
    ^js_JcShippingAddressesEntityFactory_instance := a_value
! !

!JcShippingAddressesEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcShippingAddressesEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcShippingAddressesEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcShippingAddressesEntityFactory jclinit.
        ^js_JcShippingAddressesEntityFactory_instance.
! !

    
!JcShippingAddressesEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcShippingAddressesEntityFactory jclinit.
    t := JcShippingAddressesEntityFactory basicNew jdefaults.
    t jinit_JcShippingAddressesEntityFactory.
    ^t
! !

!JcShippingAddressesEntityFactory methodsFor: 'java'!
jinit_JcShippingAddressesEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcShippingAddressesEntityFactory methodsFor: 'java'!
jm_getInstance: a_userName
    | l_userName l_commonStrings l_e |
    l_userName := a_userName.
        [
            ^(JcShippingAddressesEntity jnew: l_userName)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getShippingAddressesEntityInstance()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

