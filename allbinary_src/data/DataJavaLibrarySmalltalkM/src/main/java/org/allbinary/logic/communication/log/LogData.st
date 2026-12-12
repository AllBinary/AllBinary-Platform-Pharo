"Generated Code Do Not Modify"!

JObject jclass: #JcLogData superclass: #JObject interfaces: #() slots: #(#f_MAX #f_extension #f_backupFileExt #f_ALLBINARY #f_NAME #f_DESCRIPTION ) statics: #(#jci_JcLogData) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcLogData class methodsFor: 'java'!
jclinit
    jci_JcLogData == nil ifFalse: [^self].
    jci_JcLogData := true.
    ^self
! !

!JcLogData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX := 0.
    ^self
! !

!JcLogData methodsFor: 'java'!
jf_MAX
    ^f_MAX
! !

!JcLogData methodsFor: 'java'!
jf_MAX: a_value
    ^f_MAX := a_value
! !

!JcLogData methodsFor: 'java'!
jf_extension
    ^f_extension
! !

!JcLogData methodsFor: 'java'!
jf_extension: a_value
    ^f_extension := a_value
! !

!JcLogData methodsFor: 'java'!
jf_backupFileExt
    ^f_backupFileExt
! !

!JcLogData methodsFor: 'java'!
jf_backupFileExt: a_value
    ^f_backupFileExt := a_value
! !

!JcLogData methodsFor: 'java'!
jf_ALLBINARY
    ^f_ALLBINARY
! !

!JcLogData methodsFor: 'java'!
jf_ALLBINARY: a_value
    ^f_ALLBINARY := a_value
! !

!JcLogData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcLogData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcLogData methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcLogData methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

!JcLogData class methodsFor: 'java'!
jnew
    | t |
    JcLogData jclinit.
    t := JcLogData basicNew jdefaults.
    t jinit_JcLogData.
    ^t
! !

!JcLogData methodsFor: 'java'!
jinit_JcLogData
    self jinit_JObject.
    f_MAX := 5000000.
    f_extension := 'log'.
    f_backupFileExt := ((((((((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) jstr) , ('bak' jstr)) jstr) , (((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) jstr)) jstr) , ('txt' jstr)).
    f_ALLBINARY := 'allbinary'.
    f_NAME := 'LOG_NAME'.
    f_DESCRIPTION := 'LOG_DESCRIPTION'.
    ^self
! !

