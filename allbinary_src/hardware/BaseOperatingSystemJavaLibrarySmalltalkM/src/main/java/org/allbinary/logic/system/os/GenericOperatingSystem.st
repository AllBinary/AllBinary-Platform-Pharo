"Generated Code Do Not Modify"!

JObject jclass: #JcGenericOperatingSystem superclass: #JObject interfaces: #(#JcOperatingSystemInterface ) slots: #(#f_osName #f_osArch #f_osVersion #f_characterSet #f_scalable ) statics: #(#jci_JcGenericOperatingSystem) package: 'org.allbinary.logic.system.os' kind: 'class'!

!JcGenericOperatingSystem class methodsFor: 'java'!
jclinit
    jci_JcGenericOperatingSystem == nil ifFalse: [^self].
    jci_JcGenericOperatingSystem := true.
    ^self
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_scalable := false.
    ^self
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_osName
    ^f_osName
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_osName: a_value
    ^f_osName := a_value
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_osArch
    ^f_osArch
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_osArch: a_value
    ^f_osArch := a_value
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_osVersion
    ^f_osVersion
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_osVersion: a_value
    ^f_osVersion := a_value
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_characterSet
    ^f_characterSet
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_characterSet: a_value
    ^f_characterSet := a_value
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_scalable
    ^f_scalable
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jf_scalable: a_value
    ^f_scalable := a_value
! !

    
!JcGenericOperatingSystem class methodsFor: 'java'!
jnew
    | t |
    JcGenericOperatingSystem jclinit.
    t := JcGenericOperatingSystem basicNew jdefaults.
    t jinit_JcGenericOperatingSystem.
    ^t
! !

!JcGenericOperatingSystem methodsFor: 'java'!
jinit_JcGenericOperatingSystem
    | l_systemProperties l_stringValidationUtil l_EMPTY_STRING |
    self jinit_JObject.
    f_characterSet := (JcCharacterSet jnew).
    f_scalable := false.
        l_systemProperties := (JcSystemProperties jm_getInstance).
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        ((l_stringValidationUtil jm_isEmpty: (l_systemProperties jm_getName))) ifTrue: [
            (f_osName := l_EMPTY_STRING)] ifFalse: [
            (f_osName := (l_systemProperties jm_getName))].
        ((l_stringValidationUtil jm_isEmpty: (l_systemProperties jm_getArch))) ifTrue: [
            (f_osArch := l_EMPTY_STRING)] ifFalse: [
            (f_osArch := (l_systemProperties jm_getArch))].
        ((l_stringValidationUtil jm_isEmpty: (l_systemProperties jm_getVersion))) ifTrue: [
            (f_osVersion := l_EMPTY_STRING)] ifFalse: [
            (f_osVersion := (l_systemProperties jm_getVersion))].
    ^self
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_getName
        ^f_osName.
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_getVersion
        ^f_osVersion.
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_getArch
        ^f_osArch.
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_getCharacterSet
        ^f_characterSet.
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_isOverScan
        ^false.
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_getOverScanXPercent
        ^100.
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_getOverScanYPercent
        ^100.
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_isScalable
        ^f_scalable.
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_isAutoHide
        ^false.
! !

    
!JcGenericOperatingSystem methodsFor: 'java'!
jm_toString
    | l_NEW_LINE l_osBuffer |
        l_NEW_LINE := ((JcCommonSeps jm_getInstance) jf_NEW_LINE).
        l_osBuffer := (JcStringMaker jnew).
        (l_osBuffer jm_append: (JR unescape: 'Operating System Info: \n')).
        (l_osBuffer jm_append: (self jm_getName)).
        (l_osBuffer jm_append: l_NEW_LINE).
        (l_osBuffer jm_append: (self jm_getArch)).
        (l_osBuffer jm_append: l_NEW_LINE).
        (l_osBuffer jm_append: (self jm_getVersion)).
        (l_osBuffer jm_append: l_NEW_LINE).
        (l_osBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (self jm_getCharacterSet))).
        (l_osBuffer jm_append: l_NEW_LINE).
        ^(l_osBuffer jm_toString).
! !

