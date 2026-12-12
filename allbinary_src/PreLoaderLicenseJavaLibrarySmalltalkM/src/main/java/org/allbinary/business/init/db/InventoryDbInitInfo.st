"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryDbInitInfo superclass: #JcDbInitInfo interfaces: #() slots: #() statics: #(#jci_JcInventoryDbInitInfo #js_JcInventoryDbInitInfo_INITFILE) package: 'org.allbinary.business.init.db' kind: 'class'!

!JcInventoryDbInitInfo class methodsFor: 'java'!
jclinit
    jci_JcInventoryDbInitInfo == nil ifFalse: [^self].
    jci_JcInventoryDbInitInfo := true.
    JcDbInitInfo jclinit.
    js_JcInventoryDbInitInfo_INITFILE := 'inventorydbinitdata.dat'.
    ^self
! !

!JcInventoryDbInitInfo class methodsFor: 'java'!
jst_INITFILE
    JcInventoryDbInitInfo jclinit.
    ^js_JcInventoryDbInitInfo_INITFILE
! !

!JcInventoryDbInitInfo class methodsFor: 'java'!
jst_INITFILE: a_value
    JcInventoryDbInitInfo jclinit.
    ^js_JcInventoryDbInitInfo_INITFILE := a_value
! !

    
!JcInventoryDbInitInfo class methodsFor: 'java'!
jnew
    | t |
    JcInventoryDbInitInfo jclinit.
    t := JcInventoryDbInitInfo basicNew jdefaults.
    t jinit_JcInventoryDbInitInfo.
    ^t
! !

!JcInventoryDbInitInfo methodsFor: 'java'!
jinit_JcInventoryDbInitInfo
        self jinit_JcDbInitInfo: js_JcInventoryDbInitInfo_INITFILE _: true.
    ^self
! !

    
!JcInventoryDbInitInfo class methodsFor: 'java'!
jnew: a_read
    | t |
    JcInventoryDbInitInfo jclinit.
    t := JcInventoryDbInitInfo basicNew jdefaults.
    t jinit_JcInventoryDbInitInfo: a_read.
    ^t
! !

!JcInventoryDbInitInfo methodsFor: 'java'!
jinit_JcInventoryDbInitInfo: a_read
    | l_read |
    l_read := a_read.
        self jinit_JcDbInitInfo: js_JcInventoryDbInitInfo_INITFILE _: l_read.
    ^self
! !

