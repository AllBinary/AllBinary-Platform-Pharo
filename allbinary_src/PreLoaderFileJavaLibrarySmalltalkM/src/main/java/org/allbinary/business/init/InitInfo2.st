"Generated Code Do Not Modify"!

JObject jclass: #JcInitInfo2 superclass: #JObject interfaces: #() slots: #(#f_directory ) statics: #(#jci_JcInitInfo2 #js_JcInitInfo2_instance) package: 'org.allbinary.business.init' kind: 'class'!

!JcInitInfo2 class methodsFor: 'java'!
jclinit
    jci_JcInitInfo2 == nil ifFalse: [^self].
    jci_JcInitInfo2 := true.
    js_JcInitInfo2_instance := (JcInitInfo2 jnew).
    ^self
! !

!JcInitInfo2 class methodsFor: 'java'!
jst_instance
    JcInitInfo2 jclinit.
    ^js_JcInitInfo2_instance
! !

!JcInitInfo2 class methodsFor: 'java'!
jst_instance: a_value
    JcInitInfo2 jclinit.
    ^js_JcInitInfo2_instance := a_value
! !

!JcInitInfo2 methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcInitInfo2 methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

!JcInitInfo2 class methodsFor: 'java'!
jnew
    | t |
    JcInitInfo2 jclinit.
    t := JcInitInfo2 basicNew jdefaults.
    t jinit_JcInitInfo2.
    ^t
! !

!JcInitInfo2 methodsFor: 'java'!
jinit_JcInitInfo2
    self jinit_JObject.
    f_directory := (JcDirectory jm_getInstance).
    ^self
! !

    
!JcInitInfo2 class methodsFor: 'java'!
jm_getInstance
    JcInitInfo2 jclinit.
        ^js_JcInitInfo2_instance.
! !

    
!JcInitInfo2 methodsFor: 'java'!
jm_isTestHtmlPathValid: a_value
    | l_value |
    l_value := a_value.
        ^(f_directory jm_create: l_value).
! !

    
!JcInitInfo2 methodsFor: 'java'!
jm_isMainPathValid: a_value
    | l_value |
    l_value := a_value.
        ^(f_directory jm_create: l_value).
! !

