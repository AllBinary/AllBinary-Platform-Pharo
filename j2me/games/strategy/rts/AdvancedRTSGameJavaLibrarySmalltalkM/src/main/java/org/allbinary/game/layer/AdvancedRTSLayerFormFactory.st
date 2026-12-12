"Generated Code Do Not Modify"!

JObject jclass: #JcAdvancedRTSLayerFormFactory superclass: #JcRTSLayerFormFactory interfaces: #() slots: #(#f_logUtil #f_scrollSelectionForm ) statics: #(#jci_JcAdvancedRTSLayerFormFactory) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAdvancedRTSLayerFormFactory class methodsFor: 'java'!
jclinit
    jci_JcAdvancedRTSLayerFormFactory == nil ifFalse: [^self].
    jci_JcAdvancedRTSLayerFormFactory := true.
    JcRTSLayerFormFactory jclinit.
    ^self
! !

!JcAdvancedRTSLayerFormFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAdvancedRTSLayerFormFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAdvancedRTSLayerFormFactory methodsFor: 'java'!
jf_scrollSelectionForm
    ^f_scrollSelectionForm
! !

!JcAdvancedRTSLayerFormFactory methodsFor: 'java'!
jf_scrollSelectionForm: a_value
    ^f_scrollSelectionForm := a_value
! !

    
!JcAdvancedRTSLayerFormFactory class methodsFor: 'java'!
jnew: a_label _: a_itemArrayFactoryInterface
    | t |
    JcAdvancedRTSLayerFormFactory jclinit.
    t := JcAdvancedRTSLayerFormFactory basicNew jdefaults.
    t jinit_JcAdvancedRTSLayerFormFactory: a_label _: a_itemArrayFactoryInterface.
    ^t
! !

!JcAdvancedRTSLayerFormFactory methodsFor: 'java'!
jinit_JcAdvancedRTSLayerFormFactory: a_label _: a_itemArrayFactoryInterface
    | l_label l_itemArrayFactoryInterface l_scrollSelectionForm l_items l_commonStrings l_e |
    l_label := a_label.
    l_itemArrayFactoryInterface := a_itemArrayFactoryInterface.
    self jinit_JcRTSLayerFormFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_scrollSelectionForm := (JcScrollSelectionForm jm_getNullScrollSelectionForm).
        [
            l_items := (l_itemArrayFactoryInterface jm_getItems).
            (l_scrollSelectionForm := (JcRTSScrollSelectionFormFactory jm_getInstance: l_label _: l_items))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
        (f_scrollSelectionForm := l_scrollSelectionForm).
    ^self
! !

    
!JcAdvancedRTSLayerFormFactory methodsFor: 'java'!
jm_getInstance: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
    ((a_rtsLayer notNil and: [(JR is: a_rtsLayer ofClassNamed: #JcRTSLayer) not])) ifTrue: [^super jm_getInstance: a_rtsLayer].
        ^f_scrollSelectionForm.
! !

