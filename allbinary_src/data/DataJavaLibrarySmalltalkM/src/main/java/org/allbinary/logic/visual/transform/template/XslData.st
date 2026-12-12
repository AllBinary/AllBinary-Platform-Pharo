"Generated Code Do Not Modify"!

JObject jclass: #JcXslData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_ROOT_IMPORT_URI ) statics: #(#jci_JcXslData #js_JcXslData_instance) package: 'org.allbinary.logic.visual.transform.template' kind: 'class'!

!JcXslData class methodsFor: 'java'!
jclinit
    jci_JcXslData == nil ifFalse: [^self].
    jci_JcXslData := true.
    js_JcXslData_instance := (JcXslData jnew).
    ^self
! !

!JcXslData class methodsFor: 'java'!
jst_instance
    JcXslData jclinit.
    ^js_JcXslData_instance
! !

!JcXslData class methodsFor: 'java'!
jst_instance: a_value
    JcXslData jclinit.
    ^js_JcXslData_instance := a_value
! !

!JcXslData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcXslData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcXslData methodsFor: 'java'!
jf_ROOT_IMPORT_URI
    ^f_ROOT_IMPORT_URI
! !

!JcXslData methodsFor: 'java'!
jf_ROOT_IMPORT_URI: a_value
    ^f_ROOT_IMPORT_URI := a_value
! !

    
!JcXslData class methodsFor: 'java'!
jm_getInstance
    JcXslData jclinit.
        ^js_JcXslData_instance.
! !

    
!JcXslData class methodsFor: 'java'!
jnew
    | t |
    JcXslData jclinit.
    t := JcXslData basicNew jdefaults.
    t jinit_JcXslData.
    ^t
! !

!JcXslData methodsFor: 'java'!
jinit_JcXslData
    self jinit_JObject.
    f_NAME := 'XSL_NAME'.
    f_ROOT_IMPORT_URI := 'ROOT_IMPORT_URI'.
    ^self
! !

