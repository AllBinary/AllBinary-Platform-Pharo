"Generated Code Do Not Modify"!

JObject jclass: #JcGameScrollMenuPaintable superclass: #JcBasicGameDemoPaintable interfaces: #(#JcColorChangeListener ) slots: #() statics: #(#jci_JcGameScrollMenuPaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcGameScrollMenuPaintable class methodsFor: 'java'!
jclinit
    jci_JcGameScrollMenuPaintable == nil ifFalse: [^self].
    jci_JcGameScrollMenuPaintable := true.
    JcBasicGameDemoPaintable jclinit.
    ^self
! !

    
!JcGameScrollMenuPaintable class methodsFor: 'java'!
jnew: a_mainDemoStatePaintable _: a_ownershipPaintable _: a_helpPaintableInterface _: a_basicColor
    | t |
    JcGameScrollMenuPaintable jclinit.
    t := JcGameScrollMenuPaintable basicNew jdefaults.
    t jinit_JcGameScrollMenuPaintable: a_mainDemoStatePaintable _: a_ownershipPaintable _: a_helpPaintableInterface _: a_basicColor.
    ^t
! !

!JcGameScrollMenuPaintable methodsFor: 'java'!
jinit_JcGameScrollMenuPaintable: a_mainDemoStatePaintable _: a_ownershipPaintable _: a_helpPaintableInterface _: a_basicColor
    | l_mainDemoStatePaintable l_ownershipPaintable l_helpPaintableInterface l_basicColor |
    l_mainDemoStatePaintable := a_mainDemoStatePaintable.
    l_ownershipPaintable := a_ownershipPaintable.
    l_helpPaintableInterface := a_helpPaintableInterface.
    l_basicColor := a_basicColor.
        self jinit_JcBasicGameDemoPaintable: l_mainDemoStatePaintable _: l_ownershipPaintable _: l_helpPaintableInterface.
        (self jm_setColor: l_basicColor).
        ((JcColorChangeEventHandler jm_getInstance) jm_addListenerInterface: self).
    ^self
! !

    
!JcGameScrollMenuPaintable methodsFor: 'java'!
jm_setState: a_state
    | l_state |
    l_state := a_state.
        (self jm_setCurrentStatePaintable: (self jm_getMainDemoStatePaintable)).
! !

    
!JcGameScrollMenuPaintable methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
! !

    
!JcGameScrollMenuPaintable methodsFor: 'java'!
jm_setColor: a_basicColor
    | l_basicColor l_mainGameDemoStatePaintable l_formPaintable l_scrollSelectionForm l_item l_stringComponent l_index |
    l_basicColor := a_basicColor.
        l_mainGameDemoStatePaintable := (self jm_getMainDemoStatePaintable).
        l_formPaintable := (l_mainGameDemoStatePaintable jm_getMenuPaintableInterface).
        l_scrollSelectionForm := (l_formPaintable jm_getForm).
        ((l_mainGameDemoStatePaintable jm_getOwnershipPaintableInterface) jm_setBasicColorP: l_basicColor).
        (l_scrollSelectionForm jm_setButtonBasicColor: l_basicColor).
        l_item := nil.
        l_stringComponent := nil.
        l_index := (((l_scrollSelectionForm jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_item := (l_scrollSelectionForm jm_get: l_index)).
            (l_stringComponent := (l_item jm_getLabelStringComponent)).
            ((l_stringComponent ~~ nil)) ifTrue: [
                (l_stringComponent jm_setForegroundBasicColor: l_basicColor)].
            (l_index := ((l_index - 1) ji))].
! !

