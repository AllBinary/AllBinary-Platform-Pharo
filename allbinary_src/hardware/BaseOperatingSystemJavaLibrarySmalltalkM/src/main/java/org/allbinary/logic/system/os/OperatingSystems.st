"Generated Code Do Not Modify"!

JObject jclass: #JcOperatingSystems superclass: #JObject interfaces: #() slots: #(#f_LINUX #f_WINDOWS #f_SOLARIS #f_WINDOWS2000 #f_WINDOWS_NT #f_WINDOWS_10 #f_WINDOWS_11 #f_WINDOWS_VISTA #f_WINDOWS_XP #f_ANDROID #f_HARMONY #f_unknownSpecificOSAllowed ) statics: #(#jci_JcOperatingSystems #js_JcOperatingSystems_instance) package: 'org.allbinary.logic.system.os' kind: 'class'!

!JcOperatingSystems class methodsFor: 'java'!
jclinit
    jci_JcOperatingSystems == nil ifFalse: [^self].
    jci_JcOperatingSystems := true.
    js_JcOperatingSystems_instance := (JcOperatingSystems jnew).
    ^self
! !

!JcOperatingSystems class methodsFor: 'java'!
jst_instance
    JcOperatingSystems jclinit.
    ^js_JcOperatingSystems_instance
! !

!JcOperatingSystems class methodsFor: 'java'!
jst_instance: a_value
    JcOperatingSystems jclinit.
    ^js_JcOperatingSystems_instance := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_unknownSpecificOSAllowed := false.
    ^self
! !

!JcOperatingSystems methodsFor: 'java'!
jf_LINUX
    ^f_LINUX
! !

!JcOperatingSystems methodsFor: 'java'!
jf_LINUX: a_value
    ^f_LINUX := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS
    ^f_WINDOWS
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS: a_value
    ^f_WINDOWS := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_SOLARIS
    ^f_SOLARIS
! !

!JcOperatingSystems methodsFor: 'java'!
jf_SOLARIS: a_value
    ^f_SOLARIS := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS2000
    ^f_WINDOWS2000
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS2000: a_value
    ^f_WINDOWS2000 := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_NT
    ^f_WINDOWS_NT
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_NT: a_value
    ^f_WINDOWS_NT := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_10
    ^f_WINDOWS_10
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_10: a_value
    ^f_WINDOWS_10 := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_11
    ^f_WINDOWS_11
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_11: a_value
    ^f_WINDOWS_11 := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_VISTA
    ^f_WINDOWS_VISTA
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_VISTA: a_value
    ^f_WINDOWS_VISTA := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_XP
    ^f_WINDOWS_XP
! !

!JcOperatingSystems methodsFor: 'java'!
jf_WINDOWS_XP: a_value
    ^f_WINDOWS_XP := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_ANDROID
    ^f_ANDROID
! !

!JcOperatingSystems methodsFor: 'java'!
jf_ANDROID: a_value
    ^f_ANDROID := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_HARMONY
    ^f_HARMONY
! !

!JcOperatingSystems methodsFor: 'java'!
jf_HARMONY: a_value
    ^f_HARMONY := a_value
! !

!JcOperatingSystems methodsFor: 'java'!
jf_unknownSpecificOSAllowed
    ^f_unknownSpecificOSAllowed
! !

!JcOperatingSystems methodsFor: 'java'!
jf_unknownSpecificOSAllowed: a_value
    ^f_unknownSpecificOSAllowed := a_value
! !

    
!JcOperatingSystems class methodsFor: 'java'!
jnew
    | t |
    JcOperatingSystems jclinit.
    t := JcOperatingSystems basicNew jdefaults.
    t jinit_JcOperatingSystems.
    ^t
! !

!JcOperatingSystems methodsFor: 'java'!
jinit_JcOperatingSystems
    self jinit_JObject.
    f_LINUX := 'Linux'.
    f_WINDOWS := 'Windows'.
    f_SOLARIS := 'Solaris'.
    f_WINDOWS2000 := 'Windows 2000'.
    f_WINDOWS_NT := 'Windows NT'.
    f_WINDOWS_10 := 'Windows 10'.
    f_WINDOWS_11 := 'Windows 11'.
    f_WINDOWS_VISTA := 'Windows Vista'.
    f_WINDOWS_XP := 'Windows XP'.
    f_ANDROID := f_LINUX.
    f_HARMONY := 'HarmonyOS'.
    f_unknownSpecificOSAllowed := true.
    ^self
! !

    
!JcOperatingSystems methodsFor: 'java'!
jm_isUnknownSpecificOSAllowed
        ^f_unknownSpecificOSAllowed.
! !

    
!JcOperatingSystems methodsFor: 'java'!
jm_setUnknownSpecificOSAllowed: a_aUnknownSpecificOSAllowed
    | l_aUnknownSpecificOSAllowed |
    l_aUnknownSpecificOSAllowed := a_aUnknownSpecificOSAllowed.
        (f_unknownSpecificOSAllowed := l_aUnknownSpecificOSAllowed).
! !

    
!JcOperatingSystems class methodsFor: 'java'!
jm_getInstance
    JcOperatingSystems jclinit.
        ^js_JcOperatingSystems_instance.
! !

