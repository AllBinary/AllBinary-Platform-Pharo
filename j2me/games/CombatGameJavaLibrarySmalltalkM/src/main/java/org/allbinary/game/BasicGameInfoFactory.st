"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGameInfoFactory superclass: #JObject interfaces: #() slots: #(#f_currentReleaseIndex #f_currentDestroyIndex #f_total ) statics: #(#jci_JcBasicGameInfoFactory #js_JcBasicGameInfoFactory_SINGLETON) package: 'org.allbinary.game' kind: 'class'!

!JcBasicGameInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicGameInfoFactory == nil ifFalse: [^self].
    jci_JcBasicGameInfoFactory := true.
    js_JcBasicGameInfoFactory_SINGLETON := (JcBasicGameInfoFactory jnew).
    ^self
! !

!JcBasicGameInfoFactory class methodsFor: 'java'!
jst_SINGLETON
    JcBasicGameInfoFactory jclinit.
    ^js_JcBasicGameInfoFactory_SINGLETON
! !

!JcBasicGameInfoFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcBasicGameInfoFactory jclinit.
    ^js_JcBasicGameInfoFactory_SINGLETON := a_value
! !

!JcBasicGameInfoFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentReleaseIndex := 0.
    f_currentDestroyIndex := 0.
    f_total := 0.
    ^self
! !

!JcBasicGameInfoFactory methodsFor: 'java'!
jf_currentReleaseIndex
    ^f_currentReleaseIndex
! !

!JcBasicGameInfoFactory methodsFor: 'java'!
jf_currentReleaseIndex: a_value
    ^f_currentReleaseIndex := a_value
! !

!JcBasicGameInfoFactory methodsFor: 'java'!
jf_currentDestroyIndex
    ^f_currentDestroyIndex
! !

!JcBasicGameInfoFactory methodsFor: 'java'!
jf_currentDestroyIndex: a_value
    ^f_currentDestroyIndex := a_value
! !

!JcBasicGameInfoFactory methodsFor: 'java'!
jf_total
    ^f_total
! !

!JcBasicGameInfoFactory methodsFor: 'java'!
jf_total: a_value
    ^f_total := a_value
! !

    
!JcBasicGameInfoFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicGameInfoFactory jclinit.
        ^js_JcBasicGameInfoFactory_SINGLETON.
! !

    
!JcBasicGameInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicGameInfoFactory jclinit.
    t := JcBasicGameInfoFactory basicNew jdefaults.
    t jinit_JcBasicGameInfoFactory.
    ^t
! !

!JcBasicGameInfoFactory methodsFor: 'java'!
jinit_JcBasicGameInfoFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicGameInfoFactory methodsFor: 'java'!
jm_init: a_total
    | l_total |
    l_total := a_total.
        (f_currentReleaseIndex := 0).
        (f_currentDestroyIndex := 0).
        (f_total := l_total).
! !

    
!JcBasicGameInfoFactory methodsFor: 'java'!
jm_isPeaked
        ((f_currentDestroyIndex >= f_total)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcBasicGameInfoFactory methodsFor: 'java'!
jm_howManyLeft
        ^((f_total - f_currentDestroyIndex) ji).
! !

