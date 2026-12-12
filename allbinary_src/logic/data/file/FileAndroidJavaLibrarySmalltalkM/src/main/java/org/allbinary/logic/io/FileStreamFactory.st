"Generated Code Do Not Modify"!

JObject jclass: #JcFileStreamFactory superclass: #JObject interfaces: #() slots: #(#f_context ) statics: #(#jci_JcFileStreamFactory #js_JcFileStreamFactory_SINGLETON) package: 'org.allbinary.logic.io' kind: 'class'!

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

!JcFileStreamFactory methodsFor: 'java'!
jf_context
    ^f_context
! !

!JcFileStreamFactory methodsFor: 'java'!
jf_context: a_value
    ^f_context := a_value
! !

    
!JcFileStreamFactory class methodsFor: 'java'!
jm_getInstance
    JcFileStreamFactory jclinit.
        ((js_JcFileStreamFactory_SINGLETON jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcFileStreamFactory_SINGLETON := (JcFileStreamFactory jnew: ((JcResourceUtil jm_getInstance) jm_getContext)))].
        ^js_JcFileStreamFactory_SINGLETON.
! !

    
!JcFileStreamFactory class methodsFor: 'java'!
jnew: a_context
    | t |
    JcFileStreamFactory jclinit.
    t := JcFileStreamFactory basicNew jdefaults.
    t jinit_JcFileStreamFactory: a_context.
    ^t
! !

!JcFileStreamFactory methodsFor: 'java'!
jinit_JcFileStreamFactory: a_context
    | l_context |
    l_context := a_context.
    self jinit_JObject.
        (f_context := l_context).
    ^self
! !

    
!JcFileStreamFactory methodsFor: 'java'!
jm_getFileInputStreamInstance: a_path _: a_fileName
    | l_path l_fileName |
    l_path := a_path.
    l_fileName := a_fileName.
        ^(JcAbFileInputStream jnew: ((self jm_getContext) jm_openFileInput: l_fileName)).
! !

    
!JcFileStreamFactory methodsFor: 'java'!
jm_getFileOutputStreamInstance: a_path _: a_fileName
    | l_path l_fileName l_context |
    l_path := a_path.
    l_fileName := a_fileName.
        l_context := (self jm_getContext).
        (l_context jm_deleteFile: l_fileName).
        ^(JcAbFileOutputStream jnew: (l_context jm_openFileOutput: l_fileName _: 0)).
! !

    
!JcFileStreamFactory methodsFor: 'java'!
jm_delete: a_path _: a_fileName
    | l_path l_fileName |
    l_path := a_path.
    l_fileName := a_fileName.
        ((self jm_getContext) jm_deleteFile: l_fileName).
! !

    
!JcFileStreamFactory methodsFor: 'java'!
jm_getContext
        ^f_context.
! !

