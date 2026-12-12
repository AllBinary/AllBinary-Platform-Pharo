"Generated Code Do Not Modify"!

JObject jclass: #JcCharacterSetData superclass: #JObject interfaces: #() slots: #(#f_US_ASCII #f_ISO_8859_1 #f_UTF_8 #f_UTF_16 #f_UTF_16BE #f_UTF_16LE ) statics: #(#jci_JcCharacterSetData #js_JcCharacterSetData_instance) package: 'org.allbinary.logic.java.characters' kind: 'class'!

!JcCharacterSetData class methodsFor: 'java'!
jclinit
    jci_JcCharacterSetData == nil ifFalse: [^self].
    jci_JcCharacterSetData := true.
    js_JcCharacterSetData_instance := (JcCharacterSetData jnew).
    ^self
! !

!JcCharacterSetData class methodsFor: 'java'!
jst_instance
    JcCharacterSetData jclinit.
    ^js_JcCharacterSetData_instance
! !

!JcCharacterSetData class methodsFor: 'java'!
jst_instance: a_value
    JcCharacterSetData jclinit.
    ^js_JcCharacterSetData_instance := a_value
! !

!JcCharacterSetData methodsFor: 'java'!
jf_US_ASCII
    ^f_US_ASCII
! !

!JcCharacterSetData methodsFor: 'java'!
jf_US_ASCII: a_value
    ^f_US_ASCII := a_value
! !

!JcCharacterSetData methodsFor: 'java'!
jf_ISO_8859_1
    ^f_ISO_8859_1
! !

!JcCharacterSetData methodsFor: 'java'!
jf_ISO_8859_1: a_value
    ^f_ISO_8859_1 := a_value
! !

!JcCharacterSetData methodsFor: 'java'!
jf_UTF_8
    ^f_UTF_8
! !

!JcCharacterSetData methodsFor: 'java'!
jf_UTF_8: a_value
    ^f_UTF_8 := a_value
! !

!JcCharacterSetData methodsFor: 'java'!
jf_UTF_16
    ^f_UTF_16
! !

!JcCharacterSetData methodsFor: 'java'!
jf_UTF_16: a_value
    ^f_UTF_16 := a_value
! !

!JcCharacterSetData methodsFor: 'java'!
jf_UTF_16BE
    ^f_UTF_16BE
! !

!JcCharacterSetData methodsFor: 'java'!
jf_UTF_16BE: a_value
    ^f_UTF_16BE := a_value
! !

!JcCharacterSetData methodsFor: 'java'!
jf_UTF_16LE
    ^f_UTF_16LE
! !

!JcCharacterSetData methodsFor: 'java'!
jf_UTF_16LE: a_value
    ^f_UTF_16LE := a_value
! !

    
!JcCharacterSetData class methodsFor: 'java'!
jm_getInstance
    JcCharacterSetData jclinit.
        ^js_JcCharacterSetData_instance.
! !

    
!JcCharacterSetData class methodsFor: 'java'!
jnew
    | t |
    JcCharacterSetData jclinit.
    t := JcCharacterSetData basicNew jdefaults.
    t jinit_JcCharacterSetData.
    ^t
! !

!JcCharacterSetData methodsFor: 'java'!
jinit_JcCharacterSetData
    self jinit_JObject.
    f_US_ASCII := 'US-ASCII'.
    f_ISO_8859_1 := 'ISO-8859-1'.
    f_UTF_8 := 'UTF-8'.
    f_UTF_16 := 'UTF-16'.
    f_UTF_16BE := 'UTF-16BE'.
    f_UTF_16LE := 'UTF-16LE'.
    ^self
! !

