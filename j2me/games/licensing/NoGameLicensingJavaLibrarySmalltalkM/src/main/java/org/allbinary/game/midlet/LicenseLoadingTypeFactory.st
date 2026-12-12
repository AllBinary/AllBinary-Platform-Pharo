"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseLoadingTypeFactory superclass: #JObject interfaces: #() slots: #(#f_INITIAL_LOADING #f_GAME_START #f_LOGIN #f_OTHER ) statics: #(#jci_JcLicenseLoadingTypeFactory #js_JcLicenseLoadingTypeFactory_instance) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcLicenseLoadingTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcLicenseLoadingTypeFactory == nil ifFalse: [^self].
    jci_JcLicenseLoadingTypeFactory := true.
    js_JcLicenseLoadingTypeFactory_instance := (JcLicenseLoadingTypeFactory jnew).
    ^self
! !

!JcLicenseLoadingTypeFactory class methodsFor: 'java'!
jst_instance
    JcLicenseLoadingTypeFactory jclinit.
    ^js_JcLicenseLoadingTypeFactory_instance
! !

!JcLicenseLoadingTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLicenseLoadingTypeFactory jclinit.
    ^js_JcLicenseLoadingTypeFactory_instance := a_value
! !

!JcLicenseLoadingTypeFactory methodsFor: 'java'!
jf_INITIAL_LOADING
    ^f_INITIAL_LOADING
! !

!JcLicenseLoadingTypeFactory methodsFor: 'java'!
jf_INITIAL_LOADING: a_value
    ^f_INITIAL_LOADING := a_value
! !

!JcLicenseLoadingTypeFactory methodsFor: 'java'!
jf_GAME_START
    ^f_GAME_START
! !

!JcLicenseLoadingTypeFactory methodsFor: 'java'!
jf_GAME_START: a_value
    ^f_GAME_START := a_value
! !

!JcLicenseLoadingTypeFactory methodsFor: 'java'!
jf_LOGIN
    ^f_LOGIN
! !

!JcLicenseLoadingTypeFactory methodsFor: 'java'!
jf_LOGIN: a_value
    ^f_LOGIN := a_value
! !

!JcLicenseLoadingTypeFactory methodsFor: 'java'!
jf_OTHER
    ^f_OTHER
! !

!JcLicenseLoadingTypeFactory methodsFor: 'java'!
jf_OTHER: a_value
    ^f_OTHER := a_value
! !

!JcLicenseLoadingTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcLicenseLoadingTypeFactory jclinit.
    t := JcLicenseLoadingTypeFactory basicNew jdefaults.
    t jinit_JcLicenseLoadingTypeFactory.
    ^t
! !

!JcLicenseLoadingTypeFactory methodsFor: 'java'!
jinit_JcLicenseLoadingTypeFactory
    self jinit_JObject.
    f_INITIAL_LOADING := (JcLicenseLoadingType jnew: 'Initial Loading').
    f_GAME_START := (JcLicenseLoadingType jnew: 'Game Start').
    f_LOGIN := (JcLicenseLoadingType jnew: 'Login').
    f_OTHER := (JcLicenseLoadingType jnew: 'Other/Usually The First Non Demo Level').
    ^self
! !

    
!JcLicenseLoadingTypeFactory class methodsFor: 'java'!
jm_getIntance
    JcLicenseLoadingTypeFactory jclinit.
        ^js_JcLicenseLoadingTypeFactory_instance.
! !

