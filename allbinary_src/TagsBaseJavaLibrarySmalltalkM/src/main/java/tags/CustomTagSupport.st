"Generated Code Do Not Modify"!

JObject jclass: #JcCustomTagSupport superclass: #JcTagSupport interfaces: #() slots: #(#f_commonStrings #f_tagStrings ) statics: #(#jci_JcCustomTagSupport) package: 'tags' kind: 'class'!

!JcCustomTagSupport class methodsFor: 'java'!
jclinit
    jci_JcCustomTagSupport == nil ifFalse: [^self].
    jci_JcCustomTagSupport := true.
    JcTagSupport jclinit.
    ^self
! !

!JcCustomTagSupport methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCustomTagSupport methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCustomTagSupport methodsFor: 'java'!
jf_tagStrings
    ^f_tagStrings
! !

!JcCustomTagSupport methodsFor: 'java'!
jf_tagStrings: a_value
    ^f_tagStrings := a_value
! !

!JcCustomTagSupport class methodsFor: 'java'!
jnew
    | t |
    JcCustomTagSupport jclinit.
    t := JcCustomTagSupport basicNew jdefaults.
    t jinit_JcCustomTagSupport.
    ^t
! !

!JcCustomTagSupport methodsFor: 'java'!
jinit_JcCustomTagSupport
    self jinit_JcTagSupport.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_tagStrings := (JcTagStrings jm_getInstance).
    ^self
! !

