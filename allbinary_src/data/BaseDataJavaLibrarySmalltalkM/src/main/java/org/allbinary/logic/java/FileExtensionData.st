"Generated Code Do Not Modify"!

JObject jclass: #JcFileExtensionData superclass: #JObject interfaces: #() slots: #(#f_DOT_JAVA_SOURCE #f_JAVA_SOURCE ) statics: #(#jci_JcFileExtensionData #js_JcFileExtensionData_instance) package: 'org.allbinary.logic.java' kind: 'class'!

!JcFileExtensionData class methodsFor: 'java'!
jclinit
    jci_JcFileExtensionData == nil ifFalse: [^self].
    jci_JcFileExtensionData := true.
    js_JcFileExtensionData_instance := (JcFileExtensionData jnew).
    ^self
! !

!JcFileExtensionData class methodsFor: 'java'!
jst_instance
    JcFileExtensionData jclinit.
    ^js_JcFileExtensionData_instance
! !

!JcFileExtensionData class methodsFor: 'java'!
jst_instance: a_value
    JcFileExtensionData jclinit.
    ^js_JcFileExtensionData_instance := a_value
! !

!JcFileExtensionData methodsFor: 'java'!
jf_DOT_JAVA_SOURCE
    ^f_DOT_JAVA_SOURCE
! !

!JcFileExtensionData methodsFor: 'java'!
jf_DOT_JAVA_SOURCE: a_value
    ^f_DOT_JAVA_SOURCE := a_value
! !

!JcFileExtensionData methodsFor: 'java'!
jf_JAVA_SOURCE
    ^f_JAVA_SOURCE
! !

!JcFileExtensionData methodsFor: 'java'!
jf_JAVA_SOURCE: a_value
    ^f_JAVA_SOURCE := a_value
! !

    
!JcFileExtensionData class methodsFor: 'java'!
jm_getInstance
    JcFileExtensionData jclinit.
        ^js_JcFileExtensionData_instance.
! !

    
!JcFileExtensionData class methodsFor: 'java'!
jnew
    | t |
    JcFileExtensionData jclinit.
    t := JcFileExtensionData basicNew jdefaults.
    t jinit_JcFileExtensionData.
    ^t
! !

!JcFileExtensionData methodsFor: 'java'!
jinit_JcFileExtensionData
    self jinit_JObject.
    f_DOT_JAVA_SOURCE := '.java'.
    f_JAVA_SOURCE := 'java'.
    ^self
! !

