"Generated Code Do Not Modify"!

JObject jclass: #JcSelectAdvancedRTSLayerVisitorFactory superclass: #JObject interfaces: #(#JcSelectRTSLayerVisitorFactoryInterface ) slots: #() statics: #(#jci_JcSelectAdvancedRTSLayerVisitorFactory #js_JcSelectAdvancedRTSLayerVisitorFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcSelectAdvancedRTSLayerVisitorFactory class methodsFor: 'java'!
jclinit
    jci_JcSelectAdvancedRTSLayerVisitorFactory == nil ifFalse: [^self].
    jci_JcSelectAdvancedRTSLayerVisitorFactory := true.
    js_JcSelectAdvancedRTSLayerVisitorFactory_instance := (JcSelectAdvancedRTSLayerVisitorFactory jnew).
    ^self
! !

!JcSelectAdvancedRTSLayerVisitorFactory class methodsFor: 'java'!
jst_instance
    JcSelectAdvancedRTSLayerVisitorFactory jclinit.
    ^js_JcSelectAdvancedRTSLayerVisitorFactory_instance
! !

!JcSelectAdvancedRTSLayerVisitorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSelectAdvancedRTSLayerVisitorFactory jclinit.
    ^js_JcSelectAdvancedRTSLayerVisitorFactory_instance := a_value
! !

    
!JcSelectAdvancedRTSLayerVisitorFactory class methodsFor: 'java'!
jm_getInstance
    JcSelectAdvancedRTSLayerVisitorFactory jclinit.
        ^js_JcSelectAdvancedRTSLayerVisitorFactory_instance.
! !

    
!JcSelectAdvancedRTSLayerVisitorFactory class methodsFor: 'java'!
jnew
    | t |
    JcSelectAdvancedRTSLayerVisitorFactory jclinit.
    t := JcSelectAdvancedRTSLayerVisitorFactory basicNew jdefaults.
    t jinit_JcSelectAdvancedRTSLayerVisitorFactory.
    ^t
! !

!JcSelectAdvancedRTSLayerVisitorFactory methodsFor: 'java'!
jinit_JcSelectAdvancedRTSLayerVisitorFactory
    self jinit_JObject.
    ^self
! !

    
!JcSelectAdvancedRTSLayerVisitorFactory methodsFor: 'java'!
jm_create: a_selectedRTSLayersPlayerGameInput
    | l_selectedRTSLayersPlayerGameInput |
    l_selectedRTSLayersPlayerGameInput := a_selectedRTSLayersPlayerGameInput.
        ^(JcSelectAdvancedRTSLayerVisitor jnew: l_selectedRTSLayersPlayerGameInput).
! !

