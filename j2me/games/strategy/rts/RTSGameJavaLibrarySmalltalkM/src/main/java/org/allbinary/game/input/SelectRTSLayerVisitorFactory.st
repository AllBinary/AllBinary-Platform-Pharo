"Generated Code Do Not Modify"!

JObject jclass: #JcSelectRTSLayerVisitorFactory superclass: #JObject interfaces: #(#JcSelectRTSLayerVisitorFactoryInterface ) slots: #() statics: #(#jci_JcSelectRTSLayerVisitorFactory #js_JcSelectRTSLayerVisitorFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcSelectRTSLayerVisitorFactory class methodsFor: 'java'!
jclinit
    jci_JcSelectRTSLayerVisitorFactory == nil ifFalse: [^self].
    jci_JcSelectRTSLayerVisitorFactory := true.
    js_JcSelectRTSLayerVisitorFactory_instance := (JcSelectRTSLayerVisitorFactory jnew).
    ^self
! !

!JcSelectRTSLayerVisitorFactory class methodsFor: 'java'!
jst_instance
    JcSelectRTSLayerVisitorFactory jclinit.
    ^js_JcSelectRTSLayerVisitorFactory_instance
! !

!JcSelectRTSLayerVisitorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSelectRTSLayerVisitorFactory jclinit.
    ^js_JcSelectRTSLayerVisitorFactory_instance := a_value
! !

    
!JcSelectRTSLayerVisitorFactory class methodsFor: 'java'!
jm_getInstance
    JcSelectRTSLayerVisitorFactory jclinit.
        ^js_JcSelectRTSLayerVisitorFactory_instance.
! !

    
!JcSelectRTSLayerVisitorFactory class methodsFor: 'java'!
jnew
    | t |
    JcSelectRTSLayerVisitorFactory jclinit.
    t := JcSelectRTSLayerVisitorFactory basicNew jdefaults.
    t jinit_JcSelectRTSLayerVisitorFactory.
    ^t
! !

!JcSelectRTSLayerVisitorFactory methodsFor: 'java'!
jinit_JcSelectRTSLayerVisitorFactory
    self jinit_JObject.
    ^self
! !

    
!JcSelectRTSLayerVisitorFactory methodsFor: 'java'!
jm_create: a_selectedRTSLayersPlayerGameInput
    | l_selectedRTSLayersPlayerGameInput |
    l_selectedRTSLayersPlayerGameInput := a_selectedRTSLayersPlayerGameInput.
        ^(JcSelectRTSLayerVisitor jnew).
! !

