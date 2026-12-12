"Generated Code Do Not Modify"!

JObject jclass: #JcBasicColorSetUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicColorSetUtil #js_JcBasicColorSetUtil_instance) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcBasicColorSetUtil class methodsFor: 'java'!
jclinit
    jci_JcBasicColorSetUtil == nil ifFalse: [^self].
    jci_JcBasicColorSetUtil := true.
    js_JcBasicColorSetUtil_instance := (JcBasicColorSetUtil jnew).
    ^self
! !

!JcBasicColorSetUtil class methodsFor: 'java'!
jst_instance
    JcBasicColorSetUtil jclinit.
    ^js_JcBasicColorSetUtil_instance
! !

!JcBasicColorSetUtil class methodsFor: 'java'!
jst_instance: a_value
    JcBasicColorSetUtil jclinit.
    ^js_JcBasicColorSetUtil_instance := a_value
! !

    
!JcBasicColorSetUtil class methodsFor: 'java'!
jm_getInstance
    JcBasicColorSetUtil jclinit.
        ^js_JcBasicColorSetUtil_instance.
! !

    
!JcBasicColorSetUtil class methodsFor: 'java'!
jnew
    | t |
    JcBasicColorSetUtil jclinit.
    t := JcBasicColorSetUtil basicNew jdefaults.
    t jinit_JcBasicColorSetUtil.
    ^t
! !

!JcBasicColorSetUtil methodsFor: 'java'!
jinit_JcBasicColorSetUtil
    self jinit_JObject.
    ^self
! !

    
!JcBasicColorSetUtil methodsFor: 'java'!
jm_setBasicColorP: a_graphics _: a_basicColor
    | l_graphics l_basicColor |
    l_graphics := a_graphics.
    l_basicColor := a_basicColor.
        (l_graphics jm_setColor: (l_basicColor jm_intValue)).
! !

    
!JcBasicColorSetUtil methodsFor: 'java'!
jm_setBasicColorP3: a_graphics _: a_basicColor _: a_value
    | l_graphics l_basicColor l_value |
    l_graphics := a_graphics.
    l_basicColor := a_basicColor.
    l_value := a_value.
        (l_graphics jm_setColor: l_value).
! !

