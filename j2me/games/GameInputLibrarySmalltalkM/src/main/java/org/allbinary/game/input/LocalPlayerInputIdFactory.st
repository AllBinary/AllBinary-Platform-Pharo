"Generated Code Do Not Modify"!

JObject jclass: #JcLocalPlayerInputIdFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_MAX_NUMBER_OF_PLAYERS #f_MAX_FAST_DEVICEID #f_deviceIdToplayerId #f_playerIdToDeviceId #f_playersInPlay #f_totalDevicesMapped ) statics: #(#jci_JcLocalPlayerInputIdFactory #js_JcLocalPlayerInputIdFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcLocalPlayerInputIdFactory class methodsFor: 'java'!
jclinit
    jci_JcLocalPlayerInputIdFactory == nil ifFalse: [^self].
    jci_JcLocalPlayerInputIdFactory := true.
    js_JcLocalPlayerInputIdFactory_instance := (JcLocalPlayerInputIdFactory jnew).
    ^self
! !

!JcLocalPlayerInputIdFactory class methodsFor: 'java'!
jst_instance
    JcLocalPlayerInputIdFactory jclinit.
    ^js_JcLocalPlayerInputIdFactory_instance
! !

!JcLocalPlayerInputIdFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLocalPlayerInputIdFactory jclinit.
    ^js_JcLocalPlayerInputIdFactory_instance := a_value
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX_NUMBER_OF_PLAYERS := 0.
    f_MAX_FAST_DEVICEID := 0.
    f_totalDevicesMapped := 0.
    ^self
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_MAX_NUMBER_OF_PLAYERS
    ^f_MAX_NUMBER_OF_PLAYERS
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_MAX_NUMBER_OF_PLAYERS: a_value
    ^f_MAX_NUMBER_OF_PLAYERS := a_value
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_MAX_FAST_DEVICEID
    ^f_MAX_FAST_DEVICEID
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_MAX_FAST_DEVICEID: a_value
    ^f_MAX_FAST_DEVICEID := a_value
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_deviceIdToplayerId
    ^f_deviceIdToplayerId
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_deviceIdToplayerId: a_value
    ^f_deviceIdToplayerId := a_value
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_playerIdToDeviceId
    ^f_playerIdToDeviceId
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_playerIdToDeviceId: a_value
    ^f_playerIdToDeviceId := a_value
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_playersInPlay
    ^f_playersInPlay
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_playersInPlay: a_value
    ^f_playersInPlay := a_value
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_totalDevicesMapped
    ^f_totalDevicesMapped
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jf_totalDevicesMapped: a_value
    ^f_totalDevicesMapped := a_value
! !

    
!JcLocalPlayerInputIdFactory class methodsFor: 'java'!
jnew
    | t |
    JcLocalPlayerInputIdFactory jclinit.
    t := JcLocalPlayerInputIdFactory basicNew jdefaults.
    t jinit_JcLocalPlayerInputIdFactory.
    ^t
! !

!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jinit_JcLocalPlayerInputIdFactory
    | l_index |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_MAX_NUMBER_OF_PLAYERS := 6.
    f_MAX_FAST_DEVICEID := 65.
    f_deviceIdToplayerId := (JR newArray: {f_MAX_FAST_DEVICEID} init: 0).
    f_playerIdToDeviceId := (JR newArray: {f_MAX_NUMBER_OF_PLAYERS} init: 0).
    f_playersInPlay := (JR newArray: {f_MAX_NUMBER_OF_PLAYERS} init: false).
    f_totalDevicesMapped := 0.
        l_index := (((f_deviceIdToplayerId jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (f_deviceIdToplayerId at: l_index + 1 put: ((1 negated) ji)).
            (l_index := ((l_index - 1) ji))].
    ^self
! !

    
!JcLocalPlayerInputIdFactory class methodsFor: 'java'!
jm_getInstance
    JcLocalPlayerInputIdFactory jclinit.
        ^js_JcLocalPlayerInputIdFactory_instance.
! !

    
!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jm_getDeviceId: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
        ^(f_playerIdToDeviceId at: l_playerInputId + 1).
! !

    
!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jm_getPlayerForDevice: a_deviceId
    | l_deviceId l_index l_playerInputId |
    l_deviceId := a_deviceId.
        l_index := 0.
        ((l_deviceId < f_MAX_FAST_DEVICEID)) ifTrue: [
            l_playerInputId := (f_deviceIdToplayerId at: l_deviceId + 1).
            ((l_playerInputId ~= ((1 negated) ji))) ifTrue: [
                ^l_playerInputId]] ifFalse: [
            (l_index := ((f_totalDevicesMapped - 1) ji)).
            [(l_index >= 0)] whileTrue: [
                (((f_playerIdToDeviceId at: l_index + 1) = l_deviceId)) ifTrue: [
                    ^l_index].
                (l_index := ((l_index - 1) ji))]].
        (l_index := f_totalDevicesMapped).
        ((l_deviceId < f_MAX_FAST_DEVICEID)) ifTrue: [
            (f_deviceIdToplayerId at: l_deviceId + 1 put: l_index)] ifFalse: [
            (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: 'Added DeviceId: ') jm_appendint: l_deviceId) jm_append: ' beyond fast Id list') jm_toString) _: self _: 'getPlayerForDevice')].
        (f_playerIdToDeviceId at: l_index + 1 put: l_deviceId).
        ((JcAnalogLocationInputFactory jm_getInstance) jm_addPlayer: f_totalDevicesMapped).
        (f_totalDevicesMapped := ((f_totalDevicesMapped + 1) ji)).
        (f_logUtil jm_putF: ((((((((JcStringMaker jnew) jm_append: 'Added DeviceId: ') jm_appendint: l_deviceId) jm_append: ' at: ') jm_appendint: l_index) jm_append: ' Total: ') jm_appendint: f_totalDevicesMapped) jm_toString) _: self _: 'getPlayerForDevice').
        ^l_index.
! !

    
!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jm_getTotalDevicesInPlay
    | l_total l_index |
        l_total := 0.
        l_index := ((f_totalDevicesMapped - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (((f_playersInPlay at: l_index + 1) jeq: true)) ifTrue: [
                (l_total := ((l_total + 1) ji))].
            (l_index := ((l_index - 1) ji))].
        ^l_total.
! !

    
!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jm_isPlayerInPlay: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
        ^(f_playersInPlay at: l_playerInputId + 1).
! !

    
!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jm_setPlayerInPlay: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Setting PlayerInPlay with playerInputId: ') jm_appendint: l_playerInputId) jm_toString) _: self _: 'setPlayerInPlay').
        (f_playersInPlay at: l_playerInputId + 1 put: true).
! !

    
!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jm_setPlayerOutOfPlay: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Setting PlayerOutOfPlay with playerInputId: ') jm_appendint: l_playerInputId) jm_toString) _: self _: 'setPlayerOutOfPlay').
        (f_playersInPlay at: l_playerInputId + 1 put: false).
! !

    
!JcLocalPlayerInputIdFactory methodsFor: 'java'!
jm_getPlayersInPlay
        ^f_playersInPlay.
! !

