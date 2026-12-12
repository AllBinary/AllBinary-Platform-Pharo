"Generated Code Do Not Modify"!

JObject jclass: #JcSolarisOS superclass: #JcGenericOperatingSystem interfaces: #() slots: #() statics: #(#jci_JcSolarisOS) package: 'org.allbinary.logic.system.os.solaris' kind: 'class'!

!JcSolarisOS class methodsFor: 'java'!
jclinit
    jci_JcSolarisOS == nil ifFalse: [^self].
    jci_JcSolarisOS := true.
    JcGenericOperatingSystem jclinit.
    ^self
! !

    
!JcSolarisOS class methodsFor: 'java'!
jnew
    | t |
    JcSolarisOS jclinit.
    t := JcSolarisOS basicNew jdefaults.
    t jinit_JcSolarisOS.
    ^t
! !

!JcSolarisOS methodsFor: 'java'!
jinit_JcSolarisOS
    self jinit_JcGenericOperatingSystem.
        (f_scalable := true).
    ^self
! !

    
!JcSolarisOS methodsFor: 'java'!
jm_isAutoHide
        ^true.
! !

