"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerInfoPaintable superclass: #JcInitUpdatePaintable interfaces: #() slots: #(#f_initUpdatePaintable ) statics: #(#jci_JcRTSLayerInfoPaintable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayerInfoPaintable class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerInfoPaintable == nil ifFalse: [^self].
    jci_JcRTSLayerInfoPaintable := true.
    JcInitUpdatePaintable jclinit.
    ^self
! !

!JcRTSLayerInfoPaintable methodsFor: 'java'!
jf_initUpdatePaintable
    ^f_initUpdatePaintable
! !

!JcRTSLayerInfoPaintable methodsFor: 'java'!
jf_initUpdatePaintable: a_value
    ^f_initUpdatePaintable := a_value
! !

    
!JcRTSLayerInfoPaintable class methodsFor: 'java'!
jnew
    | t |
    JcRTSLayerInfoPaintable jclinit.
    t := JcRTSLayerInfoPaintable basicNew jdefaults.
    t jinit_JcRTSLayerInfoPaintable.
    ^t
! !

!JcRTSLayerInfoPaintable methodsFor: 'java'!
jinit_JcRTSLayerInfoPaintable
    self jinit_JcInitUpdatePaintable.
    f_initUpdatePaintable := (JcNullInitUpdatePaintable jm_getInstance).
    ^self
! !

    
!JcRTSLayerInfoPaintable methodsFor: 'java'!
jm_update
        (f_initUpdatePaintable jm_update).
! !

    
!JcRTSLayerInfoPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_initUpdatePaintable jm_paint: l_graphics).
! !

    
!JcRTSLayerInfoPaintable methodsFor: 'java'!
jm_updateRTSLayerInfoInit: a_hudPaintable
    | l_hudPaintable |
    l_hudPaintable := a_hudPaintable.
        (f_initUpdatePaintable := l_hudPaintable).
! !

    
!JcRTSLayerInfoPaintable methodsFor: 'java'!
jm_updateRTSLayerInfoSelection: a_hudPaintable
    | l_hudPaintable |
    l_hudPaintable := a_hudPaintable.
        (l_hudPaintable jm_updateSelectionInfo).
        (f_initUpdatePaintable := l_hudPaintable).
! !

