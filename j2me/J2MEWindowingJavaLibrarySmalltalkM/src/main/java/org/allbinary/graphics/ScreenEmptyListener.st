"Generated Code Do Not Modify"!

JObject jclass: #JcScreenEmptyListener superclass: #JObject interfaces: #(#JcScreenListenerInterface ) slots: #() statics: #(#jci_JcScreenEmptyListener) package: 'org.allbinary.graphics' kind: 'class'!

!JcScreenEmptyListener class methodsFor: 'java'!
jclinit
    jci_JcScreenEmptyListener == nil ifFalse: [^self].
    jci_JcScreenEmptyListener := true.
    ^self
! !

!JcScreenEmptyListener class methodsFor: 'java'!
jnew
    | t |
    JcScreenEmptyListener jclinit.
    t := JcScreenEmptyListener basicNew jdefaults.
    t jinit_JcScreenEmptyListener.
    ^t
! !

!JcScreenEmptyListener methodsFor: 'java'!
jinit_JcScreenEmptyListener
    self jinit_JObject.
    ^self
! !

    
!JcScreenEmptyListener methodsFor: 'java'!
jm_onFullScreen: a_isFullScreen
    | l_isFullScreen |
    l_isFullScreen := a_isFullScreen.
! !

    
!JcScreenEmptyListener methodsFor: 'java'!
jm_onFullScreenDisplay
! !

