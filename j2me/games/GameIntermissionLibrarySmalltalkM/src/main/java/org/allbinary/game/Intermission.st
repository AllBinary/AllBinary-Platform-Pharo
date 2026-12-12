"Generated Code Do Not Modify"!

JObject jclass: #JcIntermission superclass: #JObject interfaces: #(#JcIntermissionInterface ) slots: #(#f_enabled #f_timeElapsedHelper #f_intermissionEnableListener ) statics: #(#jci_JcIntermission) package: 'org.allbinary.game' kind: 'class'!

!JcIntermission class methodsFor: 'java'!
jclinit
    jci_JcIntermission == nil ifFalse: [^self].
    jci_JcIntermission := true.
    ^self
! !

!JcIntermission methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_enabled := false.
    ^self
! !

!JcIntermission methodsFor: 'java'!
jf_enabled
    ^f_enabled
! !

!JcIntermission methodsFor: 'java'!
jf_enabled: a_value
    ^f_enabled := a_value
! !

!JcIntermission methodsFor: 'java'!
jf_timeElapsedHelper
    ^f_timeElapsedHelper
! !

!JcIntermission methodsFor: 'java'!
jf_timeElapsedHelper: a_value
    ^f_timeElapsedHelper := a_value
! !

!JcIntermission methodsFor: 'java'!
jf_intermissionEnableListener
    ^f_intermissionEnableListener
! !

!JcIntermission methodsFor: 'java'!
jf_intermissionEnableListener: a_value
    ^f_intermissionEnableListener := a_value
! !

    
!JcIntermission class methodsFor: 'java'!
jnew
    | t |
    JcIntermission jclinit.
    t := JcIntermission basicNew jdefaults.
    t jinit_JcIntermission.
    ^t
! !

!JcIntermission methodsFor: 'java'!
jinit_JcIntermission
    self jinit_JObject.
    f_timeElapsedHelper := (JcTimeDelayHelper jnew: 0).
    f_intermissionEnableListener := (JcNullIntermissionEnableListener jm_getInstance).
    ^self
! !

    
!JcIntermission methodsFor: 'java'!
jm_setListener: a_enableListener
    | l_enableListener |
    l_enableListener := a_enableListener.
        (f_intermissionEnableListener := l_enableListener).
! !

    
!JcIntermission methodsFor: 'java'!
jm_getTimeDelayHelper
        ^f_timeElapsedHelper.
! !

    
!JcIntermission methodsFor: 'java'!
jm_setEnabled: a_enabled
    | l_enabled |
    l_enabled := a_enabled.
        (f_enabled := l_enabled).
        ((self jm_isEnabled)) ifTrue: [
            ((self jm_getTimeDelayHelper) jm_setStartTimeTNT)].
        (f_intermissionEnableListener jm_notifyIntermission: l_enabled).
! !

    
!JcIntermission methodsFor: 'java'!
jm_isEnabled
        ^f_enabled.
! !

