"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcStaticPagesEntityFactory #js_JcStaticPagesEntityFactory_instance) package: 'org.allbinary.data.tables.staticpages' kind: 'class'!

!JcStaticPagesEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesEntityFactory == nil ifFalse: [^self].
    jci_JcStaticPagesEntityFactory := true.
    js_JcStaticPagesEntityFactory_instance := (JcStaticPagesEntityFactory jnew).
    ^self
! !

!JcStaticPagesEntityFactory class methodsFor: 'java'!
jst_instance
    JcStaticPagesEntityFactory jclinit.
    ^js_JcStaticPagesEntityFactory_instance
! !

!JcStaticPagesEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcStaticPagesEntityFactory jclinit.
    ^js_JcStaticPagesEntityFactory_instance := a_value
! !

!JcStaticPagesEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStaticPagesEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcStaticPagesEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcStaticPagesEntityFactory jclinit.
        ^js_JcStaticPagesEntityFactory_instance.
! !

    
!JcStaticPagesEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcStaticPagesEntityFactory jclinit.
    t := JcStaticPagesEntityFactory basicNew jdefaults.
    t jinit_JcStaticPagesEntityFactory.
    ^t
! !

!JcStaticPagesEntityFactory methodsFor: 'java'!
jinit_JcStaticPagesEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStaticPagesEntityFactory methodsFor: 'java'!
jm_getStaticPagesEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcStaticPagesEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

