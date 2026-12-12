"Generated Code Do Not Modify"!

JObject jclass: #JcAbTagData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAbTagData #js_JcAbTagData_PARENT) package: 'admin.tags' kind: 'class'!

!JcAbTagData class methodsFor: 'java'!
jclinit
    jci_JcAbTagData == nil ifFalse: [^self].
    jci_JcAbTagData := true.
    js_JcAbTagData_PARENT := 'TAG_PARENT'.
    ^self
! !

!JcAbTagData class methodsFor: 'java'!
jst_PARENT
    JcAbTagData jclinit.
    ^js_JcAbTagData_PARENT
! !

!JcAbTagData class methodsFor: 'java'!
jst_PARENT: a_value
    JcAbTagData jclinit.
    ^js_JcAbTagData_PARENT := a_value
! !

    
!JcAbTagData class methodsFor: 'java'!
jnew
    | t |
    JcAbTagData jclinit.
    t := JcAbTagData basicNew jdefaults.
    t jinit_JcAbTagData.
    ^t
! !

!JcAbTagData methodsFor: 'java'!
jinit_JcAbTagData
    self jinit_JObject.
    ^self
! !

