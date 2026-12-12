"Generated Code Do Not Modify"!

JObject jclass: #JcExitCloseListener superclass: #JObject interfaces: #(#JcCloseJDialogListenerInterface ) slots: #() statics: #(#jci_JcExitCloseListener) package: 'org.allbinary.gui.dialog' kind: 'class'!

!JcExitCloseListener class methodsFor: 'java'!
jclinit
    jci_JcExitCloseListener == nil ifFalse: [^self].
    jci_JcExitCloseListener := true.
    ^self
! !

    
!JcExitCloseListener class methodsFor: 'java'!
jnew
    | t |
    JcExitCloseListener jclinit.
    t := JcExitCloseListener basicNew jdefaults.
    t jinit_JcExitCloseListener.
    ^t
! !

!JcExitCloseListener methodsFor: 'java'!
jinit_JcExitCloseListener
    self jinit_JObject.
    ^self
! !

    
!JcExitCloseListener methodsFor: 'java'!
jm_onClose
        (JcSystem jm_exit: ((1 negated) ji)).
! !

