"Generated Code Do Not Modify"!

JObject jclass: #JcFileFactory superclass: #JObject interfaces: #() slots: #(#f_context ) statics: #(#jci_JcFileFactory #js_JcFileFactory_SINGLETON) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFileFactory class methodsFor: 'java'!
jclinit
    jci_JcFileFactory == nil ifFalse: [^self].
    jci_JcFileFactory := true.
    js_JcFileFactory_SINGLETON := (JcFileFactory jnew: ((JcResourceUtil jm_getInstance) jm_getContext)).
    ^self
! !

!JcFileFactory class methodsFor: 'java'!
jst_SINGLETON
    JcFileFactory jclinit.
    ^js_JcFileFactory_SINGLETON
! !

!JcFileFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcFileFactory jclinit.
    ^js_JcFileFactory_SINGLETON := a_value
! !

!JcFileFactory methodsFor: 'java'!
jf_context
    ^f_context
! !

!JcFileFactory methodsFor: 'java'!
jf_context: a_value
    ^f_context := a_value
! !

    
!JcFileFactory class methodsFor: 'java'!
jnew: a_context
    | t |
    JcFileFactory jclinit.
    t := JcFileFactory basicNew jdefaults.
    t jinit_JcFileFactory: a_context.
    ^t
! !

!JcFileFactory methodsFor: 'java'!
jinit_JcFileFactory: a_context
    | l_context |
    l_context := a_context.
    self jinit_JObject.
        (f_context := l_context).
    ^self
! !

    
!JcFileFactory class methodsFor: 'java'!
jm_getInstance
    JcFileFactory jclinit.
        ^js_JcFileFactory_SINGLETON.
! !

    
!JcFileFactory methodsFor: 'java'!
jm_isFile: a_path
    | l_path l_e |
    l_path := a_path.
        [
            (f_context jm_openFileInput: l_path).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcFileNotFoundException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcFileFactory methodsFor: 'java'!
jm_getContext
        ^f_context.
! !

    
!JcFileFactory methodsFor: 'java'!
jm_getFile: a_filePath
    | l_filePath |
    l_filePath := a_filePath.
        ^(JcAbFile jm_createAbFileFromRawPath: l_filePath).
! !

    
!JcFileFactory methodsFor: 'java'!
jm_getInstance: a_file _: a_childFilePath
    | l_file l_childFilePath |
    l_file := a_file.
    l_childFilePath := a_childFilePath.
        ^(JcAbFile jm_createAbFileWithChild: l_file _: l_childFilePath).
! !

