"Generated Code Do Not Modify"!

JObject jclass: #JcSound superclass: #JObject interfaces: #(#JcSoundInterface #JcRunnable ) slots: #(#f_resource #f_player ) statics: #(#jci_JcSound) package: 'org.allbinary.media.audio' kind: 'class'!

!JcSound class methodsFor: 'java'!
jclinit
    jci_JcSound == nil ifFalse: [^self].
    jci_JcSound := true.
    ^self
! !

!JcSound methodsFor: 'java'!
jf_resource
    ^f_resource
! !

!JcSound methodsFor: 'java'!
jf_resource: a_value
    ^f_resource := a_value
! !

!JcSound methodsFor: 'java'!
jf_player
    ^f_player
! !

!JcSound methodsFor: 'java'!
jf_player: a_value
    ^f_player := a_value
! !

    
!JcSound class methodsFor: 'java'!
jnew: a_resource
    | t |
    JcSound jclinit.
    t := JcSound basicNew jdefaults.
    t jinit_JcSound: a_resource.
    ^t
! !

!JcSound methodsFor: 'java'!
jinit_JcSound: a_resource
    | l_resource |
    l_resource := a_resource.
    self jinit_JObject.
    f_player := (JcNoPlayer jst_NO_PLAYER).
        (f_resource := l_resource).
    ^self
! !

    
!JcSound methodsFor: 'java'!
jm_getResource
        ^f_resource.
! !

    
!JcSound methodsFor: 'java'!
jm_getPlayerP
        ^f_player.
! !

    
!JcSound methodsFor: 'java'!
jm_setPlayerP: a_player
    | l_player |
    l_player := a_player.
        (f_player := l_player).
! !

    
!JcSound methodsFor: 'java'!
jm_init
! !

    
!JcSound methodsFor: 'java'!
jm_getDuration
        ^((1 negated) ji).
! !

    
!JcSound methodsFor: 'java'!
jm_run
    | l_commonStrings l_e |
        [
            (f_player jm_start)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN))] ifFalse: [jx1 pass]].
! !

