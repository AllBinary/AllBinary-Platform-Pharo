"Generated Code Do Not Modify"!

JObject jclass: #JcCommandTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_tagStrings_CommandTag #f_command ) statics: #(#jci_JcCommandTag) package: 'tags' kind: 'class'!

!JcCommandTag class methodsFor: 'java'!
jclinit
    jci_JcCommandTag == nil ifFalse: [^self].
    jci_JcCommandTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcCommandTag methodsFor: 'java'!
jf_tagStrings
    ^f_tagStrings_CommandTag
! !

!JcCommandTag methodsFor: 'java'!
jf_tagStrings: a_value
    ^f_tagStrings_CommandTag := a_value
! !

!JcCommandTag methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcCommandTag methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

    
!JcCommandTag class methodsFor: 'java'!
jnew
    | t |
    JcCommandTag jclinit.
    t := JcCommandTag basicNew jdefaults.
    t jinit_JcCommandTag.
    ^t
! !

!JcCommandTag methodsFor: 'java'!
jinit_JcCommandTag
    self jinit_JcCustomTagSupport.
    f_tagStrings_CommandTag := (JcTagStrings jm_getInstance).
    ^self
! !

    
!JcCommandTag methodsFor: 'java'!
jm_setCommand: a_command
    | l_command |
    l_command := a_command.
        (f_command := l_command).
! !

    
!JcCommandTag methodsFor: 'java'!
jm_getCommand
        ^f_command.
! !

