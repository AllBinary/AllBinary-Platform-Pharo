"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlTags superclass: #JObject interfaces: #() slots: #(#f_htmlTagVector ) statics: #(#jci_JcHtmlTags) package: 'org.allbinary.logic.visual.dhtml.html' kind: 'class'!

!JcHtmlTags class methodsFor: 'java'!
jclinit
    jci_JcHtmlTags == nil ifFalse: [^self].
    jci_JcHtmlTags := true.
    ^self
! !

!JcHtmlTags methodsFor: 'java'!
jf_htmlTagVector
    ^f_htmlTagVector
! !

!JcHtmlTags methodsFor: 'java'!
jf_htmlTagVector: a_value
    ^f_htmlTagVector := a_value
! !

    
!JcHtmlTags class methodsFor: 'java'!
jnew
    | t |
    JcHtmlTags jclinit.
    t := JcHtmlTags basicNew jdefaults.
    t jinit_JcHtmlTags.
    ^t
! !

!JcHtmlTags methodsFor: 'java'!
jinit_JcHtmlTags
    self jinit_JObject.
        (f_htmlTagVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcHtmlTags methodsFor: 'java'!
jm_get: a_index
    | l_index |
    l_index := a_index.
        ^(f_htmlTagVector jm_get: l_index).
! !

    
!JcHtmlTags methodsFor: 'java'!
jm_add: a_htmlTag
    | l_htmlTag |
    l_htmlTag := a_htmlTag.
        (f_htmlTagVector jm_add: l_htmlTag).
! !

    
!JcHtmlTags methodsFor: 'java'!
jm_size
        ^(f_htmlTagVector jm_size).
! !

