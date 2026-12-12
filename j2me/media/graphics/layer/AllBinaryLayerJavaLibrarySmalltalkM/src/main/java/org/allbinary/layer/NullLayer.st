"Generated Code Do Not Modify"!

JObject jclass: #JcNullLayer superclass: #JcLayer interfaces: #() slots: #() statics: #(#jci_JcNullLayer #js_JcNullLayer_instance) package: 'org.allbinary.layer' kind: 'class'!

!JcNullLayer class methodsFor: 'java'!
jclinit
    jci_JcNullLayer == nil ifFalse: [^self].
    jci_JcNullLayer := true.
    JcLayer jclinit.
    js_JcNullLayer_instance := (JcNullLayer jnew).
    ^self
! !

!JcNullLayer class methodsFor: 'java'!
jst_instance
    JcNullLayer jclinit.
    ^js_JcNullLayer_instance
! !

!JcNullLayer class methodsFor: 'java'!
jst_instance: a_value
    JcNullLayer jclinit.
    ^js_JcNullLayer_instance := a_value
! !

    
!JcNullLayer class methodsFor: 'java'!
jm_getInstance
    JcNullLayer jclinit.
        ^js_JcNullLayer_instance.
! !

    
!JcNullLayer class methodsFor: 'java'!
jnew
    | t |
    JcNullLayer jclinit.
    t := JcNullLayer basicNew jdefaults.
    t jinit_JcNullLayer.
    ^t
! !

!JcNullLayer methodsFor: 'java'!
jinit_JcNullLayer
        self jinit_JcLayer: 0 _: 0.
    ^self
! !

    
!JcNullLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

