"Generated Code Do Not Modify"!

JObject jclass: #JcPointHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPointHelper #js_JcPointHelper_two) package: 'org.allbinary.input.automation' kind: 'class'!

!JcPointHelper class methodsFor: 'java'!
jclinit
    jci_JcPointHelper == nil ifFalse: [^self].
    jci_JcPointHelper := true.
    js_JcPointHelper_two := 0.0.
    js_JcPointHelper_two := 2.0.
    ^self
! !

!JcPointHelper class methodsFor: 'java'!
jst_two
    JcPointHelper jclinit.
    ^js_JcPointHelper_two
! !

!JcPointHelper class methodsFor: 'java'!
jst_two: a_value
    JcPointHelper jclinit.
    ^js_JcPointHelper_two := a_value
! !

    
!JcPointHelper class methodsFor: 'java'!
jnew
    | t |
    JcPointHelper jclinit.
    t := JcPointHelper basicNew jdefaults.
    t jinit_JcPointHelper.
    ^t
! !

!JcPointHelper methodsFor: 'java'!
jinit_JcPointHelper
    self jinit_JObject.
    ^self
! !

    
!JcPointHelper class methodsFor: 'java'!
jm_getCenterPoint: a_rectangle
    | l_rectangle l_x l_y |
    l_rectangle := a_rectangle.
    JcPointHelper jclinit.
        l_x := (((l_rectangle jm_getX) asFloat) + (JR ddiv: ((l_rectangle jm_getWidth) asFloat) _: js_JcPointHelper_two)).
        l_y := (((l_rectangle jm_getY) asFloat) + (JR ddiv: ((l_rectangle jm_getHeight) asFloat) _: js_JcPointHelper_two)).
        ^(JcPointFactory jm_getInstance: (JR d2i: l_x) _: (JR d2i: l_y)).
! !

