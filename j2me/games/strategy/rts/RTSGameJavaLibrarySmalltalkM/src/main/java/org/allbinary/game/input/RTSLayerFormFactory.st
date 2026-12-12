"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerFormFactory superclass: #JObject interfaces: #(#JcRTSLayerFormFactoryInterface ) slots: #() statics: #(#jci_JcRTSLayerFormFactory) package: 'org.allbinary.game.input' kind: 'class'!

!JcRTSLayerFormFactory class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerFormFactory == nil ifFalse: [^self].
    jci_JcRTSLayerFormFactory := true.
    ^self
! !

!JcRTSLayerFormFactory class methodsFor: 'java'!
jnew
    | t |
    JcRTSLayerFormFactory jclinit.
    t := JcRTSLayerFormFactory basicNew jdefaults.
    t jinit_JcRTSLayerFormFactory.
    ^t
! !

!JcRTSLayerFormFactory methodsFor: 'java'!
jinit_JcRTSLayerFormFactory
    self jinit_JObject.
    ^self
! !

    
!JcRTSLayerFormFactory methodsFor: 'java'!
jm_getInstance: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        JR throw: (JcRuntimeException jnew).
! !

