"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontsEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcStoreFrontsEntityFactory #js_JcStoreFrontsEntityFactory_instance) package: 'org.allbinary.data.tables.context.module.storefronts' kind: 'class'!

!JcStoreFrontsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontsEntityFactory == nil ifFalse: [^self].
    jci_JcStoreFrontsEntityFactory := true.
    js_JcStoreFrontsEntityFactory_instance := (JcStoreFrontsEntityFactory jnew).
    ^self
! !

!JcStoreFrontsEntityFactory class methodsFor: 'java'!
jst_instance
    JcStoreFrontsEntityFactory jclinit.
    ^js_JcStoreFrontsEntityFactory_instance
! !

!JcStoreFrontsEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcStoreFrontsEntityFactory jclinit.
    ^js_JcStoreFrontsEntityFactory_instance := a_value
! !

!JcStoreFrontsEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreFrontsEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcStoreFrontsEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcStoreFrontsEntityFactory jclinit.
        ^js_JcStoreFrontsEntityFactory_instance.
! !

    
!JcStoreFrontsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontsEntityFactory jclinit.
    t := JcStoreFrontsEntityFactory basicNew jdefaults.
    t jinit_JcStoreFrontsEntityFactory.
    ^t
! !

!JcStoreFrontsEntityFactory methodsFor: 'java'!
jinit_JcStoreFrontsEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStoreFrontsEntityFactory methodsFor: 'java'!
jm_getStoreFrontsEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcStoreFrontsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

