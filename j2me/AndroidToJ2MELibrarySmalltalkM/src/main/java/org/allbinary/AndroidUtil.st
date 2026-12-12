"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAndroidUtil #js_JcAndroidUtil_NULL_ACTIVITY #js_JcAndroidUtil_version) package: 'org.allbinary' kind: 'class'!

!JcAndroidUtil class methodsFor: 'java'!
jclinit
    jci_JcAndroidUtil == nil ifFalse: [^self].
    jci_JcAndroidUtil := true.
    js_JcAndroidUtil_version := 0.
    js_JcAndroidUtil_NULL_ACTIVITY := (JcActivity jnew).
    js_JcAndroidUtil_version := (JcInteger jm_parseInt: ((JcBuild jst_VERSION) jf_SDK)).
    ^self
! !

!JcAndroidUtil class methodsFor: 'java'!
jst_NULL_ACTIVITY
    JcAndroidUtil jclinit.
    ^js_JcAndroidUtil_NULL_ACTIVITY
! !

!JcAndroidUtil class methodsFor: 'java'!
jst_NULL_ACTIVITY: a_value
    JcAndroidUtil jclinit.
    ^js_JcAndroidUtil_NULL_ACTIVITY := a_value
! !

!JcAndroidUtil class methodsFor: 'java'!
jst_version
    JcAndroidUtil jclinit.
    ^js_JcAndroidUtil_version
! !

!JcAndroidUtil class methodsFor: 'java'!
jst_version: a_value
    JcAndroidUtil jclinit.
    ^js_JcAndroidUtil_version := a_value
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
        ((js_JcAndroidUtil_version < 30)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcAndroidUtil class methodsFor: 'java'!
jm_isAndroid
    JcAndroidUtil jclinit.
        ^true.
! !

