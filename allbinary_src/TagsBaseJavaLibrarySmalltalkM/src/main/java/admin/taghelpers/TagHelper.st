"Generated Code Do Not Modify"!

JObject jclass: #JcTagHelper superclass: #JObject interfaces: #(#JcTagHelperInterface ) slots: #(#f_commonStrings ) statics: #(#jci_JcTagHelper) package: 'admin.taghelpers' kind: 'class'!

!JcTagHelper class methodsFor: 'java'!
jclinit
    jci_JcTagHelper == nil ifFalse: [^self].
    jci_JcTagHelper := true.
    ^self
! !

!JcTagHelper methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTagHelper methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTagHelper class methodsFor: 'java'!
jnew
    | t |
    JcTagHelper jclinit.
    t := JcTagHelper basicNew jdefaults.
    t jinit_JcTagHelper.
    ^t
! !

!JcTagHelper methodsFor: 'java'!
jinit_JcTagHelper
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

