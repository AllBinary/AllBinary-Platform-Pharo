"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerQueue superclass: #JObject interfaces: #() slots: #(#f_commonStrings #f_list #f_max ) statics: #(#jci_JcPlayerQueue #js_JcPlayerQueue_TOTAL) package: 'org.allbinary.media.audio' kind: 'class'!

!JcPlayerQueue class methodsFor: 'java'!
jclinit
    jci_JcPlayerQueue == nil ifFalse: [^self].
    jci_JcPlayerQueue := true.
    js_JcPlayerQueue_TOTAL := 'Sounds In Queue: '.
    ^self
! !

!JcPlayerQueue class methodsFor: 'java'!
jst_TOTAL
    JcPlayerQueue jclinit.
    ^js_JcPlayerQueue_TOTAL
! !

!JcPlayerQueue class methodsFor: 'java'!
jst_TOTAL: a_value
    JcPlayerQueue jclinit.
    ^js_JcPlayerQueue_TOTAL := a_value
! !

!JcPlayerQueue methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_max := 0.
    ^self
! !

!JcPlayerQueue methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPlayerQueue methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcPlayerQueue methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcPlayerQueue methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcPlayerQueue methodsFor: 'java'!
jf_max
    ^f_max
! !

!JcPlayerQueue methodsFor: 'java'!
jf_max: a_value
    ^f_max := a_value
! !

    
!JcPlayerQueue class methodsFor: 'java'!
jnew: a_max
    | t |
    JcPlayerQueue jclinit.
    t := JcPlayerQueue basicNew jdefaults.
    t jinit_JcPlayerQueue: a_max.
    ^t
! !

!JcPlayerQueue methodsFor: 'java'!
jinit_JcPlayerQueue: a_max
    | l_max |
    l_max := a_max.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_list := (JcBasicArrayListD jnew).
        (f_max := l_max).
    ^self
! !

    
!JcPlayerQueue methodsFor: 'java'!
jm_add: a_sound
    | l_sound l_e |
    l_sound := a_sound.
        [
            (((f_list jm_contains: l_sound) not)) ifTrue: [
                (f_list jm_add: l_sound)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_ADD))] ifFalse: [jx1 pass]].
! !

    
!JcPlayerQueue methodsFor: 'java'!
jm_process
    | l_sound l_played l_resource l_e |
        l_sound := (JcNoSound jm_getInstance).
        [
            l_played := false.
            (((f_list jm_size) > 0)) ifTrue: [
                (l_sound := (f_list jm_removeAt: 0)).
                ((l_sound ~~ nil)) ifTrue: [
                    ((l_sound jm_getPlayerP) jm_start)].
                [((f_list jm_size) > f_max)] whileTrue: [
                    (f_list jm_removeAt: 0)].
                (l_played := true)].
            ^l_played]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_resource := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            ((l_sound ~~ nil)) ifTrue: [
                (l_resource := (l_sound jm_getResource))].
            (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_EXCEPTION_LABEL)) jm_append: l_resource) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcPlayerQueue methodsFor: 'java'!
jm_clear
        (f_list jm_clear).
! !

    
!JcPlayerQueue methodsFor: 'java'!
jm_toString
        ^((((JcStringMaker jnew) jm_append: js_JcPlayerQueue_TOTAL) jm_appendint: (f_list jm_size)) jm_toString).
! !

