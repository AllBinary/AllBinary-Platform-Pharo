"Generated Code Do Not Modify"!

JObject jclass: #JcBaseMenuBehavior superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBaseMenuBehavior #js_JcBaseMenuBehavior_instance) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcBaseMenuBehavior class methodsFor: 'java'!
jclinit
    jci_JcBaseMenuBehavior == nil ifFalse: [^self].
    jci_JcBaseMenuBehavior := true.
    js_JcBaseMenuBehavior_instance := (JcBaseMenuBehavior jnew).
    ^self
! !

!JcBaseMenuBehavior class methodsFor: 'java'!
jst_instance
    JcBaseMenuBehavior jclinit.
    ^js_JcBaseMenuBehavior_instance
! !

!JcBaseMenuBehavior class methodsFor: 'java'!
jst_instance: a_value
    JcBaseMenuBehavior jclinit.
    ^js_JcBaseMenuBehavior_instance := a_value
! !

!JcBaseMenuBehavior class methodsFor: 'java'!
jnew
    | t |
    JcBaseMenuBehavior jclinit.
    t := JcBaseMenuBehavior basicNew jdefaults.
    t jinit_JcBaseMenuBehavior.
    ^t
! !

!JcBaseMenuBehavior methodsFor: 'java'!
jinit_JcBaseMenuBehavior
    self jinit_JObject.
    ^self
! !

    
!JcBaseMenuBehavior class methodsFor: 'java'!
jm_getInstance
    JcBaseMenuBehavior jclinit.
        ^js_JcBaseMenuBehavior_instance.
! !

    
!JcBaseMenuBehavior methodsFor: 'java'!
jm_onDisplayChangeEvent: a_allBinaryGameCanvas _: a_displayChangeEvent
    | l_allBinaryGameCanvas l_displayChangeEvent |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    l_displayChangeEvent := a_displayChangeEvent.
! !

    
!JcBaseMenuBehavior methodsFor: 'java'!
jm_initSpecialPaint: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
        (l_allBinaryGameCanvas jm_setNonBotPaintableP: (JcNullPaintable jm_getInstance)).
! !

    
!JcBaseMenuBehavior methodsFor: 'java'!
jm_initMenu: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcBaseMenuBehavior methodsFor: 'java'!
jm_updateMenu: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcBaseMenuBehavior methodsFor: 'java'!
jm_popupMenu: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcBaseMenuBehavior methodsFor: 'java'!
jm_closeMenu: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

