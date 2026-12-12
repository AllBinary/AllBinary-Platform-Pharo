"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureCanvas superclass: #JcCanvas interfaces: #() slots: #() statics: #(#jci_JcGameFeatureCanvas) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcGameFeatureCanvas class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureCanvas == nil ifFalse: [^self].
    jci_JcGameFeatureCanvas := true.
    JcCanvas jclinit.
    ^self
! !

    
!JcGameFeatureCanvas class methodsFor: 'java'!
jnew
    | t |
    JcGameFeatureCanvas jclinit.
    t := JcGameFeatureCanvas basicNew jdefaults.
    t jinit_JcGameFeatureCanvas.
    ^t
! !

!JcGameFeatureCanvas methodsFor: 'java'!
jinit_JcGameFeatureCanvas
    self jinit_JcCanvas.
    ^self
! !

    
!JcGameFeatureCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

