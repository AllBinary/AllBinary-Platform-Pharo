"Generated Code Do Not Modify"!

JObject jclass: #JcInputMappingEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_inputToGameKeyMapping ) statics: #(#jci_JcInputMappingEvent) package: 'org.allbinary.game.input.mapping.event' kind: 'class'!

!JcInputMappingEvent class methodsFor: 'java'!
jclinit
    jci_JcInputMappingEvent == nil ifFalse: [^self].
    jci_JcInputMappingEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcInputMappingEvent methodsFor: 'java'!
jf_inputToGameKeyMapping
    ^f_inputToGameKeyMapping
! !

!JcInputMappingEvent methodsFor: 'java'!
jf_inputToGameKeyMapping: a_value
    ^f_inputToGameKeyMapping := a_value
! !

    
!JcInputMappingEvent class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcInputMappingEvent jclinit.
    t := JcInputMappingEvent basicNew jdefaults.
    t jinit_JcInputMappingEvent: a_anyType.
    ^t
! !

!JcInputMappingEvent methodsFor: 'java'!
jinit_JcInputMappingEvent: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcAllBinaryEventObject: l_anyType.
    f_inputToGameKeyMapping := (JcInputToGameKeyMapping jm_getNullInstance).
    ^self
! !

    
!JcInputMappingEvent methodsFor: 'java'!
jm_setInputToGameKeyMapping: a_inputToGameKeyMapping
    | l_inputToGameKeyMapping |
    l_inputToGameKeyMapping := a_inputToGameKeyMapping.
        (f_inputToGameKeyMapping := l_inputToGameKeyMapping).
! !

    
!JcInputMappingEvent methodsFor: 'java'!
jm_getInputToGameKeyMapping
        ^f_inputToGameKeyMapping.
! !

