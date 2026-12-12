"Generated Code Do Not Modify"!

JObject jclass: #JcAbeClientInformationData superclass: #JObject interfaces: #() slots: #(#f_KEY #f_NAME #f_VERSION #f_SPECIALNAME #f_LICENSEID #f_LICENSE_TYPE #f_PREVIOUSLICENSEID #f_OSNAME #f_OSARCH #f_OSVERSION #f_OS #f_HARDWARE #f_LICENSESERVERS #f_NEWLICENSE #f_ISNEW #f_SPECIAL ) statics: #(#jci_JcAbeClientInformationData #js_JcAbeClientInformationData_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcAbeClientInformationData class methodsFor: 'java'!
jclinit
    jci_JcAbeClientInformationData == nil ifFalse: [^self].
    jci_JcAbeClientInformationData := true.
    js_JcAbeClientInformationData_instance := (JcAbeClientInformationData jnew).
    ^self
! !

!JcAbeClientInformationData class methodsFor: 'java'!
jst_instance
    JcAbeClientInformationData jclinit.
    ^js_JcAbeClientInformationData_instance
! !

!JcAbeClientInformationData class methodsFor: 'java'!
jst_instance: a_value
    JcAbeClientInformationData jclinit.
    ^js_JcAbeClientInformationData_instance := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_KEY
    ^f_KEY
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_KEY: a_value
    ^f_KEY := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_VERSION
    ^f_VERSION
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_VERSION: a_value
    ^f_VERSION := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_SPECIALNAME
    ^f_SPECIALNAME
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_SPECIALNAME: a_value
    ^f_SPECIALNAME := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_LICENSEID
    ^f_LICENSEID
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_LICENSEID: a_value
    ^f_LICENSEID := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_LICENSE_TYPE
    ^f_LICENSE_TYPE
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_LICENSE_TYPE: a_value
    ^f_LICENSE_TYPE := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_PREVIOUSLICENSEID
    ^f_PREVIOUSLICENSEID
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_PREVIOUSLICENSEID: a_value
    ^f_PREVIOUSLICENSEID := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_OSNAME
    ^f_OSNAME
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_OSNAME: a_value
    ^f_OSNAME := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_OSARCH
    ^f_OSARCH
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_OSARCH: a_value
    ^f_OSARCH := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_OSVERSION
    ^f_OSVERSION
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_OSVERSION: a_value
    ^f_OSVERSION := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_OS
    ^f_OS
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_OS: a_value
    ^f_OS := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_HARDWARE
    ^f_HARDWARE
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_HARDWARE: a_value
    ^f_HARDWARE := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_LICENSESERVERS
    ^f_LICENSESERVERS
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_LICENSESERVERS: a_value
    ^f_LICENSESERVERS := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_NEWLICENSE
    ^f_NEWLICENSE
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_NEWLICENSE: a_value
    ^f_NEWLICENSE := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_ISNEW
    ^f_ISNEW
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_ISNEW: a_value
    ^f_ISNEW := a_value
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_SPECIAL
    ^f_SPECIAL
! !

!JcAbeClientInformationData methodsFor: 'java'!
jf_SPECIAL: a_value
    ^f_SPECIAL := a_value
! !

    
!JcAbeClientInformationData class methodsFor: 'java'!
jm_getInstance
    JcAbeClientInformationData jclinit.
        ^js_JcAbeClientInformationData_instance.
! !

    
!JcAbeClientInformationData class methodsFor: 'java'!
jnew
    | t |
    JcAbeClientInformationData jclinit.
    t := JcAbeClientInformationData basicNew jdefaults.
    t jinit_JcAbeClientInformationData.
    ^t
! !

!JcAbeClientInformationData methodsFor: 'java'!
jinit_JcAbeClientInformationData
    self jinit_JObject.
    f_KEY := 'KEY'.
    f_NAME := 'NAME'.
    f_VERSION := 'VERSION'.
    f_SPECIALNAME := 'SPECIALNAME'.
    f_LICENSEID := 'LICENSEID'.
    f_LICENSE_TYPE := 'LICENSETYPE'.
    f_PREVIOUSLICENSEID := 'PREVIOUSLICENSEID'.
    f_OSNAME := 'OSNAME'.
    f_OSARCH := 'OSARCH'.
    f_OSVERSION := 'OSVERSION'.
    f_OS := 'OS'.
    f_HARDWARE := 'HARDWARE'.
    f_LICENSESERVERS := 'LICENSESERVERS'.
    f_NEWLICENSE := 'NEWLICENSE'.
    f_ISNEW := 'ISNEW'.
    f_SPECIAL := 'SPECIAL'.
    ^self
! !

