"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameKeyUtil #js_JcGameKeyUtil_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameKeyUtil class methodsFor: 'java'!
jclinit
    jci_JcGameKeyUtil == nil ifFalse: [^self].
    jci_JcGameKeyUtil := true.
    js_JcGameKeyUtil_instance := (JcGameKeyUtil jnew).
    ^self
! !

!JcGameKeyUtil class methodsFor: 'java'!
jst_instance
    JcGameKeyUtil jclinit.
    ^js_JcGameKeyUtil_instance
! !

!JcGameKeyUtil class methodsFor: 'java'!
jst_instance: a_value
    JcGameKeyUtil jclinit.
    ^js_JcGameKeyUtil_instance := a_value
! !

!JcGameKeyUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameKeyUtil jclinit.
    t := JcGameKeyUtil basicNew jdefaults.
    t jinit_JcGameKeyUtil.
    ^t
! !

!JcGameKeyUtil methodsFor: 'java'!
jinit_JcGameKeyUtil
    self jinit_JObject.
    ^self
! !

    
!JcGameKeyUtil methodsFor: 'java'!
jm_isDirectionKey: a_key
    | l_key |
    l_key := a_key.
        (((((l_key = (JcCanvas jst_UP)) or: [(l_key = (JcCanvas jst_DOWN))]) or: [(l_key = (JcCanvas jst_LEFT))]) or: [(l_key = (JcCanvas jst_RIGHT))])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcGameKeyUtil class methodsFor: 'java'!
jm_getInstance
    JcGameKeyUtil jclinit.
        ^js_JcGameKeyUtil_instance.
! !

