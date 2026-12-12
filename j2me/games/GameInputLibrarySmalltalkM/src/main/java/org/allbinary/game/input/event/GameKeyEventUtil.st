"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyEventUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameKeyEventUtil) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcGameKeyEventUtil class methodsFor: 'java'!
jclinit
    jci_JcGameKeyEventUtil == nil ifFalse: [^self].
    jci_JcGameKeyEventUtil := true.
    ^self
! !

    
!JcGameKeyEventUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameKeyEventUtil jclinit.
    t := JcGameKeyEventUtil basicNew jdefaults.
    t jinit_JcGameKeyEventUtil.
    ^t
! !

!JcGameKeyEventUtil methodsFor: 'java'!
jinit_JcGameKeyEventUtil
    self jinit_JObject.
    ^self
! !

    
!JcGameKeyEventUtil class methodsFor: 'java'!
jm_getKey: a_anyType
    | l_anyType l_gameKeyEvent |
    l_anyType := a_anyType.
    JcGameKeyEventUtil jclinit.
        l_gameKeyEvent := l_anyType.
        ^(l_gameKeyEvent jm_getKey).
! !

