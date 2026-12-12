"Generated Code Do Not Modify"!

JObject jclass: #JcAbPathData superclass: #JObject interfaces: #() slots: #(#f_EXTENSION_SEP #f_SEPARATORCHAR #f_SEPARATOR ) statics: #(#jci_JcAbPathData #js_JcAbPathData_instance) package: 'org.allbinary.logic.io.path' kind: 'class'!

!JcAbPathData class methodsFor: 'java'!
jclinit
    jci_JcAbPathData == nil ifFalse: [^self].
    jci_JcAbPathData := true.
    js_JcAbPathData_instance := (JcAbPathData jnew).
    ^self
! !

!JcAbPathData class methodsFor: 'java'!
jst_instance
    JcAbPathData jclinit.
    ^js_JcAbPathData_instance
! !

!JcAbPathData class methodsFor: 'java'!
jst_instance: a_value
    JcAbPathData jclinit.
    ^js_JcAbPathData_instance := a_value
! !

!JcAbPathData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SEPARATORCHAR := 0.
    ^self
! !

!JcAbPathData methodsFor: 'java'!
jf_EXTENSION_SEP
    ^f_EXTENSION_SEP
! !

!JcAbPathData methodsFor: 'java'!
jf_EXTENSION_SEP: a_value
    ^f_EXTENSION_SEP := a_value
! !

!JcAbPathData methodsFor: 'java'!
jf_SEPARATORCHAR
    ^f_SEPARATORCHAR
! !

!JcAbPathData methodsFor: 'java'!
jf_SEPARATORCHAR: a_value
    ^f_SEPARATORCHAR := a_value
! !

!JcAbPathData methodsFor: 'java'!
jf_SEPARATOR
    ^f_SEPARATOR
! !

!JcAbPathData methodsFor: 'java'!
jf_SEPARATOR: a_value
    ^f_SEPARATOR := a_value
! !

    
!JcAbPathData class methodsFor: 'java'!
jm_getInstance
    JcAbPathData jclinit.
        ^js_JcAbPathData_instance.
! !

    
!JcAbPathData class methodsFor: 'java'!
jnew
    | t |
    JcAbPathData jclinit.
    t := JcAbPathData basicNew jdefaults.
    t jinit_JcAbPathData.
    ^t
! !

!JcAbPathData methodsFor: 'java'!
jinit_JcAbPathData
    self jinit_JObject.
    f_EXTENSION_SEP := ((JcCommonSeps jm_getInstance) jf_PERIOD).
    f_SEPARATORCHAR := 47.
    f_SEPARATOR := ((JcCommonSeps jm_getInstance) jf_FORWARD_SLASH).
    ^self
! !

