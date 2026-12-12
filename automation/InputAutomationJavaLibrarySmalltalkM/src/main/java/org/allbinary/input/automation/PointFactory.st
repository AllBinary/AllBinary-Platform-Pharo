"Generated Code Do Not Modify"!

JObject jclass: #JcPointFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPointFactory #js_JcPointFactory_pointArray) package: 'org.allbinary.input.automation' kind: 'class'!

!JcPointFactory class methodsFor: 'java'!
jclinit
    jci_JcPointFactory == nil ifFalse: [^self].
    jci_JcPointFactory := true.
    js_JcPointFactory_pointArray := (JR newArray: {3000. 3000} init: nil).
    ^self
! !

!JcPointFactory class methodsFor: 'java'!
jst_pointArray
    JcPointFactory jclinit.
    ^js_JcPointFactory_pointArray
! !

!JcPointFactory class methodsFor: 'java'!
jst_pointArray: a_value
    JcPointFactory jclinit.
    ^js_JcPointFactory_pointArray := a_value
! !

    
!JcPointFactory class methodsFor: 'java'!
jnew
    | t |
    JcPointFactory jclinit.
    t := JcPointFactory basicNew jdefaults.
    t jinit_JcPointFactory.
    ^t
! !

!JcPointFactory methodsFor: 'java'!
jinit_JcPointFactory
    self jinit_JObject.
    ^self
! !

    
!JcPointFactory class methodsFor: 'java'!
jm_getInstance: a_x _: a_y
    | l_x l_y l_point |
    l_x := a_x.
    l_y := a_y.
    JcPointFactory jclinit.
        l_point := ((js_JcPointFactory_pointArray at: l_x + 1) at: l_y + 1).
        ((l_point == nil)) ifTrue: [
            ((js_JcPointFactory_pointArray at: l_x + 1) at: l_y + 1 put: (JcPoint jnew: l_x _: l_y)).
            (l_point := ((js_JcPointFactory_pointArray at: l_x + 1) at: l_y + 1))].
        ^l_point.
! !

