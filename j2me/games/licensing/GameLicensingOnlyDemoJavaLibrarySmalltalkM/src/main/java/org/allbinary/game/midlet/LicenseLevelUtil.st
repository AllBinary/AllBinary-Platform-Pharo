"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseLevelUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLicenseLevelUtil #js_JcLicenseLevelUtil_instance) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcLicenseLevelUtil class methodsFor: 'java'!
jclinit
    jci_JcLicenseLevelUtil == nil ifFalse: [^self].
    jci_JcLicenseLevelUtil := true.
    js_JcLicenseLevelUtil_instance := (JcLicenseLevelUtil jnew).
    ^self
! !

!JcLicenseLevelUtil class methodsFor: 'java'!
jst_instance
    JcLicenseLevelUtil jclinit.
    ^js_JcLicenseLevelUtil_instance
! !

!JcLicenseLevelUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLicenseLevelUtil jclinit.
    ^js_JcLicenseLevelUtil_instance := a_value
! !

!JcLicenseLevelUtil class methodsFor: 'java'!
jnew
    | t |
    JcLicenseLevelUtil jclinit.
    t := JcLicenseLevelUtil basicNew jdefaults.
    t jinit_JcLicenseLevelUtil.
    ^t
! !

!JcLicenseLevelUtil methodsFor: 'java'!
jinit_JcLicenseLevelUtil
    self jinit_JObject.
    ^self
! !

    
!JcLicenseLevelUtil class methodsFor: 'java'!
jm_getInstance
    JcLicenseLevelUtil jclinit.
        ^js_JcLicenseLevelUtil_instance.
! !

    
!JcLicenseLevelUtil methodsFor: 'java'!
jm_getMaxLevel: a_maxLevel _: a_demoLevel
    | l_maxLevel l_demoLevel |
    l_maxLevel := a_maxLevel.
    l_demoLevel := a_demoLevel.
        ^l_demoLevel.
! !

