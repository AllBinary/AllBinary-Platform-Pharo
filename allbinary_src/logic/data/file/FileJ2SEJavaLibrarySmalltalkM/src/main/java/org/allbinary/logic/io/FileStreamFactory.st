"Generated Code Do Not Modify"!

JObject jclass: #JcFileStreamFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFileStreamFactory #js_JcFileStreamFactory_SINGLETON) package: 'org.allbinary.logic.io' kind: 'class'!

!JcFileStreamFactory class methodsFor: 'java'!
jclinit
    jci_JcFileStreamFactory == nil ifFalse: [^self].
    jci_JcFileStreamFactory := true.
    js_JcFileStreamFactory_SINGLETON := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcFileStreamFactory class methodsFor: 'java'!
jst_SINGLETON
    JcFileStreamFactory jclinit.
    ^js_JcFileStreamFactory_SINGLETON
! !

!JcFileStreamFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcFileStreamFactory jclinit.
    ^js_JcFileStreamFactory_SINGLETON := a_value
! !

    
!JcFileStreamFactory class methodsFor: 'java'!
jm_getInstance
    JcFileStreamFactory jclinit.
        ((js_JcFileStreamFactory_SINGLETON jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcFileStreamFactory_SINGLETON := (JcFileStreamFactory jnew))].
        ^js_JcFileStreamFactory_SINGLETON.
! !

    
!JcFileStreamFactory class methodsFor: 'java'!
jnew
    | t |
    JcFileStreamFactory jclinit.
    t := JcFileStreamFactory basicNew jdefaults.
    t jinit_JcFileStreamFactory.
    ^t
! !

!JcFileStreamFactory methodsFor: 'java'!
jinit_JcFileStreamFactory
    self jinit_JObject.
    ^self
! !

    
!JcFileStreamFactory methodsFor: 'java'!
jm_getFileInputStreamInstance: a_path _: a_fileName
    | l_path l_fileName l_FILEABPATH l_file |
    l_path := a_path.
    l_fileName := a_fileName.
        l_FILEABPATH := (JcAbPath jnew: l_path _: l_fileName).
        l_file := (JcAbFile jm_createAbFileFromAbPath: l_FILEABPATH).
        ^(JcAbFileInputStream jm_createFromAbFile: l_file).
! !

    
!JcFileStreamFactory methodsFor: 'java'!
jm_getFileOutputStreamInstance: a_path _: a_fileName
    | l_path l_fileName l_FILEABPATH l_file |
    l_path := a_path.
    l_fileName := a_fileName.
        l_FILEABPATH := (JcAbPath jnew: l_path _: l_fileName).
        l_file := (JcAbFile jm_createAbFileFromAbPath: l_FILEABPATH).
        ((l_file jm_exists)) ifTrue: [
            (l_file jm_delete).
            (l_file jm_createNewFile)].
        ^(JcAbFileOutputStream jm_createFromAbFile: l_file).
! !

    
!JcFileStreamFactory methodsFor: 'java'!
jm_delete: a_path _: a_fileName
    | l_path l_fileName l_FILEABPATH l_file |
    l_path := a_path.
    l_fileName := a_fileName.
        l_FILEABPATH := (JcAbPath jnew: l_path _: l_fileName).
        l_file := (JcAbFile jm_createAbFileFromAbPath: l_FILEABPATH).
        (l_file jm_delete).
! !

