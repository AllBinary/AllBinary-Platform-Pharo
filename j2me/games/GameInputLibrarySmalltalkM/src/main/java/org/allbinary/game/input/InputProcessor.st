"Generated Code Do Not Modify"!

JObject jclass: #JcInputProcessor superclass: #JObject interfaces: #() slots: #(#f_gameInputStrings ) statics: #(#jci_JcInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcInputProcessor == nil ifFalse: [^self].
    jci_JcInputProcessor := true.
    ^self
! !

!JcInputProcessor methodsFor: 'java'!
jf_gameInputStrings
    ^f_gameInputStrings
! !

!JcInputProcessor methodsFor: 'java'!
jf_gameInputStrings: a_value
    ^f_gameInputStrings := a_value
! !

!JcInputProcessor class methodsFor: 'java'!
jnew
    | t |
    JcInputProcessor jclinit.
    t := JcInputProcessor basicNew jdefaults.
    t jinit_JcInputProcessor.
    ^t
! !

!JcInputProcessor methodsFor: 'java'!
jinit_JcInputProcessor
    self jinit_JObject.
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
    ^self
! !

    
!JcInputProcessor methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
! !

    
!JcInputProcessor methodsFor: 'java'!
jm_keyReleasedByDevice: a_canvas _: a_keyCode _: a_deviceId
    | l_canvas l_keyCode l_deviceId |
    l_canvas := a_canvas.
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
! !

