"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoEntityBuilder superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformInfoEntityBuilder) package: 'org.allbinary.data.tables.transform.info' kind: 'class'!

!JcTransformInfoEntityBuilder class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoEntityBuilder == nil ifFalse: [^self].
    jci_JcTransformInfoEntityBuilder := true.
    ^self
! !

!JcTransformInfoEntityBuilder class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoEntityBuilder jclinit.
    t := JcTransformInfoEntityBuilder basicNew jdefaults.
    t jinit_JcTransformInfoEntityBuilder.
    ^t
! !

!JcTransformInfoEntityBuilder methodsFor: 'java'!
jinit_JcTransformInfoEntityBuilder
    self jinit_JObject.
    ^self
! !

    
!JcTransformInfoEntityBuilder class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoEntityBuilder jclinit.
        ^(JcTransformInfoEntityFactory jm_getInstance: (JcTransformInfoObjectConfigGeneratorFactory jm_getInstance) _: (JcTransformInfoObjectConfigAndManipulatorFactory jm_getInstance) _: (JcTransformInfoHttpStoreFactory jm_getInstance)).
! !

