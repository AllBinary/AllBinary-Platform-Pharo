"Generated Code Do Not Modify"!

JObject jclass: #JcNullDisplayable superclass: #JcCanvas interfaces: #() slots: #(#f_baseGameStatistics ) statics: #(#jci_JcNullDisplayable #js_JcNullDisplayable_SINGLETON) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcNullDisplayable class methodsFor: 'java'!
jclinit
    jci_JcNullDisplayable == nil ifFalse: [^self].
    jci_JcNullDisplayable := true.
    JcCanvas jclinit.
    js_JcNullDisplayable_SINGLETON := (JcNullDisplayable jnew).
    ^self
! !

!JcNullDisplayable class methodsFor: 'java'!
jst_SINGLETON
    JcNullDisplayable jclinit.
    ^js_JcNullDisplayable_SINGLETON
! !

!JcNullDisplayable class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNullDisplayable jclinit.
    ^js_JcNullDisplayable_SINGLETON := a_value
! !

!JcNullDisplayable methodsFor: 'java'!
jf_baseGameStatistics
    ^f_baseGameStatistics
! !

!JcNullDisplayable methodsFor: 'java'!
jf_baseGameStatistics: a_value
    ^f_baseGameStatistics := a_value
! !

    
!JcNullDisplayable class methodsFor: 'java'!
jm_getInstance
    JcNullDisplayable jclinit.
        ^js_JcNullDisplayable_SINGLETON.
! !

    
!JcNullDisplayable class methodsFor: 'java'!
jnew
    | t |
    JcNullDisplayable jclinit.
    t := JcNullDisplayable basicNew jdefaults.
    t jinit_JcNullDisplayable.
    ^t
! !

!JcNullDisplayable methodsFor: 'java'!
jinit_JcNullDisplayable
    self jinit_JcCanvas.
    f_baseGameStatistics := (JcGameStatisticsFactory jm_getInstance).
    ^self
! !

    
!JcNullDisplayable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_baseGameStatistics jm_nextRefresh).
! !

