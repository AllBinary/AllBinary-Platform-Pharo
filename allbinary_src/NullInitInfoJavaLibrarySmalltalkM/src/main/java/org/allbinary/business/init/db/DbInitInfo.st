"Generated Code Do Not Modify"!

JObject jclass: #JcDbInitInfo superclass: #JcDbConnectionInfo interfaces: #() slots: #() statics: #(#jci_JcDbInitInfo) package: 'org.allbinary.business.init.db' kind: 'class'!

!JcDbInitInfo class methodsFor: 'java'!
jclinit
    jci_JcDbInitInfo == nil ifFalse: [^self].
    jci_JcDbInitInfo := true.
    JcDbConnectionInfo jclinit.
    ^self
! !

    
!JcDbInitInfo class methodsFor: 'java'!
jnew: a_initFileName _: a_read
    | t |
    JcDbInitInfo jclinit.
    t := JcDbInitInfo basicNew jdefaults.
    t jinit_JcDbInitInfo: a_initFileName _: a_read.
    ^t
! !

!JcDbInitInfo methodsFor: 'java'!
jinit_JcDbInitInfo: a_initFileName _: a_read
    | l_initFileName l_read |
    l_initFileName := a_initFileName.
    l_read := a_read.
        self jinit_JcDbConnectionInfo.
    ^self
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_getUrl
    | l_url |
        l_url := (super jm_getUrl).
        (JcPreLogUtil jm_put: (('Url: ' jstr) , (l_url jstr)) _: self _: 'getUrl').
        ^l_url.
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_write
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_load
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_setHasRead: a_value
    | l_value |
    l_value := a_value.
! !

