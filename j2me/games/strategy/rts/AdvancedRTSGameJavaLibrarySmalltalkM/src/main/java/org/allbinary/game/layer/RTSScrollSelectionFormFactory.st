"Generated Code Do Not Modify"!

JObject jclass: #JcRTSScrollSelectionFormFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRTSScrollSelectionFormFactory) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSScrollSelectionFormFactory class methodsFor: 'java'!
jclinit
    jci_JcRTSScrollSelectionFormFactory == nil ifFalse: [^self].
    jci_JcRTSScrollSelectionFormFactory := true.
    ^self
! !

!JcRTSScrollSelectionFormFactory class methodsFor: 'java'!
jnew
    | t |
    JcRTSScrollSelectionFormFactory jclinit.
    t := JcRTSScrollSelectionFormFactory basicNew jdefaults.
    t jinit_JcRTSScrollSelectionFormFactory.
    ^t
! !

!JcRTSScrollSelectionFormFactory methodsFor: 'java'!
jinit_JcRTSScrollSelectionFormFactory
    self jinit_JObject.
    ^self
! !

    
!JcRTSScrollSelectionFormFactory class methodsFor: 'java'!
jm_getInstance: a_formLabel _: a_items
    | l_formLabel l_items l_basicColorFactory l_touchButtonLocationHelper l_displayInfo l_menuX l_width l_menuRectangle |
    l_formLabel := a_formLabel.
    l_items := a_items.
    JcRTSScrollSelectionFormFactory jclinit.
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        l_touchButtonLocationHelper := (JcTouchButtonLocationHelper jnew).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_menuX := ((((JcCommonButtons jm_getInstance) jf_STANDARD_BUTTON_SIZE) + (l_touchButtonLocationHelper jm_getColumnsRemainderHalf)) ji).
        l_width := (((l_displayInfo jm_getLastWidth) - (((l_menuX * 2) ji))) ji).
        l_menuRectangle := (JcRectangle jnew: ((JcPointFactory jm_getInstance) jm_createXY: l_menuX _: 16) _: l_width _: ((JcCommonButtons jm_getInstance) jf_STANDARD_BUTTON_SIZE)).
        ^(JcMultipleScrollSelectionHorizontalForm jm_createForm: l_formLabel _: l_items _: l_menuRectangle _: ((JcFormTypeFactory jm_getInstance) jf_HORIZONTAL_FORM) _: 0 _: (l_basicColorFactory jf_BLACK) _: (l_basicColorFactory jf_WHITE)).
! !

