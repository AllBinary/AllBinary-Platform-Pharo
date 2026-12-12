"Generated Code Do Not Modify"!

JObject jclass: #JcKeyPressesAI superclass: #JcBasicAI interfaces: #() slots: #(#f_on #f_keys ) statics: #(#jci_JcKeyPressesAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcKeyPressesAI class methodsFor: 'java'!
jclinit
    jci_JcKeyPressesAI == nil ifFalse: [^self].
    jci_JcKeyPressesAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcKeyPressesAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_on := false.
    ^self
! !

!JcKeyPressesAI methodsFor: 'java'!
jf_on
    ^f_on
! !

!JcKeyPressesAI methodsFor: 'java'!
jf_on: a_value
    ^f_on := a_value
! !

!JcKeyPressesAI methodsFor: 'java'!
jf_keys
    ^f_keys
! !

!JcKeyPressesAI methodsFor: 'java'!
jf_keys: a_value
    ^f_keys := a_value
! !

    
!JcKeyPressesAI class methodsFor: 'java'!
jnew: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcKeyPressesAI jclinit.
    t := JcKeyPressesAI basicNew jdefaults.
    t jinit_JcKeyPressesAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcKeyPressesAI methodsFor: 'java'!
jinit_JcKeyPressesAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput l_objectArray l_size l_index |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_on := true.
        (f_keys := (JR newArray: {(l_hashtable jm_size)} init: nil)).
        l_objectArray := ((JcHashtableUtil jm_getInstance) jm_getKeysAsArray: l_hashtable).
        l_size := (l_objectArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_keys at: l_index + 1 put: (l_hashtable jm_get: (l_objectArray at: l_index + 1))).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcKeyPressesAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        (f_on) ifTrue: [
            l_index := 0.
            [(l_index < (f_keys jlength))] whileTrue: [
                (super jm_processKeyAI: ((f_keys at: l_index + 1) jm_intValue)).
                (l_index := ((l_index + 1) ji))]].
! !

    
!JcKeyPressesAI methodsFor: 'java'!
jm_toggle
        ((self jm_isOn)) ifTrue: [
            (self jm_setOn: false)] ifFalse: [
            (self jm_setOn: true)].
! !

    
!JcKeyPressesAI methodsFor: 'java'!
jm_disable
        (self jm_setOn: false).
! !

    
!JcKeyPressesAI methodsFor: 'java'!
jm_enable
        (self jm_setOn: true).
! !

    
!JcKeyPressesAI methodsFor: 'java'!
jm_setOn: a_on
    | l_on |
    l_on := a_on.
        (f_on := l_on).
! !

    
!JcKeyPressesAI methodsFor: 'java'!
jm_isOn
        ^f_on.
! !

