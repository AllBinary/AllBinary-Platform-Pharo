"Generated Code Do Not Modify"!

JObject jclass: #JcBottomLimiter superclass: #JObject interfaces: #() slots: #(#f_bottom #f_deltaY #f_lower #f_higher ) statics: #(#jci_JcBottomLimiter #js_JcBottomLimiter_instance) package: 'org.allbinary.business.advertisement' kind: 'class'!

!JcBottomLimiter class methodsFor: 'java'!
jclinit
    jci_JcBottomLimiter == nil ifFalse: [^self].
    jci_JcBottomLimiter := true.
    js_JcBottomLimiter_instance := (JcBottomLimiter jnew).
    ^self
! !

!JcBottomLimiter class methodsFor: 'java'!
jst_instance
    JcBottomLimiter jclinit.
    ^js_JcBottomLimiter_instance
! !

!JcBottomLimiter class methodsFor: 'java'!
jst_instance: a_value
    JcBottomLimiter jclinit.
    ^js_JcBottomLimiter_instance := a_value
! !

!JcBottomLimiter methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_bottom := 0.
    f_deltaY := 0.
    f_lower := 0.
    f_higher := 0.
    ^self
! !

!JcBottomLimiter methodsFor: 'java'!
jf_bottom
    ^f_bottom
! !

!JcBottomLimiter methodsFor: 'java'!
jf_bottom: a_value
    ^f_bottom := a_value
! !

!JcBottomLimiter methodsFor: 'java'!
jf_deltaY
    ^f_deltaY
! !

!JcBottomLimiter methodsFor: 'java'!
jf_deltaY: a_value
    ^f_deltaY := a_value
! !

!JcBottomLimiter methodsFor: 'java'!
jf_lower
    ^f_lower
! !

!JcBottomLimiter methodsFor: 'java'!
jf_lower: a_value
    ^f_lower := a_value
! !

!JcBottomLimiter methodsFor: 'java'!
jf_higher
    ^f_higher
! !

!JcBottomLimiter methodsFor: 'java'!
jf_higher: a_value
    ^f_higher := a_value
! !

    
!JcBottomLimiter class methodsFor: 'java'!
jm_getInstance
    JcBottomLimiter jclinit.
        ^js_JcBottomLimiter_instance.
! !

    
!JcBottomLimiter class methodsFor: 'java'!
jnew
    | t |
    JcBottomLimiter jclinit.
    t := JcBottomLimiter basicNew jdefaults.
    t jinit_JcBottomLimiter.
    ^t
! !

!JcBottomLimiter methodsFor: 'java'!
jinit_JcBottomLimiter
    self jinit_JObject.
    ^self
! !

    
!JcBottomLimiter methodsFor: 'java'!
jm_init: a_lower _: a_higher
    | l_lower l_higher |
    l_lower := a_lower.
    l_higher := a_higher.
        (f_lower := l_lower).
        (f_higher := l_higher).
! !

    
!JcBottomLimiter methodsFor: 'java'!
jm_update
    | l_displayInfo l_gameAdState |
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_gameAdState := ((JcGameAdStateFactory jm_getInstance) jm_getCurrentInstance).
        ((l_gameAdState jm_isShowingAt)) ifTrue: [
            (f_deltaY := f_higher)] ifFalse: [
            (f_deltaY := f_lower)].
        (f_bottom := (((l_displayInfo jm_getLastHeight) - f_deltaY) ji)).
! !

    
!JcBottomLimiter methodsFor: 'java'!
jm_getDeltaY
        ^f_deltaY.
! !

    
!JcBottomLimiter methodsFor: 'java'!
jm_getBottom
        ^f_bottom.
! !

