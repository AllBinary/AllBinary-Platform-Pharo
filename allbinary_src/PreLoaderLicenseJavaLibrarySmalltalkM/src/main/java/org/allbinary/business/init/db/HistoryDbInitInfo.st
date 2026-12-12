"Generated Code Do Not Modify"!

JObject jclass: #JcHistoryDbInitInfo superclass: #JcDbInitInfo interfaces: #() slots: #() statics: #(#jci_JcHistoryDbInitInfo #js_JcHistoryDbInitInfo_INITFILE) package: 'org.allbinary.business.init.db' kind: 'class'!

!JcHistoryDbInitInfo class methodsFor: 'java'!
jclinit
    jci_JcHistoryDbInitInfo == nil ifFalse: [^self].
    jci_JcHistoryDbInitInfo := true.
    JcDbInitInfo jclinit.
    js_JcHistoryDbInitInfo_INITFILE := 'historydbinitdata.dat'.
    ^self
! !

!JcHistoryDbInitInfo class methodsFor: 'java'!
jst_INITFILE
    JcHistoryDbInitInfo jclinit.
    ^js_JcHistoryDbInitInfo_INITFILE
! !

!JcHistoryDbInitInfo class methodsFor: 'java'!
jst_INITFILE: a_value
    JcHistoryDbInitInfo jclinit.
    ^js_JcHistoryDbInitInfo_INITFILE := a_value
! !

    
!JcHistoryDbInitInfo class methodsFor: 'java'!
jnew
    | t |
    JcHistoryDbInitInfo jclinit.
    t := JcHistoryDbInitInfo basicNew jdefaults.
    t jinit_JcHistoryDbInitInfo.
    ^t
! !

!JcHistoryDbInitInfo methodsFor: 'java'!
jinit_JcHistoryDbInitInfo
        self jinit_JcDbInitInfo: js_JcHistoryDbInitInfo_INITFILE _: true.
    ^self
! !

    
!JcHistoryDbInitInfo class methodsFor: 'java'!
jnew: a_read
    | t |
    JcHistoryDbInitInfo jclinit.
    t := JcHistoryDbInitInfo basicNew jdefaults.
    t jinit_JcHistoryDbInitInfo: a_read.
    ^t
! !

!JcHistoryDbInitInfo methodsFor: 'java'!
jinit_JcHistoryDbInitInfo: a_read
    | l_read |
    l_read := a_read.
        self jinit_JcDbInitInfo: js_JcHistoryDbInitInfo_INITFILE _: l_read.
    ^self
! !

