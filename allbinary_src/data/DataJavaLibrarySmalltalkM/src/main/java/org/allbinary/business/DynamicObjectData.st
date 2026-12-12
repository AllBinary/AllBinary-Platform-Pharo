"Generated Code Do Not Modify"!

JObject jclass: #JcDynamicObjectData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDynamicObjectData #js_JcDynamicObjectData_NAME) package: 'org.allbinary.business' kind: 'class'!

!JcDynamicObjectData class methodsFor: 'java'!
jclinit
    jci_JcDynamicObjectData == nil ifFalse: [^self].
    jci_JcDynamicObjectData := true.
    js_JcDynamicObjectData_NAME := 'DYNAMICCOMPONENT_NAME'.
    ^self
! !

!JcDynamicObjectData class methodsFor: 'java'!
jst_NAME
    JcDynamicObjectData jclinit.
    ^js_JcDynamicObjectData_NAME
! !

!JcDynamicObjectData class methodsFor: 'java'!
jst_NAME: a_value
    JcDynamicObjectData jclinit.
    ^js_JcDynamicObjectData_NAME := a_value
! !

    
!JcDynamicObjectData class methodsFor: 'java'!
jnew
    | t |
    JcDynamicObjectData jclinit.
    t := JcDynamicObjectData basicNew jdefaults.
    t jinit_JcDynamicObjectData.
    ^t
! !

!JcDynamicObjectData methodsFor: 'java'!
jinit_JcDynamicObjectData
    self jinit_JObject.
    ^self
! !

