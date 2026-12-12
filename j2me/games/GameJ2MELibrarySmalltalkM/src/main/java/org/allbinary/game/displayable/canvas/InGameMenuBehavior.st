"Generated Code Do Not Modify"!

JObject jclass: #JcInGameMenuBehavior superclass: #JcBaseMenuBehavior interfaces: #() slots: #() statics: #(#jci_JcInGameMenuBehavior #js_JcInGameMenuBehavior_instanceC) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcInGameMenuBehavior class methodsFor: 'java'!
jclinit
    jci_JcInGameMenuBehavior == nil ifFalse: [^self].
    jci_JcInGameMenuBehavior := true.
    JcBaseMenuBehavior jclinit.
    js_JcInGameMenuBehavior_instanceC := (JcInGameMenuBehavior jnew).
    ^self
! !

!JcInGameMenuBehavior class methodsFor: 'java'!
jst_instanceC
    JcInGameMenuBehavior jclinit.
    ^js_JcInGameMenuBehavior_instanceC
! !

!JcInGameMenuBehavior class methodsFor: 'java'!
jst_instanceC: a_value
    JcInGameMenuBehavior jclinit.
    ^js_JcInGameMenuBehavior_instanceC := a_value
! !

!JcInGameMenuBehavior class methodsFor: 'java'!
jnew
    | t |
    JcInGameMenuBehavior jclinit.
    t := JcInGameMenuBehavior basicNew jdefaults.
    t jinit_JcInGameMenuBehavior.
    ^t
! !

!JcInGameMenuBehavior methodsFor: 'java'!
jinit_JcInGameMenuBehavior
    self jinit_JcBaseMenuBehavior.
    ^self
! !

    
!JcInGameMenuBehavior class methodsFor: 'java'!
jm_getInstance
    JcInGameMenuBehavior jclinit.
        ^js_JcInGameMenuBehavior_instanceC.
! !

    
!JcInGameMenuBehavior methodsFor: 'java'!
jm_onDisplayChangeEvent: a_allBinaryGameCanvas _: a_displayChangeEvent
    | l_allBinaryGameCanvas l_displayChangeEvent |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    l_displayChangeEvent := a_displayChangeEvent.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not]) or: [(a_displayChangeEvent notNil and: [(JR is: a_displayChangeEvent ofClassNamed: #JcDisplayChangeEvent) not])]) ifTrue: [^super jm_onDisplayChangeEvent: a_allBinaryGameCanvas _: a_displayChangeEvent].
        (l_allBinaryGameCanvas jm_updateMenuFromEvent: l_displayChangeEvent).
! !

    
!JcInGameMenuBehavior methodsFor: 'java'!
jm_initSpecialPaint: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_initSpecialPaint: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_setNonBotPaintableP: (JcGameCanvasNonBotPaintable jnew: l_allBinaryGameCanvas)).
! !

    
!JcInGameMenuBehavior methodsFor: 'java'!
jm_initMenu: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_initMenu: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_initMenu2).
! !

    
!JcInGameMenuBehavior methodsFor: 'java'!
jm_updateMenu: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_updateMenu: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_initMenu2).
! !

    
!JcInGameMenuBehavior methodsFor: 'java'!
jm_popupMenu: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_popupMenu: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_popupMenu2).
! !

    
!JcInGameMenuBehavior methodsFor: 'java'!
jm_closeMenu: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_closeMenu: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_closeMenu2).
! !

