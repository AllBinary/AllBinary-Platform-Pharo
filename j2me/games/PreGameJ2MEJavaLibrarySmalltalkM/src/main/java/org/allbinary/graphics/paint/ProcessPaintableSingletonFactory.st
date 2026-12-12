"Generated Code Do Not Modify"!

JObject jclass: #JcProcessPaintableSingletonFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProcessPaintableSingletonFactory #js_JcProcessPaintableSingletonFactory_SINGLETON) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcProcessPaintableSingletonFactory class methodsFor: 'java'!
jclinit
    jci_JcProcessPaintableSingletonFactory == nil ifFalse: [^self].
    jci_JcProcessPaintableSingletonFactory := true.
    js_JcProcessPaintableSingletonFactory_SINGLETON := (JcProcessPaintable jnew).
    ^self
! !

!JcProcessPaintableSingletonFactory class methodsFor: 'java'!
jst_SINGLETON
    JcProcessPaintableSingletonFactory jclinit.
    ^js_JcProcessPaintableSingletonFactory_SINGLETON
! !

!JcProcessPaintableSingletonFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcProcessPaintableSingletonFactory jclinit.
    ^js_JcProcessPaintableSingletonFactory_SINGLETON := a_value
! !

    
!JcProcessPaintableSingletonFactory class methodsFor: 'java'!
jnew
    | t |
    JcProcessPaintableSingletonFactory jclinit.
    t := JcProcessPaintableSingletonFactory basicNew jdefaults.
    t jinit_JcProcessPaintableSingletonFactory.
    ^t
! !

!JcProcessPaintableSingletonFactory methodsFor: 'java'!
jinit_JcProcessPaintableSingletonFactory
    self jinit_JObject.
    ^self
! !

    
!JcProcessPaintableSingletonFactory class methodsFor: 'java'!
jm_getInstance
    JcProcessPaintableSingletonFactory jclinit.
        ^js_JcProcessPaintableSingletonFactory_SINGLETON.
! !

