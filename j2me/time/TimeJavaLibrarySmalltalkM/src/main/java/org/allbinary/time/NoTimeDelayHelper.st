"Generated Code Do Not Modify"!

JObject jclass: #JcNoTimeDelayHelper superclass: #JcTimeDelayHelper interfaces: #() slots: #() statics: #(#jci_JcNoTimeDelayHelper #js_JcNoTimeDelayHelper_SINGLETON) package: 'org.allbinary.time' kind: 'class'!

!JcNoTimeDelayHelper class methodsFor: 'java'!
jclinit
    jci_JcNoTimeDelayHelper == nil ifFalse: [^self].
    jci_JcNoTimeDelayHelper := true.
    JcTimeDelayHelper jclinit.
    js_JcNoTimeDelayHelper_SINGLETON := (JcNoTimeDelayHelper jnew).
    ^self
! !

!JcNoTimeDelayHelper class methodsFor: 'java'!
jst_SINGLETON
    JcNoTimeDelayHelper jclinit.
    ^js_JcNoTimeDelayHelper_SINGLETON
! !

!JcNoTimeDelayHelper class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNoTimeDelayHelper jclinit.
    ^js_JcNoTimeDelayHelper_SINGLETON := a_value
! !

    
!JcNoTimeDelayHelper class methodsFor: 'java'!
jnew
    | t |
    JcNoTimeDelayHelper jclinit.
    t := JcNoTimeDelayHelper basicNew jdefaults.
    t jinit_JcNoTimeDelayHelper.
    ^t
! !

!JcNoTimeDelayHelper methodsFor: 'java'!
jinit_JcNoTimeDelayHelper
        self jinit_JcTimeDelayHelper: 0.
    ^self
! !

    
!JcNoTimeDelayHelper methodsFor: 'java'!
jm_isTimeTNT
        ^true.
! !

    
!JcNoTimeDelayHelper methodsFor: 'java'!
jm_isTimeSinceTNT: a_delay
    | l_delay |
    l_delay := a_delay.
        ^true.
! !

    
!JcNoTimeDelayHelper methodsFor: 'java'!
jm_isTime: a_currentTime
    | l_currentTime |
    l_currentTime := a_currentTime.
        ^true.
! !

    
!JcNoTimeDelayHelper methodsFor: 'java'!
jm_isTimeSince: a_delay _: a_currentTime
    | l_delay l_currentTime |
    l_delay := a_delay.
    l_currentTime := a_currentTime.
        ^true.
! !

