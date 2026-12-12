"Generated Code Do Not Modify"!

JObject jclass: #JcMainGameDemoStatePaintable superclass: #JcPaintable interfaces: #() slots: #(#f_ownershipPaintableInterface #f_menuPaintableInterface ) statics: #(#jci_JcMainGameDemoStatePaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcMainGameDemoStatePaintable class methodsFor: 'java'!
jclinit
    jci_JcMainGameDemoStatePaintable == nil ifFalse: [^self].
    jci_JcMainGameDemoStatePaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcMainGameDemoStatePaintable methodsFor: 'java'!
jf_ownershipPaintableInterface
    ^f_ownershipPaintableInterface
! !

!JcMainGameDemoStatePaintable methodsFor: 'java'!
jf_ownershipPaintableInterface: a_value
    ^f_ownershipPaintableInterface := a_value
! !

!JcMainGameDemoStatePaintable methodsFor: 'java'!
jf_menuPaintableInterface
    ^f_menuPaintableInterface
! !

!JcMainGameDemoStatePaintable methodsFor: 'java'!
jf_menuPaintableInterface: a_value
    ^f_menuPaintableInterface := a_value
! !

    
!JcMainGameDemoStatePaintable class methodsFor: 'java'!
jnew: a_ownershipPaintableInterface _: a_menuPaintableInterface
    | t |
    JcMainGameDemoStatePaintable jclinit.
    t := JcMainGameDemoStatePaintable basicNew jdefaults.
    t jinit_JcMainGameDemoStatePaintable: a_ownershipPaintableInterface _: a_menuPaintableInterface.
    ^t
! !

!JcMainGameDemoStatePaintable methodsFor: 'java'!
jinit_JcMainGameDemoStatePaintable: a_ownershipPaintableInterface _: a_menuPaintableInterface
    | l_ownershipPaintableInterface l_menuPaintableInterface |
    l_ownershipPaintableInterface := a_ownershipPaintableInterface.
    l_menuPaintableInterface := a_menuPaintableInterface.
    self jinit_JcPaintable.
        (f_ownershipPaintableInterface := l_ownershipPaintableInterface).
        (f_menuPaintableInterface := l_menuPaintableInterface).
    ^self
! !

    
!JcMainGameDemoStatePaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_menuPaintableInterface jm_paint: l_graphics).
        (f_ownershipPaintableInterface jm_paint: l_graphics).
! !

    
!JcMainGameDemoStatePaintable methodsFor: 'java'!
jm_getOwnershipPaintableInterface
        ^f_ownershipPaintableInterface.
! !

    
!JcMainGameDemoStatePaintable methodsFor: 'java'!
jm_getMenuPaintableInterface
        ^f_menuPaintableInterface.
! !

