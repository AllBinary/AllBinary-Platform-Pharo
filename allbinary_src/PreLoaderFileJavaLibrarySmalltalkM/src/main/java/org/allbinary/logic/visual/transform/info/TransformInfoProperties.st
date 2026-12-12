"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoProperties superclass: #JObject interfaces: #() slots: #(#f_name #f_label #f_description #f_objectFileName #f_objectConfigFileName #f_templateFileName ) statics: #(#jci_JcTransformInfoProperties) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoProperties class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoProperties == nil ifFalse: [^self].
    jci_JcTransformInfoProperties := true.
    ^self
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_label
    ^f_label
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_label: a_value
    ^f_label := a_value
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_objectFileName
    ^f_objectFileName
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_objectFileName: a_value
    ^f_objectFileName := a_value
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_objectConfigFileName
    ^f_objectConfigFileName
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_objectConfigFileName: a_value
    ^f_objectConfigFileName := a_value
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_templateFileName
    ^f_templateFileName
! !

!JcTransformInfoProperties methodsFor: 'java'!
jf_templateFileName: a_value
    ^f_templateFileName := a_value
! !

    
!JcTransformInfoProperties class methodsFor: 'java'!
jnew: a_name _: a_label _: a_description _: a_objectFileName _: a_objectConfigFileName _: a_templateFileName
    | t |
    JcTransformInfoProperties jclinit.
    t := JcTransformInfoProperties basicNew jdefaults.
    t jinit_JcTransformInfoProperties: a_name _: a_label _: a_description _: a_objectFileName _: a_objectConfigFileName _: a_templateFileName.
    ^t
! !

!JcTransformInfoProperties methodsFor: 'java'!
jinit_JcTransformInfoProperties: a_name _: a_label _: a_description _: a_objectFileName _: a_objectConfigFileName _: a_templateFileName
    | l_name l_label l_description l_objectFileName l_objectConfigFileName l_templateFileName |
    l_name := a_name.
    l_label := a_label.
    l_description := a_description.
    l_objectFileName := a_objectFileName.
    l_objectConfigFileName := a_objectConfigFileName.
    l_templateFileName := a_templateFileName.
    self jinit_JObject.
        (f_name := l_name).
        (f_label := l_label).
        (f_description := l_description).
        (f_objectFileName := l_objectFileName).
        (f_templateFileName := l_templateFileName).
        (f_objectConfigFileName := l_objectConfigFileName).
    ^self
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_setDescription: a_value
    | l_value |
    l_value := a_value.
        (f_description := l_value).
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_setViewFile: a_value
    | l_value |
    l_value := a_value.
        (f_objectFileName := l_value).
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_setTemplateFile: a_value
    | l_value |
    l_value := a_value.
        (f_templateFileName := l_value).
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_setObjectConfigFile: a_value
    | l_value |
    l_value := a_value.
        (f_objectConfigFileName := l_value).
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_getLabel
        ^f_label.
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_getViewFile
        ^f_objectFileName.
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_getTemplateFile
        ^f_templateFileName.
! !

    
!JcTransformInfoProperties methodsFor: 'java'!
jm_getObjectConfigFile
        ^f_objectConfigFileName.
! !

