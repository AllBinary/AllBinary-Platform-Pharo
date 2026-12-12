"Generated Code Do Not Modify"!

JObject jclass: #JcImageOutputData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageOutputData #js_JcImageOutputData_SAVE_PATH) package: 'org.allbinary.input.automation' kind: 'class'!

!JcImageOutputData class methodsFor: 'java'!
jclinit
    jci_JcImageOutputData == nil ifFalse: [^self].
    jci_JcImageOutputData := true.
    js_JcImageOutputData_SAVE_PATH := ((((((JcStringMaker jnew) jm_append: (JcSystem jm_getProperty: 'user.dir')) jm_appendchar: ((JcFilePathData jm_getInstance) jf_SEPARATORCHAR)) jm_append: 'saves') jm_appendchar: ((JcFilePathData jm_getInstance) jf_SEPARATORCHAR)) jm_toString).
    ^self
! !

!JcImageOutputData class methodsFor: 'java'!
jst_SAVE_PATH
    JcImageOutputData jclinit.
    ^js_JcImageOutputData_SAVE_PATH
! !

!JcImageOutputData class methodsFor: 'java'!
jst_SAVE_PATH: a_value
    JcImageOutputData jclinit.
    ^js_JcImageOutputData_SAVE_PATH := a_value
! !

    
!JcImageOutputData class methodsFor: 'java'!
jnew
    | t |
    JcImageOutputData jclinit.
    t := JcImageOutputData basicNew jdefaults.
    t jinit_JcImageOutputData.
    ^t
! !

!JcImageOutputData methodsFor: 'java'!
jinit_JcImageOutputData
    self jinit_JObject.
    ^self
! !

