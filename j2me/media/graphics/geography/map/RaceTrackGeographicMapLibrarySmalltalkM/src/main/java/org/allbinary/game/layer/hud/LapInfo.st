"Generated Code Do Not Modify"!

JObject jclass: #JcLapInfo superclass: #JObject interfaces: #() slots: #(#f_numberOfLaps #f_totalLaps ) statics: #(#jci_JcLapInfo #js_JcLapInfo_NULL_LAP_INFO) package: 'org.allbinary.game.layer.hud' kind: 'class'!

!JcLapInfo class methodsFor: 'java'!
jclinit
    jci_JcLapInfo == nil ifFalse: [^self].
    jci_JcLapInfo := true.
    js_JcLapInfo_NULL_LAP_INFO := (JcLapInfo jnew: ((1 negated) ji)).
    ^self
! !

!JcLapInfo class methodsFor: 'java'!
jst_NULL_LAP_INFO
    JcLapInfo jclinit.
    ^js_JcLapInfo_NULL_LAP_INFO
! !

!JcLapInfo class methodsFor: 'java'!
jst_NULL_LAP_INFO: a_value
    JcLapInfo jclinit.
    ^js_JcLapInfo_NULL_LAP_INFO := a_value
! !

!JcLapInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_numberOfLaps := 0.
    f_totalLaps := 0.
    ^self
! !

!JcLapInfo methodsFor: 'java'!
jf_numberOfLaps
    ^f_numberOfLaps
! !

!JcLapInfo methodsFor: 'java'!
jf_numberOfLaps: a_value
    ^f_numberOfLaps := a_value
! !

!JcLapInfo methodsFor: 'java'!
jf_totalLaps
    ^f_totalLaps
! !

!JcLapInfo methodsFor: 'java'!
jf_totalLaps: a_value
    ^f_totalLaps := a_value
! !

    
!JcLapInfo class methodsFor: 'java'!
jnew: a_totalLaps
    | t |
    JcLapInfo jclinit.
    t := JcLapInfo basicNew jdefaults.
    t jinit_JcLapInfo: a_totalLaps.
    ^t
! !

!JcLapInfo methodsFor: 'java'!
jinit_JcLapInfo: a_totalLaps
    | l_totalLaps |
    l_totalLaps := a_totalLaps.
    self jinit_JObject.
        (f_totalLaps := l_totalLaps).
        (f_numberOfLaps := 1).
    ^self
! !

    
!JcLapInfo methodsFor: 'java'!
jm_add
        (f_numberOfLaps := ((f_numberOfLaps + 1) ji)).
! !

    
!JcLapInfo methodsFor: 'java'!
jm_getCurrentLap
        ^f_numberOfLaps.
! !

    
!JcLapInfo methodsFor: 'java'!
jm_getTotalLaps
        ^f_totalLaps.
! !

    
!JcLapInfo methodsFor: 'java'!
jm_isDone
        ((f_numberOfLaps >= f_totalLaps)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcLapInfo methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'isDone: ').
        (l_stringBuffer jm_appendboolean: (self jm_isDone)).
        (l_stringBuffer jm_append: ' CurrentLap: ').
        (l_stringBuffer jm_appendint: (self jm_getCurrentLap)).
        (l_stringBuffer jm_append: ' Total Laps: ').
        (l_stringBuffer jm_appendint: (self jm_getTotalLaps)).
        ^(l_stringBuffer jm_toString).
! !

