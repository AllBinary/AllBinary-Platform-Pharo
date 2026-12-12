"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileItemFactory superclass: #JcDefaultFileItemFactory interfaces: #() slots: #() statics: #(#jci_JcAbFileItemFactory) package: 'org.allbinary.logic.communication.http' kind: 'class'!

!JcAbFileItemFactory class methodsFor: 'java'!
jclinit
    jci_JcAbFileItemFactory == nil ifFalse: [^self].
    jci_JcAbFileItemFactory := true.
    JcDefaultFileItemFactory jclinit.
    ^self
! !

    
!JcAbFileItemFactory class methodsFor: 'java'!
jnew
    | t |
    JcAbFileItemFactory jclinit.
    t := JcAbFileItemFactory basicNew jdefaults.
    t jinit_JcAbFileItemFactory.
    ^t
! !

!JcAbFileItemFactory methodsFor: 'java'!
jinit_JcAbFileItemFactory
        self jinit_JcDefaultFileItemFactory.
    ^self
! !

