"Generated Code Do Not Modify"!

JObject jclass: #JcBasicStoreFrontFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasicStoreFrontFactory #js_JcBasicStoreFrontFactory_instance) package: 'org.allbinary.business.context.modules.storefronts' kind: 'class'!

!JcBasicStoreFrontFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicStoreFrontFactory == nil ifFalse: [^self].
    jci_JcBasicStoreFrontFactory := true.
    js_JcBasicStoreFrontFactory_instance := (JcBasicStoreFrontFactory jnew).
    ^self
! !

!JcBasicStoreFrontFactory class methodsFor: 'java'!
jst_instance
    JcBasicStoreFrontFactory jclinit.
    ^js_JcBasicStoreFrontFactory_instance
! !

!JcBasicStoreFrontFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicStoreFrontFactory jclinit.
    ^js_JcBasicStoreFrontFactory_instance := a_value
! !

!JcBasicStoreFrontFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicStoreFrontFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcBasicStoreFrontFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicStoreFrontFactory jclinit.
        ^js_JcBasicStoreFrontFactory_instance.
! !

    
!JcBasicStoreFrontFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicStoreFrontFactory jclinit.
    t := JcBasicStoreFrontFactory basicNew jdefaults.
    t jinit_JcBasicStoreFrontFactory.
    ^t
! !

!JcBasicStoreFrontFactory methodsFor: 'java'!
jinit_JcBasicStoreFrontFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicStoreFrontFactory methodsFor: 'java'!
jm_getInstance: a_storeName
    | l_storeName l_storeFronts l_commonStrings l_e |
    l_storeName := a_storeName.
        [
            l_storeFronts := (JcBasicStoreFrontsEntity jnew).
            ^(l_storeFronts jm_getStoreFrontInterface: l_storeName)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

