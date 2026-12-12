"Generated Code Do Not Modify"!

JObject jclass: #JcWindowsOS superclass: #JcGenericOperatingSystem interfaces: #() slots: #() statics: #(#jci_JcWindowsOS) package: 'org.allbinary.logic.system.os.windows' kind: 'class'!

!JcWindowsOS class methodsFor: 'java'!
jclinit
    jci_JcWindowsOS == nil ifFalse: [^self].
    jci_JcWindowsOS := true.
    JcGenericOperatingSystem jclinit.
    ^self
! !

    
!JcWindowsOS class methodsFor: 'java'!
jnew
    | t |
    JcWindowsOS jclinit.
    t := JcWindowsOS basicNew jdefaults.
    t jinit_JcWindowsOS.
    ^t
! !

!JcWindowsOS methodsFor: 'java'!
jinit_JcWindowsOS
    self jinit_JcGenericOperatingSystem.
        (f_scalable := true).
    ^self
! !

    
!JcWindowsOS methodsFor: 'java'!
jm_isAutoHide
        ^true.
! !

