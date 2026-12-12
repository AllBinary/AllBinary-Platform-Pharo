"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogLocationInputFactory superclass: #JObject interfaces: #() slots: #(#f_list ) statics: #(#jci_JcAnalogLocationInputFactory #js_JcAnalogLocationInputFactory_instance) package: 'org.allbinary.game.input.analog' kind: 'class'!

!JcAnalogLocationInputFactory class methodsFor: 'java'!
jclinit
    jci_JcAnalogLocationInputFactory == nil ifFalse: [^self].
    jci_JcAnalogLocationInputFactory := true.
    js_JcAnalogLocationInputFactory_instance := (JcAnalogLocationInputFactory jnew).
    ^self
! !

!JcAnalogLocationInputFactory class methodsFor: 'java'!
jst_instance
    JcAnalogLocationInputFactory jclinit.
    ^js_JcAnalogLocationInputFactory_instance
! !

!JcAnalogLocationInputFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAnalogLocationInputFactory jclinit.
    ^js_JcAnalogLocationInputFactory_instance := a_value
! !

!JcAnalogLocationInputFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcAnalogLocationInputFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcAnalogLocationInputFactory class methodsFor: 'java'!
jm_getInstance
    JcAnalogLocationInputFactory jclinit.
        ^js_JcAnalogLocationInputFactory_instance.
! !

    
!JcAnalogLocationInputFactory class methodsFor: 'java'!
jnew
    | t |
    JcAnalogLocationInputFactory jclinit.
    t := JcAnalogLocationInputFactory basicNew jdefaults.
    t jinit_JcAnalogLocationInputFactory.
    ^t
! !

!JcAnalogLocationInputFactory methodsFor: 'java'!
jinit_JcAnalogLocationInputFactory
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcAnalogLocationInputFactory methodsFor: 'java'!
jm_addPlayer: a_playerInputId
    | l_playerInputId l_analogLocationInput |
    l_playerInputId := a_playerInputId.
        l_analogLocationInput := (JcAnalogLocationInput jst_NULL_ANALOG_LOCATION_INPUT).
        ((l_playerInputId < (f_list jm_size))) ifTrue: [
            (l_analogLocationInput := (f_list jm_get: l_playerInputId))].
        ((l_analogLocationInput jeq: (JcAnalogLocationInput jst_NULL_ANALOG_LOCATION_INPUT))) ifTrue: [
            (l_analogLocationInput := (JcAnalogLocationInput jnew: l_playerInputId)).
            (f_list jm_add: l_analogLocationInput)].
! !

    
!JcAnalogLocationInputFactory methodsFor: 'java'!
jm_getInstanceForPlayer: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
        ^(f_list jm_get: l_playerInputId).
! !

    
!JcAnalogLocationInputFactory methodsFor: 'java'!
jm_getList
        ^f_list.
! !

