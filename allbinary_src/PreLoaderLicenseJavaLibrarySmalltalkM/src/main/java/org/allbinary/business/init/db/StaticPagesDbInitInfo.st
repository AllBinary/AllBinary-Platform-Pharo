"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesDbInitInfo superclass: #JcDbInitInfo interfaces: #() slots: #() statics: #(#jci_JcStaticPagesDbInitInfo #js_JcStaticPagesDbInitInfo_INITFILE) package: 'org.allbinary.business.init.db' kind: 'class'!

!JcStaticPagesDbInitInfo class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesDbInitInfo == nil ifFalse: [^self].
    jci_JcStaticPagesDbInitInfo := true.
    JcDbInitInfo jclinit.
    js_JcStaticPagesDbInitInfo_INITFILE := 'staticpagesbinitdata.dat'.
    ^self
! !

!JcStaticPagesDbInitInfo class methodsFor: 'java'!
jst_INITFILE
    JcStaticPagesDbInitInfo jclinit.
    ^js_JcStaticPagesDbInitInfo_INITFILE
! !

!JcStaticPagesDbInitInfo class methodsFor: 'java'!
jst_INITFILE: a_value
    JcStaticPagesDbInitInfo jclinit.
    ^js_JcStaticPagesDbInitInfo_INITFILE := a_value
! !

    
!JcStaticPagesDbInitInfo class methodsFor: 'java'!
jnew
    | t |
    JcStaticPagesDbInitInfo jclinit.
    t := JcStaticPagesDbInitInfo basicNew jdefaults.
    t jinit_JcStaticPagesDbInitInfo.
    ^t
! !

!JcStaticPagesDbInitInfo methodsFor: 'java'!
jinit_JcStaticPagesDbInitInfo
        self jinit_JcDbInitInfo: js_JcStaticPagesDbInitInfo_INITFILE _: true.
    ^self
! !

    
!JcStaticPagesDbInitInfo class methodsFor: 'java'!
jnew: a_read
    | t |
    JcStaticPagesDbInitInfo jclinit.
    t := JcStaticPagesDbInitInfo basicNew jdefaults.
    t jinit_JcStaticPagesDbInitInfo: a_read.
    ^t
! !

!JcStaticPagesDbInitInfo methodsFor: 'java'!
jinit_JcStaticPagesDbInitInfo: a_read
    | l_read |
    l_read := a_read.
        self jinit_JcDbInitInfo: js_JcStaticPagesDbInitInfo_INITFILE _: l_read.
    ^self
! !

