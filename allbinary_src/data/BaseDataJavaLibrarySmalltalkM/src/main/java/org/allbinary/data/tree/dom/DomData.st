"Generated Code Do Not Modify"!

JObject jclass: #JcDomData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDomData #js_JcDomData_ID #js_JcDomData_CHILD #js_JcDomData_NAME #js_JcDomData_VALUE #js_JcDomData_INDEX) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcDomData class methodsFor: 'java'!
jclinit
    jci_JcDomData == nil ifFalse: [^self].
    jci_JcDomData := true.
    js_JcDomData_ID := 'id'.
    js_JcDomData_CHILD := 'child'.
    js_JcDomData_NAME := 'name'.
    js_JcDomData_VALUE := 'value'.
    js_JcDomData_INDEX := 'index'.
    ^self
! !

!JcDomData class methodsFor: 'java'!
jst_ID
    JcDomData jclinit.
    ^js_JcDomData_ID
! !

!JcDomData class methodsFor: 'java'!
jst_ID: a_value
    JcDomData jclinit.
    ^js_JcDomData_ID := a_value
! !

!JcDomData class methodsFor: 'java'!
jst_CHILD
    JcDomData jclinit.
    ^js_JcDomData_CHILD
! !

!JcDomData class methodsFor: 'java'!
jst_CHILD: a_value
    JcDomData jclinit.
    ^js_JcDomData_CHILD := a_value
! !

!JcDomData class methodsFor: 'java'!
jst_NAME
    JcDomData jclinit.
    ^js_JcDomData_NAME
! !

!JcDomData class methodsFor: 'java'!
jst_NAME: a_value
    JcDomData jclinit.
    ^js_JcDomData_NAME := a_value
! !

!JcDomData class methodsFor: 'java'!
jst_VALUE
    JcDomData jclinit.
    ^js_JcDomData_VALUE
! !

!JcDomData class methodsFor: 'java'!
jst_VALUE: a_value
    JcDomData jclinit.
    ^js_JcDomData_VALUE := a_value
! !

!JcDomData class methodsFor: 'java'!
jst_INDEX
    JcDomData jclinit.
    ^js_JcDomData_INDEX
! !

!JcDomData class methodsFor: 'java'!
jst_INDEX: a_value
    JcDomData jclinit.
    ^js_JcDomData_INDEX := a_value
! !

    
!JcDomData class methodsFor: 'java'!
jnew
    | t |
    JcDomData jclinit.
    t := JcDomData basicNew jdefaults.
    t jinit_JcDomData.
    ^t
! !

!JcDomData methodsFor: 'java'!
jinit_JcDomData
    self jinit_JObject.
    ^self
! !

