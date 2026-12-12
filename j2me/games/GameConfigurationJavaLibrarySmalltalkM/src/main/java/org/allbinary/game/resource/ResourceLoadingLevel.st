"Generated Code Do Not Modify"!

JObject jclass: #JcResourceLoadingLevel superclass: #JObject interfaces: #() slots: #(#f_name #f_level ) statics: #(#jci_JcResourceLoadingLevel) package: 'org.allbinary.game.resource' kind: 'class'!

!JcResourceLoadingLevel class methodsFor: 'java'!
jclinit
    jci_JcResourceLoadingLevel == nil ifFalse: [^self].
    jci_JcResourceLoadingLevel := true.
    ^self
! !

!JcResourceLoadingLevel methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    ^self
! !

!JcResourceLoadingLevel methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcResourceLoadingLevel methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcResourceLoadingLevel methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcResourceLoadingLevel methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

    
!JcResourceLoadingLevel class methodsFor: 'java'!
jnew: a_name _: a_level
    | t |
    JcResourceLoadingLevel jclinit.
    t := JcResourceLoadingLevel basicNew jdefaults.
    t jinit_JcResourceLoadingLevel: a_name _: a_level.
    ^t
! !

!JcResourceLoadingLevel methodsFor: 'java'!
jinit_JcResourceLoadingLevel: a_name _: a_level
    | l_name l_level |
    l_name := a_name.
    l_level := a_level.
    self jinit_JObject.
        (f_name := l_name).
        (f_level := l_level).
    ^self
! !

    
!JcResourceLoadingLevel methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

    
!JcResourceLoadingLevel methodsFor: 'java'!
jm_getName
        ^f_name.
! !

