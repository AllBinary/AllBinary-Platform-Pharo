"Generated Code Do Not Modify"!

JObject jclass: #JcCustomTransformInfo superclass: #JcTransformInfo interfaces: #(#JcTransformInfoInterface ) slots: #() statics: #(#jci_JcCustomTransformInfo) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcCustomTransformInfo class methodsFor: 'java'!
jclinit
    jci_JcCustomTransformInfo == nil ifFalse: [^self].
    jci_JcCustomTransformInfo := true.
    JcTransformInfo jclinit.
    ^self
! !

    
!JcCustomTransformInfo class methodsFor: 'java'!
jnew: a_outputTypeName _: a_inputOutputTypeName _: a_inputOutputTypeFile _: a_name _: a_objectFileName _: a_objectConfigFileName _: a_templateFileName _: a_dataFileName
    | t |
    JcCustomTransformInfo jclinit.
    t := JcCustomTransformInfo basicNew jdefaults.
    t jinit_JcCustomTransformInfo: a_outputTypeName _: a_inputOutputTypeName _: a_inputOutputTypeFile _: a_name _: a_objectFileName _: a_objectConfigFileName _: a_templateFileName _: a_dataFileName.
    ^t
! !

!JcCustomTransformInfo methodsFor: 'java'!
jinit_JcCustomTransformInfo: a_outputTypeName _: a_inputOutputTypeName _: a_inputOutputTypeFile _: a_name _: a_objectFileName _: a_objectConfigFileName _: a_templateFileName _: a_dataFileName
    | l_outputTypeName l_inputOutputTypeName l_inputOutputTypeFile l_name l_objectFileName l_objectConfigFileName l_templateFileName l_dataFileName |
    l_outputTypeName := a_outputTypeName.
    l_inputOutputTypeName := a_inputOutputTypeName.
    l_inputOutputTypeFile := a_inputOutputTypeFile.
    l_name := a_name.
    l_objectFileName := a_objectFileName.
    l_objectConfigFileName := a_objectConfigFileName.
    l_templateFileName := a_templateFileName.
    l_dataFileName := a_dataFileName.
    self jinit_JcTransformInfo.
    ^self
! !

