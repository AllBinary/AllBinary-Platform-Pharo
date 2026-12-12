"Generated Code Do Not Modify"!

JObject jclass: #JcScrollSelectionFormNoneFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScrollSelectionFormNoneFactory) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcScrollSelectionFormNoneFactory class methodsFor: 'java'!
jclinit
    jci_JcScrollSelectionFormNoneFactory == nil ifFalse: [^self].
    jci_JcScrollSelectionFormNoneFactory := true.
    ^self
! !

!JcScrollSelectionFormNoneFactory class methodsFor: 'java'!
jnew
    | t |
    JcScrollSelectionFormNoneFactory jclinit.
    t := JcScrollSelectionFormNoneFactory basicNew jdefaults.
    t jinit_JcScrollSelectionFormNoneFactory.
    ^t
! !

!JcScrollSelectionFormNoneFactory methodsFor: 'java'!
jinit_JcScrollSelectionFormNoneFactory
    self jinit_JObject.
    ^self
! !

    
!JcScrollSelectionFormNoneFactory class methodsFor: 'java'!
jm_getInstance
    JcScrollSelectionFormNoneFactory jclinit.
        ^(JcScrollSelectionForm jm_getNullScrollSelectionFormHorizontal).
! !

