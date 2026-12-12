"Generated Code Do Not Modify"!

JObject jclass: #JcDataOutputStreamFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDataOutputStreamFactory #js_JcDataOutputStreamFactory_instance) package: 'org.allbinary.logic.io' kind: 'class'!

!JcDataOutputStreamFactory class methodsFor: 'java'!
jclinit
    jci_JcDataOutputStreamFactory == nil ifFalse: [^self].
    jci_JcDataOutputStreamFactory := true.
    js_JcDataOutputStreamFactory_instance := (JcDataOutputStreamFactory jnew).
    ^self
! !

!JcDataOutputStreamFactory class methodsFor: 'java'!
jst_instance
    JcDataOutputStreamFactory jclinit.
    ^js_JcDataOutputStreamFactory_instance
! !

!JcDataOutputStreamFactory class methodsFor: 'java'!
jst_instance: a_value
    JcDataOutputStreamFactory jclinit.
    ^js_JcDataOutputStreamFactory_instance := a_value
! !

!JcDataOutputStreamFactory class methodsFor: 'java'!
jnew
    | t |
    JcDataOutputStreamFactory jclinit.
    t := JcDataOutputStreamFactory basicNew jdefaults.
    t jinit_JcDataOutputStreamFactory.
    ^t
! !

!JcDataOutputStreamFactory methodsFor: 'java'!
jinit_JcDataOutputStreamFactory
    self jinit_JObject.
    ^self
! !

    
!JcDataOutputStreamFactory class methodsFor: 'java'!
jm_getInstance
    JcDataOutputStreamFactory jclinit.
        ^js_JcDataOutputStreamFactory_instance.
! !

    
!JcDataOutputStreamFactory methodsFor: 'java'!
jm_getInstanceForAbFile: a_file
    | l_file l_idFileOutputStream l_idOutData |
    l_file := a_file.
        l_idFileOutputStream := (JcAbFileOutputStream jm_createFromAbFile: l_file).
        l_idOutData := (JcAbDataOutputStream jnew: l_idFileOutputStream).
        ^l_idOutData.
! !

    
!JcDataOutputStreamFactory methodsFor: 'java'!
jm_getInstance: a_filePath _: a_fileName
    | l_filePath l_fileName l_fileStreamFactory l_fileOutputStream l_idOutData |
    l_filePath := a_filePath.
    l_fileName := a_fileName.
        l_fileStreamFactory := (JcFileStreamFactory jm_getInstance).
        l_fileOutputStream := (l_fileStreamFactory jm_getFileOutputStreamInstance: l_filePath _: l_fileName).
        l_idOutData := (JcAbDataOutputStream jnew: l_fileOutputStream).
        ^l_idOutData.
! !

