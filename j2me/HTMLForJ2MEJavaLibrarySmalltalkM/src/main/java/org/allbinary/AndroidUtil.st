"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAndroidUtil) package: 'org.allbinary' kind: 'class'!

!JcAndroidUtil class methodsFor: 'java'!
jclinit
    jci_JcAndroidUtil == nil ifFalse: [^self].
    jci_JcAndroidUtil := true.
    ^self
! !

    
!JcAndroidUtil class methodsFor: 'java'!
jnew
    | t |
    JcAndroidUtil jclinit.
    t := JcAndroidUtil basicNew jdefaults.
    t jinit_JcAndroidUtil.
    ^t
! !

!JcAndroidUtil methodsFor: 'java'!
jinit_JcAndroidUtil
    self jinit_JObject.
    ^self
! !

    
!JcAndroidUtil class methodsFor: 'java'!
jm_isMemoryRestrictive
    JcAndroidUtil jclinit.
        ^false.
! !

    
!JcAndroidUtil class methodsFor: 'java'!
jm_isAndroid
    JcAndroidUtil jclinit.
        ^false.
! !

