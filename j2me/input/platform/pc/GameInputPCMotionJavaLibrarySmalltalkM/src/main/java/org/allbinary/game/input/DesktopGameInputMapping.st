"Generated Code Do Not Modify"!

JObject jclass: #JcDesktopGameInputMapping superclass: #JcPCGameInputMapping interfaces: #() slots: #() statics: #(#jci_JcDesktopGameInputMapping) package: 'org.allbinary.game.input' kind: 'class'!

!JcDesktopGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcDesktopGameInputMapping == nil ifFalse: [^self].
    jci_JcDesktopGameInputMapping := true.
    JcPCGameInputMapping jclinit.
    ^self
! !

!JcDesktopGameInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcDesktopGameInputMapping jclinit.
    t := JcDesktopGameInputMapping basicNew jdefaults.
    t jinit_JcDesktopGameInputMapping.
    ^t
! !

!JcDesktopGameInputMapping methodsFor: 'java'!
jinit_JcDesktopGameInputMapping
    self jinit_JcPCGameInputMapping.
    ^self
! !

    
!JcDesktopGameInputMapping methodsFor: 'java'!
jm_getDefault
        ^((JcDesktopDefaultGameInputMapping jnew) jm_getInputMapping).
! !

