"Generated Code Do Not Modify"!

JObject jclass: #JcRendererInitializedStupidTimerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRendererInitializedStupidTimerFactory #js_JcRendererInitializedStupidTimerFactory_instance) package: 'org.allbinary.time' kind: 'class'!

!JcRendererInitializedStupidTimerFactory class methodsFor: 'java'!
jclinit
    jci_JcRendererInitializedStupidTimerFactory == nil ifFalse: [^self].
    jci_JcRendererInitializedStupidTimerFactory := true.
    js_JcRendererInitializedStupidTimerFactory_instance := (JcStupidTimer jnew).
    ^self
! !

!JcRendererInitializedStupidTimerFactory class methodsFor: 'java'!
jst_instance
    JcRendererInitializedStupidTimerFactory jclinit.
    ^js_JcRendererInitializedStupidTimerFactory_instance
! !

!JcRendererInitializedStupidTimerFactory class methodsFor: 'java'!
jst_instance: a_value
    JcRendererInitializedStupidTimerFactory jclinit.
    ^js_JcRendererInitializedStupidTimerFactory_instance := a_value
! !

!JcRendererInitializedStupidTimerFactory class methodsFor: 'java'!
jnew
    | t |
    JcRendererInitializedStupidTimerFactory jclinit.
    t := JcRendererInitializedStupidTimerFactory basicNew jdefaults.
    t jinit_JcRendererInitializedStupidTimerFactory.
    ^t
! !

!JcRendererInitializedStupidTimerFactory methodsFor: 'java'!
jinit_JcRendererInitializedStupidTimerFactory
    self jinit_JObject.
    ^self
! !

    
!JcRendererInitializedStupidTimerFactory class methodsFor: 'java'!
jm_getInstance
    JcRendererInitializedStupidTimerFactory jclinit.
        ^js_JcRendererInitializedStupidTimerFactory_instance.
! !

