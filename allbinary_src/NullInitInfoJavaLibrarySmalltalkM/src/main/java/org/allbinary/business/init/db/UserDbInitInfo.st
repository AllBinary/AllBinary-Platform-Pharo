"Generated Code Do Not Modify"!

JObject jclass: #JcUserDbInitInfo superclass: #JcDbInitInfo interfaces: #() slots: #() statics: #(#jci_JcUserDbInitInfo) package: 'org.allbinary.business.init.db' kind: 'class'!

!JcUserDbInitInfo class methodsFor: 'java'!
jclinit
    jci_JcUserDbInitInfo == nil ifFalse: [^self].
    jci_JcUserDbInitInfo := true.
    JcDbInitInfo jclinit.
    ^self
! !

    
!JcUserDbInitInfo class methodsFor: 'java'!
jnew
    | t |
    JcUserDbInitInfo jclinit.
    t := JcUserDbInitInfo basicNew jdefaults.
    t jinit_JcUserDbInitInfo.
    ^t
! !

!JcUserDbInitInfo methodsFor: 'java'!
jinit_JcUserDbInitInfo
        self jinit_JcDbInitInfo: nil _: false.
    ^self
! !

    
!JcUserDbInitInfo class methodsFor: 'java'!
jnew: a_read
    | t |
    JcUserDbInitInfo jclinit.
    t := JcUserDbInitInfo basicNew jdefaults.
    t jinit_JcUserDbInitInfo: a_read.
    ^t
! !

!JcUserDbInitInfo methodsFor: 'java'!
jinit_JcUserDbInitInfo: a_read
    | l_read |
    l_read := a_read.
        self jinit_JcDbInitInfo: nil _: false.
    ^self
! !

