"Generated Code Do Not Modify"!

JObject jclass: #JcSystemProperties superclass: #JObject interfaces: #() slots: #(#f_OS_NAME #f_OS_ARCH #f_OS_VERSION #f_USER_HOME ) statics: #(#jci_JcSystemProperties #js_JcSystemProperties_instance) package: 'org.allbinary.logic.system.os' kind: 'class'!

!JcSystemProperties class methodsFor: 'java'!
jclinit
    jci_JcSystemProperties == nil ifFalse: [^self].
    jci_JcSystemProperties := true.
    js_JcSystemProperties_instance := (JcSystemProperties jnew).
    ^self
! !

!JcSystemProperties class methodsFor: 'java'!
jst_instance
    JcSystemProperties jclinit.
    ^js_JcSystemProperties_instance
! !

!JcSystemProperties class methodsFor: 'java'!
jst_instance: a_value
    JcSystemProperties jclinit.
    ^js_JcSystemProperties_instance := a_value
! !

!JcSystemProperties methodsFor: 'java'!
jf_OS_NAME
    ^f_OS_NAME
! !

!JcSystemProperties methodsFor: 'java'!
jf_OS_NAME: a_value
    ^f_OS_NAME := a_value
! !

!JcSystemProperties methodsFor: 'java'!
jf_OS_ARCH
    ^f_OS_ARCH
! !

!JcSystemProperties methodsFor: 'java'!
jf_OS_ARCH: a_value
    ^f_OS_ARCH := a_value
! !

!JcSystemProperties methodsFor: 'java'!
jf_OS_VERSION
    ^f_OS_VERSION
! !

!JcSystemProperties methodsFor: 'java'!
jf_OS_VERSION: a_value
    ^f_OS_VERSION := a_value
! !

!JcSystemProperties methodsFor: 'java'!
jf_USER_HOME
    ^f_USER_HOME
! !

!JcSystemProperties methodsFor: 'java'!
jf_USER_HOME: a_value
    ^f_USER_HOME := a_value
! !

    
!JcSystemProperties class methodsFor: 'java'!
jm_getInstance
    JcSystemProperties jclinit.
        ^js_JcSystemProperties_instance.
! !

    
!JcSystemProperties class methodsFor: 'java'!
jnew
    | t |
    JcSystemProperties jclinit.
    t := JcSystemProperties basicNew jdefaults.
    t jinit_JcSystemProperties.
    ^t
! !

!JcSystemProperties methodsFor: 'java'!
jinit_JcSystemProperties
    self jinit_JObject.
    f_OS_NAME := 'os.name'.
    f_OS_ARCH := 'os.arch'.
    f_OS_VERSION := 'os.version'.
    f_USER_HOME := 'user.home'.
    ^self
! !

    
!JcSystemProperties methodsFor: 'java'!
jm_getName
        ^(JcSystem jm_getProperty: f_OS_NAME).
! !

    
!JcSystemProperties methodsFor: 'java'!
jm_getArch
        ^(JcSystem jm_getProperty: f_OS_ARCH).
! !

    
!JcSystemProperties methodsFor: 'java'!
jm_getVersion
        ^(JcSystem jm_getProperty: f_OS_VERSION).
! !

    
!JcSystemProperties methodsFor: 'java'!
jm_getUserHomePath
        ^(JcSystem jm_getProperty: f_USER_HOME).
! !

