"Generated Code Do Not Modify"!

JObject jclass: #JcSoftwareInformation superclass: #JObject interfaces: #() slots: #(#f_name #f_shortName #f_version ) statics: #(#jci_JcSoftwareInformation) package: 'org.allbinary.logic.system' kind: 'class'!

!JcSoftwareInformation class methodsFor: 'java'!
jclinit
    jci_JcSoftwareInformation == nil ifFalse: [^self].
    jci_JcSoftwareInformation := true.
    ^self
! !

!JcSoftwareInformation methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcSoftwareInformation methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcSoftwareInformation methodsFor: 'java'!
jf_shortName
    ^f_shortName
! !

!JcSoftwareInformation methodsFor: 'java'!
jf_shortName: a_value
    ^f_shortName := a_value
! !

!JcSoftwareInformation methodsFor: 'java'!
jf_version
    ^f_version
! !

!JcSoftwareInformation methodsFor: 'java'!
jf_version: a_value
    ^f_version := a_value
! !

    
!JcSoftwareInformation class methodsFor: 'java'!
jnew: a_name _: a_version _: a_shortName
    | t |
    JcSoftwareInformation jclinit.
    t := JcSoftwareInformation basicNew jdefaults.
    t jinit_JcSoftwareInformation: a_name _: a_version _: a_shortName.
    ^t
! !

!JcSoftwareInformation methodsFor: 'java'!
jinit_JcSoftwareInformation: a_name _: a_version _: a_shortName
    | l_name l_version l_shortName |
    l_name := a_name.
    l_version := a_version.
    l_shortName := a_shortName.
    self jinit_JObject.
        (f_name := l_name).
        (f_version := l_version).
        (f_shortName := ((((JcStringMaker jnew) jm_append: l_shortName) jm_append: (JcKotlinUtil jm_getShortName)) jm_toString)).
    ^self
! !

    
!JcSoftwareInformation methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcSoftwareInformation methodsFor: 'java'!
jm_getVersion
        ^f_version.
! !

    
!JcSoftwareInformation methodsFor: 'java'!
jm_toShortString
        ^f_shortName.
! !

    
!JcSoftwareInformation methodsFor: 'java'!
jm_toString
    | l_NAME l_VERSION l_stringBuffer |
        l_NAME := 'Name: '.
        l_VERSION := 'Version: '.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: l_NAME).
        (l_stringBuffer jm_append: (self jm_getName)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: l_VERSION).
        (l_stringBuffer jm_append: (self jm_getVersion)).
        ^(l_stringBuffer jm_toString).
! !

