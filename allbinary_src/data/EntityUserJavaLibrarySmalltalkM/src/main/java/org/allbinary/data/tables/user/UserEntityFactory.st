"Generated Code Do Not Modify"!

JObject jclass: #JcUserEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserEntityFactory) package: 'org.allbinary.data.tables.user' kind: 'class'!

!JcUserEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcUserEntityFactory == nil ifFalse: [^self].
    jci_JcUserEntityFactory := true.
    ^self
! !

    
!JcUserEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcUserEntityFactory jclinit.
    t := JcUserEntityFactory basicNew jdefaults.
    t jinit_JcUserEntityFactory.
    ^t
! !

!JcUserEntityFactory methodsFor: 'java'!
jinit_JcUserEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcUserEntityFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcUserEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcUserEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'UserEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

