"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidInfoFactory superclass: #JObject interfaces: #() slots: #(#f_version ) statics: #(#jci_JcAndroidInfoFactory #js_JcAndroidInfoFactory_instance) package: 'org.allbinary.android' kind: 'class'!

!JcAndroidInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcAndroidInfoFactory == nil ifFalse: [^self].
    jci_JcAndroidInfoFactory := true.
    js_JcAndroidInfoFactory_instance := (JcAndroidInfoFactory jnew).
    ^self
! !

!JcAndroidInfoFactory class methodsFor: 'java'!
jst_instance
    JcAndroidInfoFactory jclinit.
    ^js_JcAndroidInfoFactory_instance
! !

!JcAndroidInfoFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAndroidInfoFactory jclinit.
    ^js_JcAndroidInfoFactory_instance := a_value
! !

!JcAndroidInfoFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_version := 0.
    ^self
! !

!JcAndroidInfoFactory methodsFor: 'java'!
jf_version
    ^f_version
! !

!JcAndroidInfoFactory methodsFor: 'java'!
jf_version: a_value
    ^f_version := a_value
! !

!JcAndroidInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcAndroidInfoFactory jclinit.
    t := JcAndroidInfoFactory basicNew jdefaults.
    t jinit_JcAndroidInfoFactory.
    ^t
! !

!JcAndroidInfoFactory methodsFor: 'java'!
jinit_JcAndroidInfoFactory
    self jinit_JObject.
    f_version := (JcInteger jm_parseInt: ((JcBuild jst_VERSION) jf_SDK)).
    ^self
! !

    
!JcAndroidInfoFactory class methodsFor: 'java'!
jm_getInstance
    JcAndroidInfoFactory jclinit.
        ^js_JcAndroidInfoFactory_instance.
! !

    
!JcAndroidInfoFactory methodsFor: 'java'!
jm_getVersion
        ^f_version.
! !

