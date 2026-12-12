"Generated Code Do Not Modify"!

JObject jclass: #JcThemeComparator superclass: #JObject interfaces: #(#JcComparator ) slots: #() statics: #(#jci_JcThemeComparator) package: 'org.allbinary.business.category.store.theme' kind: 'class'!

!JcThemeComparator class methodsFor: 'java'!
jclinit
    jci_JcThemeComparator == nil ifFalse: [^self].
    jci_JcThemeComparator := true.
    ^self
! !

    
!JcThemeComparator class methodsFor: 'java'!
jnew
    | t |
    JcThemeComparator jclinit.
    t := JcThemeComparator basicNew jdefaults.
    t jinit_JcThemeComparator.
    ^t
! !

!JcThemeComparator methodsFor: 'java'!
jinit_JcThemeComparator
    self jinit_JObject.
    ^self
! !

    
!JcThemeComparator methodsFor: 'java'!
jm_compare: a_anyType _: a_object2
    | l_anyType l_object2 l_string l_string2 |
    l_anyType := a_anyType.
    l_object2 := a_object2.
        l_string := l_anyType.
        l_string2 := l_object2.
        ^(l_string jm_compareTo: l_string2).
! !

