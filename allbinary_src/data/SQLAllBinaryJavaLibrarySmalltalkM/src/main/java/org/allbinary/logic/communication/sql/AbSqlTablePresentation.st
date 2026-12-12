"Generated Code Do Not Modify"!

JObject jclass: #JcAbSqlTablePresentation superclass: #JcAbSqlBasic interfaces: #() slots: #() statics: #(#jci_JcAbSqlTablePresentation) package: 'org.allbinary.logic.communication.sql' kind: 'class'!

!JcAbSqlTablePresentation class methodsFor: 'java'!
jclinit
    jci_JcAbSqlTablePresentation == nil ifFalse: [^self].
    jci_JcAbSqlTablePresentation := true.
    JcAbSqlBasic jclinit.
    ^self
! !

    
!JcAbSqlTablePresentation class methodsFor: 'java'!
jnew: a_databaseConnectionInfoInterface
    | t |
    JcAbSqlTablePresentation jclinit.
    t := JcAbSqlTablePresentation basicNew jdefaults.
    t jinit_JcAbSqlTablePresentation: a_databaseConnectionInfoInterface.
    ^t
! !

!JcAbSqlTablePresentation methodsFor: 'java'!
jinit_JcAbSqlTablePresentation: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
        self jinit_JcAbSqlBasic: l_databaseConnectionInfoInterface.
    ^self
! !

