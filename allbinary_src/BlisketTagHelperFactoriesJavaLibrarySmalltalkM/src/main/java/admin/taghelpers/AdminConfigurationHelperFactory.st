"Generated Code Do Not Modify"!

JObject jclass: #JcAdminConfigurationHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAdminConfigurationHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcAdminConfigurationHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcAdminConfigurationHelperFactory == nil ifFalse: [^self].
    jci_JcAdminConfigurationHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcAdminConfigurationHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAdminConfigurationHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcAdminConfigurationHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcAdminConfigurationHelperFactory jclinit.
    t := JcAdminConfigurationHelperFactory basicNew jdefaults.
    t jinit_JcAdminConfigurationHelperFactory.
    ^t
! !

!JcAdminConfigurationHelperFactory methodsFor: 'java'!
jinit_JcAdminConfigurationHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAdminConfigurationHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcAdminConfigurationHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

