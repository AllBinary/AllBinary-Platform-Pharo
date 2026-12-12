"Generated Code Do Not Modify"!

JObject jclass: #JcResizableEmptyListener superclass: #JObject interfaces: #(#JcResizableListenerInterface ) slots: #() statics: #(#jci_JcResizableEmptyListener) package: 'org.allbinary.graphics' kind: 'class'!

!JcResizableEmptyListener class methodsFor: 'java'!
jclinit
    jci_JcResizableEmptyListener == nil ifFalse: [^self].
    jci_JcResizableEmptyListener := true.
    ^self
! !

!JcResizableEmptyListener class methodsFor: 'java'!
jnew
    | t |
    JcResizableEmptyListener jclinit.
    t := JcResizableEmptyListener basicNew jdefaults.
    t jinit_JcResizableEmptyListener.
    ^t
! !

!JcResizableEmptyListener methodsFor: 'java'!
jinit_JcResizableEmptyListener
    self jinit_JObject.
    ^self
! !

    
!JcResizableEmptyListener methodsFor: 'java'!
jm_onResizable: a_isResizable
    | l_isResizable |
    l_isResizable := a_isResizable.
! !

