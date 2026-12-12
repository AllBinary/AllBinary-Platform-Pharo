"Generated Code Do Not Modify"!

JObject jclass: #JcThirdPartyMessageFactory superclass: #JObject interfaces: #() slots: #(#f_AUTHORIZED #f_NOT_AUTHORIZED #f_LINKAGE_ERROR ) statics: #(#jci_JcThirdPartyMessageFactory #js_JcThirdPartyMessageFactory_instance) package: 'org.allbinary.thirdparty.store' kind: 'class'!

!JcThirdPartyMessageFactory class methodsFor: 'java'!
jclinit
    jci_JcThirdPartyMessageFactory == nil ifFalse: [^self].
    jci_JcThirdPartyMessageFactory := true.
    js_JcThirdPartyMessageFactory_instance := (JcThirdPartyMessageFactory jnew).
    ^self
! !

!JcThirdPartyMessageFactory class methodsFor: 'java'!
jst_instance
    JcThirdPartyMessageFactory jclinit.
    ^js_JcThirdPartyMessageFactory_instance
! !

!JcThirdPartyMessageFactory class methodsFor: 'java'!
jst_instance: a_value
    JcThirdPartyMessageFactory jclinit.
    ^js_JcThirdPartyMessageFactory_instance := a_value
! !

!JcThirdPartyMessageFactory methodsFor: 'java'!
jf_AUTHORIZED
    ^f_AUTHORIZED
! !

!JcThirdPartyMessageFactory methodsFor: 'java'!
jf_AUTHORIZED: a_value
    ^f_AUTHORIZED := a_value
! !

!JcThirdPartyMessageFactory methodsFor: 'java'!
jf_NOT_AUTHORIZED
    ^f_NOT_AUTHORIZED
! !

!JcThirdPartyMessageFactory methodsFor: 'java'!
jf_NOT_AUTHORIZED: a_value
    ^f_NOT_AUTHORIZED := a_value
! !

!JcThirdPartyMessageFactory methodsFor: 'java'!
jf_LINKAGE_ERROR
    ^f_LINKAGE_ERROR
! !

!JcThirdPartyMessageFactory methodsFor: 'java'!
jf_LINKAGE_ERROR: a_value
    ^f_LINKAGE_ERROR := a_value
! !

!JcThirdPartyMessageFactory class methodsFor: 'java'!
jnew
    | t |
    JcThirdPartyMessageFactory jclinit.
    t := JcThirdPartyMessageFactory basicNew jdefaults.
    t jinit_JcThirdPartyMessageFactory.
    ^t
! !

!JcThirdPartyMessageFactory methodsFor: 'java'!
jinit_JcThirdPartyMessageFactory
    self jinit_JObject.
    f_AUTHORIZED := 'Authorized'.
    f_NOT_AUTHORIZED := 'Not Authorized'.
    f_LINKAGE_ERROR := 'Linkage Error'.
    ^self
! !

    
!JcThirdPartyMessageFactory class methodsFor: 'java'!
jm_getInstance
    JcThirdPartyMessageFactory jclinit.
        ^js_JcThirdPartyMessageFactory_instance.
! !

