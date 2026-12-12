"Generated Code Do Not Modify"!

JObject jclass: #JcFileFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFileFactory #js_JcFileFactory_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFileFactory class methodsFor: 'java'!
jclinit
    jci_JcFileFactory == nil ifFalse: [^self].
    jci_JcFileFactory := true.
    js_JcFileFactory_instance := (JcFileFactory jnew).
    ^self
! !

!JcFileFactory class methodsFor: 'java'!
jst_instance
    JcFileFactory jclinit.
    ^js_JcFileFactory_instance
! !

!JcFileFactory class methodsFor: 'java'!
jst_instance: a_value
    JcFileFactory jclinit.
    ^js_JcFileFactory_instance := a_value
! !

!JcFileFactory class methodsFor: 'java'!
jnew
    | t |
    JcFileFactory jclinit.
    t := JcFileFactory basicNew jdefaults.
    t jinit_JcFileFactory.
    ^t
! !

!JcFileFactory methodsFor: 'java'!
jinit_JcFileFactory
    self jinit_JObject.
    ^self
! !

    
!JcFileFactory class methodsFor: 'java'!
jm_getInstance
    JcFileFactory jclinit.
        ^js_JcFileFactory_instance.
! !

    
!JcFileFactory methodsFor: 'java'!
jm_getInstance: a_filePath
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

    
!JcFileFactory methodsFor: 'java'!
jm_isFile: a_path
    | l_path l_file |
    l_path := a_path.
        l_file := (JcAbFile jm_createAbFile: l_path).
        ((l_file jm_exists)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

