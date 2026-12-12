"Generated Code Do Not Modify"!

JObject jclass: #JcFilePathData superclass: #JObject interfaces: #() slots: #(#f_SEPARATORCHAR #f_PATH_START ) statics: #(#jci_JcFilePathData #js_JcFilePathData_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFilePathData class methodsFor: 'java'!
jclinit
    jci_JcFilePathData == nil ifFalse: [^self].
    jci_JcFilePathData := true.
    js_JcFilePathData_instance := (JcFilePathData jnew).
    ^self
! !

!JcFilePathData class methodsFor: 'java'!
jst_instance
    JcFilePathData jclinit.
    ^js_JcFilePathData_instance
! !

!JcFilePathData class methodsFor: 'java'!
jst_instance: a_value
    JcFilePathData jclinit.
    ^js_JcFilePathData_instance := a_value
! !

!JcFilePathData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SEPARATORCHAR := 0.
    ^self
! !

!JcFilePathData methodsFor: 'java'!
jf_SEPARATORCHAR
    ^f_SEPARATORCHAR
! !

!JcFilePathData methodsFor: 'java'!
jf_SEPARATORCHAR: a_value
    ^f_SEPARATORCHAR := a_value
! !

!JcFilePathData methodsFor: 'java'!
jf_PATH_START
    ^f_PATH_START
! !

!JcFilePathData methodsFor: 'java'!
jf_PATH_START: a_value
    ^f_PATH_START := a_value
! !

    
!JcFilePathData class methodsFor: 'java'!
jm_getInstance
    JcFilePathData jclinit.
        ^js_JcFilePathData_instance.
! !

    
!JcFilePathData class methodsFor: 'java'!
jnew
    | t |
    JcFilePathData jclinit.
    t := JcFilePathData basicNew jdefaults.
    t jinit_JcFilePathData.
    ^t
! !

!JcFilePathData methodsFor: 'java'!
jinit_JcFilePathData
    self jinit_JObject.
    f_SEPARATORCHAR := (JcFile jst_separatorChar).
    f_PATH_START := (JcFile jst_separator).
        (((JcFile jst_separatorChar) = 92)) ifTrue: [
            (f_PATH_START := (((JcFile jst_separator) jstr) , ((JcFile jst_separator) jstr)))].
    ^self
! !

