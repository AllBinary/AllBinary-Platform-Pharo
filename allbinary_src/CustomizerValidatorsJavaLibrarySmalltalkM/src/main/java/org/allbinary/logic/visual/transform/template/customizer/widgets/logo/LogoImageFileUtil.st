"Generated Code Do Not Modify"!

JObject jclass: #JcLogoImageFileUtil superclass: #JObject interfaces: #() slots: #(#f_directory #f_fileName #f_imageFileAbPath ) statics: #(#jci_JcLogoImageFileUtil) package: 'org.allbinary.logic.visual.transform.template.customizer.widgets.logo' kind: 'class'!

!JcLogoImageFileUtil class methodsFor: 'java'!
jclinit
    jci_JcLogoImageFileUtil == nil ifFalse: [^self].
    jci_JcLogoImageFileUtil := true.
    ^self
! !

!JcLogoImageFileUtil methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcLogoImageFileUtil methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

!JcLogoImageFileUtil methodsFor: 'java'!
jf_fileName
    ^f_fileName
! !

!JcLogoImageFileUtil methodsFor: 'java'!
jf_fileName: a_value
    ^f_fileName := a_value
! !

!JcLogoImageFileUtil methodsFor: 'java'!
jf_imageFileAbPath
    ^f_imageFileAbPath
! !

!JcLogoImageFileUtil methodsFor: 'java'!
jf_imageFileAbPath: a_value
    ^f_imageFileAbPath := a_value
! !

    
!JcLogoImageFileUtil class methodsFor: 'java'!
jnew: a_imageAbPath _: a_imageFile
    | t |
    JcLogoImageFileUtil jclinit.
    t := JcLogoImageFileUtil basicNew jdefaults.
    t jinit_JcLogoImageFileUtil: a_imageAbPath _: a_imageFile.
    ^t
! !

!JcLogoImageFileUtil methodsFor: 'java'!
jinit_JcLogoImageFileUtil: a_imageAbPath _: a_imageFile
    | l_imageAbPath l_imageFile |
    l_imageAbPath := a_imageAbPath.
    l_imageFile := a_imageFile.
    self jinit_JObject.
    f_directory := (JcDirectory jm_getInstance).
        (f_fileName := l_imageFile).
        (f_imageFileAbPath := l_imageAbPath).
    ^self
! !

    
!JcLogoImageFileUtil methodsFor: 'java'!
jm_saveFiles: a_fileItem
    | l_fileItem l_originalImageFile |
    l_fileItem := a_fileItem.
        ((f_fileName == nil)) ifTrue: [
            JR throw: (JcException jnew: 'Image File Name Was Null')].
        (((f_directory jm_create: f_imageFileAbPath) not)) ifTrue: [
            JR throw: (JcException jnew: 'Unable to save file to non creatable directory')].
        l_originalImageFile := (JcAbFile jm_createAbFile: (((f_imageFileAbPath jm_toString) jstr) , (f_fileName jstr))).
        (l_originalImageFile jm_createNewFile).
        ((JcFileUtil jm_getInstance) jm_write: (JcByteArrayInputStream jnew: (l_fileItem jm_get)) _: l_originalImageFile).
! !

