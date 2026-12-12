"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoTableTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcTransformInfoTableTag) package: 'tags.transform.info' kind: 'class'!

!JcTransformInfoTableTag class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoTableTag == nil ifFalse: [^self].
    jci_JcTransformInfoTableTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcTransformInfoTableTag class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoTableTag jclinit.
    t := JcTransformInfoTableTag basicNew jdefaults.
    t jinit_JcTransformInfoTableTag.
    ^t
! !

!JcTransformInfoTableTag methodsFor: 'java'!
jinit_JcTransformInfoTableTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcTransformInfoHelperFactory jnew)).
    ^self
! !

