"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicsStrings superclass: #JObject interfaces: #() slots: #(#f_ANIMATION #f_ANGLE #f_MOVEMENT_ANGLE #f_ROTATION #f_OPACITY #f_HTML #f_WIDTH #f_HEIGHT ) statics: #(#jci_JcGraphicsStrings #js_JcGraphicsStrings_instance) package: 'org.allbinary.graphics' kind: 'class'!

!JcGraphicsStrings class methodsFor: 'java'!
jclinit
    jci_JcGraphicsStrings == nil ifFalse: [^self].
    jci_JcGraphicsStrings := true.
    js_JcGraphicsStrings_instance := (JcGraphicsStrings jnew).
    ^self
! !

!JcGraphicsStrings class methodsFor: 'java'!
jst_instance
    JcGraphicsStrings jclinit.
    ^js_JcGraphicsStrings_instance
! !

!JcGraphicsStrings class methodsFor: 'java'!
jst_instance: a_value
    JcGraphicsStrings jclinit.
    ^js_JcGraphicsStrings_instance := a_value
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_ANIMATION
    ^f_ANIMATION
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_ANIMATION: a_value
    ^f_ANIMATION := a_value
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_ANGLE
    ^f_ANGLE
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_ANGLE: a_value
    ^f_ANGLE := a_value
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_MOVEMENT_ANGLE
    ^f_MOVEMENT_ANGLE
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_MOVEMENT_ANGLE: a_value
    ^f_MOVEMENT_ANGLE := a_value
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_ROTATION
    ^f_ROTATION
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_ROTATION: a_value
    ^f_ROTATION := a_value
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_OPACITY
    ^f_OPACITY
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_OPACITY: a_value
    ^f_OPACITY := a_value
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_HTML
    ^f_HTML
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_HTML: a_value
    ^f_HTML := a_value
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_WIDTH
    ^f_WIDTH
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_WIDTH: a_value
    ^f_WIDTH := a_value
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_HEIGHT
    ^f_HEIGHT
! !

!JcGraphicsStrings methodsFor: 'java'!
jf_HEIGHT: a_value
    ^f_HEIGHT := a_value
! !

!JcGraphicsStrings class methodsFor: 'java'!
jnew
    | t |
    JcGraphicsStrings jclinit.
    t := JcGraphicsStrings basicNew jdefaults.
    t jinit_JcGraphicsStrings.
    ^t
! !

!JcGraphicsStrings methodsFor: 'java'!
jinit_JcGraphicsStrings
    self jinit_JObject.
    f_ANIMATION := 'animation'.
    f_ANGLE := 'angle'.
    f_MOVEMENT_ANGLE := 'movement_angle'.
    f_ROTATION := 'rotation'.
    f_OPACITY := 'opacity'.
    f_HTML := 'HTML'.
    f_WIDTH := 'width'.
    f_HEIGHT := 'height'.
    ^self
! !

    
!JcGraphicsStrings class methodsFor: 'java'!
jm_getInstance
    JcGraphicsStrings jclinit.
        ^js_JcGraphicsStrings_instance.
! !

