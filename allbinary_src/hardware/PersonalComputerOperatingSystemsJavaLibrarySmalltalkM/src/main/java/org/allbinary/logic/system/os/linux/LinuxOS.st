"Generated Code Do Not Modify"!

JObject jclass: #JcLinuxOS superclass: #JcGenericOperatingSystem interfaces: #() slots: #() statics: #(#jci_JcLinuxOS) package: 'org.allbinary.logic.system.os.linux' kind: 'class'!

!JcLinuxOS class methodsFor: 'java'!
jclinit
    jci_JcLinuxOS == nil ifFalse: [^self].
    jci_JcLinuxOS := true.
    JcGenericOperatingSystem jclinit.
    ^self
! !

    
!JcLinuxOS class methodsFor: 'java'!
jnew
    | t |
    JcLinuxOS jclinit.
    t := JcLinuxOS basicNew jdefaults.
    t jinit_JcLinuxOS.
    ^t
! !

!JcLinuxOS methodsFor: 'java'!
jinit_JcLinuxOS
    self jinit_JcGenericOperatingSystem.
        (f_scalable := true).
    ^self
! !

    
!JcLinuxOS methodsFor: 'java'!
jm_isAutoHide
        ^true.
! !

