"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoInterfaceView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_transformInfoInterface ) statics: #(#jci_JcTransformInfoInterfaceView) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoInterfaceView class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoInterfaceView == nil ifFalse: [^self].
    jci_JcTransformInfoInterfaceView := true.
    ^self
! !

!JcTransformInfoInterfaceView methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcTransformInfoInterfaceView methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

    
!JcTransformInfoInterfaceView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcTransformInfoInterfaceView jclinit.
    t := JcTransformInfoInterfaceView basicNew jdefaults.
    t jinit_JcTransformInfoInterfaceView: a_transformInfoInterface.
    ^t
! !

!JcTransformInfoInterfaceView methodsFor: 'java'!
jinit_JcTransformInfoInterfaceView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
        (f_transformInfoInterface := l_transformInfoInterface).
    ^self
! !

    
!JcTransformInfoInterfaceView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document |
    l_document := a_document.
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: ((JcTransformInfoData jm_getInstance) jf_NAME) _: (f_transformInfoInterface jm_toHashMap)).
! !

