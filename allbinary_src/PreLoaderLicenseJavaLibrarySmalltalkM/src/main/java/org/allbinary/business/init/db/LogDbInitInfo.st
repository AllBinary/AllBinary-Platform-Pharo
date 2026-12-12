"Generated Code Do Not Modify"!

JObject jclass: #JcLogDbInitInfo superclass: #JcDbInitInfo interfaces: #() slots: #() statics: #(#jci_JcLogDbInitInfo #js_JcLogDbInitInfo_INITFILE) package: 'org.allbinary.business.init.db' kind: 'class'!

!JcLogDbInitInfo class methodsFor: 'java'!
jclinit
    jci_JcLogDbInitInfo == nil ifFalse: [^self].
    jci_JcLogDbInitInfo := true.
    JcDbInitInfo jclinit.
    js_JcLogDbInitInfo_INITFILE := 'logdbinitdata.dat'.
    ^self
! !

!JcLogDbInitInfo class methodsFor: 'java'!
jst_INITFILE
    JcLogDbInitInfo jclinit.
    ^js_JcLogDbInitInfo_INITFILE
! !

!JcLogDbInitInfo class methodsFor: 'java'!
jst_INITFILE: a_value
    JcLogDbInitInfo jclinit.
    ^js_JcLogDbInitInfo_INITFILE := a_value
! !

    
!JcLogDbInitInfo class methodsFor: 'java'!
jnew
    | t |
    JcLogDbInitInfo jclinit.
    t := JcLogDbInitInfo basicNew jdefaults.
    t jinit_JcLogDbInitInfo.
    ^t
! !

!JcLogDbInitInfo methodsFor: 'java'!
jinit_JcLogDbInitInfo
        self jinit_JcDbInitInfo: js_JcLogDbInitInfo_INITFILE _: true.
    ^self
! !

    
!JcLogDbInitInfo class methodsFor: 'java'!
jnew: a_read
    | t |
    JcLogDbInitInfo jclinit.
    t := JcLogDbInitInfo basicNew jdefaults.
    t jinit_JcLogDbInitInfo: a_read.
    ^t
! !

!JcLogDbInitInfo methodsFor: 'java'!
jinit_JcLogDbInitInfo: a_read
    | l_read |
    l_read := a_read.
        self jinit_JcDbInitInfo: js_JcLogDbInitInfo_INITFILE _: l_read.
    ^self
! !

