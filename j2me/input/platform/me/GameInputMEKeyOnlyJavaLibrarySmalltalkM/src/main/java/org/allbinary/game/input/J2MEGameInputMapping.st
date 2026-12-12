"Generated Code Do Not Modify"!

JObject jclass: #JcJ2MEGameInputMapping superclass: #JcPersistentInputMapping interfaces: #() slots: #() statics: #(#jci_JcJ2MEGameInputMapping) package: 'org.allbinary.game.input' kind: 'class'!

!JcJ2MEGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcJ2MEGameInputMapping == nil ifFalse: [^self].
    jci_JcJ2MEGameInputMapping := true.
    JcPersistentInputMapping jclinit.
    ^self
! !

    
!JcJ2MEGameInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcJ2MEGameInputMapping jclinit.
    t := JcJ2MEGameInputMapping basicNew jdefaults.
    t jinit_JcJ2MEGameInputMapping.
    ^t
! !

!JcJ2MEGameInputMapping methodsFor: 'java'!
jinit_JcJ2MEGameInputMapping
        self jinit_JcPersistentInputMapping: ((JcGamePersistanceStrings jm_getInstance) jf_SAVED_INPUT_CONFIGURATION_RECORD_ID).
    ^self
! !

    
!JcJ2MEGameInputMapping methodsFor: 'java'!
jm_init: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_INIT)).
        ((JcJ2MEKeyFactory jm_getInstance) jm_init).
        (super jm_init: l_abeClientInformation).
        ((((self jm_getTotalMapped) = 0) or: [(self jm_isDefaultNew)])) ifTrue: [
            ((self jm_getInputMapping) jm_addMapping: (self jm_getDefault)).
            (self jm_save: l_abeClientInformation)].
! !

    
!JcJ2MEGameInputMapping methodsFor: 'java'!
jm_isDelete: a_input
    | l_input |
    l_input := a_input.
    ((a_input notNil and: [(JR is: a_input ofClassNamed: #JcInput) not])) ifTrue: [^super jm_isDelete: a_input].
        ((l_input jeq: ((JcGameKeyFactory jm_getInstance) jf_GAME_D))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcJ2MEGameInputMapping methodsFor: 'java'!
jm_isSystemInput: a_input
    | l_input |
    l_input := a_input.
    ((a_input notNil and: [(JR is: a_input ofClassNamed: #JcInput) not])) ifTrue: [^super jm_isSystemInput: a_input].
        ^false.
! !

