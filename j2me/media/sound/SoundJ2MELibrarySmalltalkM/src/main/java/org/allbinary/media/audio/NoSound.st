"Generated Code Do Not Modify"!

JObject jclass: #JcNoSound superclass: #JcSound interfaces: #() slots: #() statics: #(#jci_JcNoSound #js_JcNoSound_instance) package: 'org.allbinary.media.audio' kind: 'class'!

!JcNoSound class methodsFor: 'java'!
jclinit
    jci_JcNoSound == nil ifFalse: [^self].
    jci_JcNoSound := true.
    JcSound jclinit.
    js_JcNoSound_instance := (JcNoSound jnew).
    ^self
! !

!JcNoSound class methodsFor: 'java'!
jst_instance
    JcNoSound jclinit.
    ^js_JcNoSound_instance
! !

!JcNoSound class methodsFor: 'java'!
jst_instance: a_value
    JcNoSound jclinit.
    ^js_JcNoSound_instance := a_value
! !

    
!JcNoSound class methodsFor: 'java'!
jm_getInstance
    JcNoSound jclinit.
        ^js_JcNoSound_instance.
! !

    
!JcNoSound class methodsFor: 'java'!
jnew
    | t |
    JcNoSound jclinit.
    t := JcNoSound basicNew jdefaults.
    t jinit_JcNoSound.
    ^t
! !

!JcNoSound methodsFor: 'java'!
jinit_JcNoSound
        self jinit_JcSound: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (self jm_setPlayerP: (JcNoPlayer jst_NO_PLAYER)).
    ^self
! !

