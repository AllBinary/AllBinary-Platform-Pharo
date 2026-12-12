"Generated Code Do Not Modify"!

JObject jclass: #JcGameConfigurationTextInput superclass: #JObject interfaces: #() slots: #(#f_label #f_text ) statics: #(#jci_JcGameConfigurationTextInput #js_JcGameConfigurationTextInput_hashtable #js_JcGameConfigurationTextInput_SIMULATOR_IP #js_JcGameConfigurationTextInput_SIMULATOR_PORT) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameConfigurationTextInput class methodsFor: 'java'!
jclinit
    jci_JcGameConfigurationTextInput == nil ifFalse: [^self].
    jci_JcGameConfigurationTextInput := true.
    js_JcGameConfigurationTextInput_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    js_JcGameConfigurationTextInput_SIMULATOR_IP := (JcGameConfigurationTextInput jnew: 'IP: ' _: '192.168.1.3').
    js_JcGameConfigurationTextInput_SIMULATOR_PORT := (JcGameConfigurationTextInput jnew: 'Port: ' _: '8010').
    ^self
! !

!JcGameConfigurationTextInput class methodsFor: 'java'!
jst_hashtable
    JcGameConfigurationTextInput jclinit.
    ^js_JcGameConfigurationTextInput_hashtable
! !

!JcGameConfigurationTextInput class methodsFor: 'java'!
jst_hashtable: a_value
    JcGameConfigurationTextInput jclinit.
    ^js_JcGameConfigurationTextInput_hashtable := a_value
! !

!JcGameConfigurationTextInput class methodsFor: 'java'!
jst_SIMULATOR_IP
    JcGameConfigurationTextInput jclinit.
    ^js_JcGameConfigurationTextInput_SIMULATOR_IP
! !

!JcGameConfigurationTextInput class methodsFor: 'java'!
jst_SIMULATOR_IP: a_value
    JcGameConfigurationTextInput jclinit.
    ^js_JcGameConfigurationTextInput_SIMULATOR_IP := a_value
! !

!JcGameConfigurationTextInput class methodsFor: 'java'!
jst_SIMULATOR_PORT
    JcGameConfigurationTextInput jclinit.
    ^js_JcGameConfigurationTextInput_SIMULATOR_PORT
! !

!JcGameConfigurationTextInput class methodsFor: 'java'!
jst_SIMULATOR_PORT: a_value
    JcGameConfigurationTextInput jclinit.
    ^js_JcGameConfigurationTextInput_SIMULATOR_PORT := a_value
! !

!JcGameConfigurationTextInput methodsFor: 'java'!
jf_label
    ^f_label
! !

!JcGameConfigurationTextInput methodsFor: 'java'!
jf_label: a_value
    ^f_label := a_value
! !

!JcGameConfigurationTextInput methodsFor: 'java'!
jf_text
    ^f_text
! !

!JcGameConfigurationTextInput methodsFor: 'java'!
jf_text: a_value
    ^f_text := a_value
! !

    
!JcGameConfigurationTextInput class methodsFor: 'java'!
jnew: a_label _: a_text
    | t |
    JcGameConfigurationTextInput jclinit.
    t := JcGameConfigurationTextInput basicNew jdefaults.
    t jinit_JcGameConfigurationTextInput: a_label _: a_text.
    ^t
! !

!JcGameConfigurationTextInput methodsFor: 'java'!
jinit_JcGameConfigurationTextInput: a_label _: a_text
    | l_label l_text |
    l_label := a_label.
    l_text := a_text.
    self jinit_JObject.
    f_label := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_text := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (self jm_setText: l_text).
        (self jm_setLabel: l_label).
        (js_JcGameConfigurationTextInput_hashtable jm_put: (self jm_getLabel) _: self).
    ^self
! !

    
!JcGameConfigurationTextInput class methodsFor: 'java'!
jm_update: a_textField
    | l_textField l_anyType l_gameConfigurationTextInput |
    l_textField := a_textField.
    JcGameConfigurationTextInput jclinit.
        l_anyType := (l_textField jm_getLabel).
        l_gameConfigurationTextInput := (js_JcGameConfigurationTextInput_hashtable jm_get: l_anyType).
        (l_gameConfigurationTextInput jm_setText: (l_textField jm_getString)).
! !

    
!JcGameConfigurationTextInput methodsFor: 'java'!
jm_setText: a_text
    | l_text |
    l_text := a_text.
        (f_text := l_text).
! !

    
!JcGameConfigurationTextInput methodsFor: 'java'!
jm_getText
        ^f_text.
! !

    
!JcGameConfigurationTextInput methodsFor: 'java'!
jm_setLabel: a_label
    | l_label |
    l_label := a_label.
        (f_label := l_label).
! !

    
!JcGameConfigurationTextInput methodsFor: 'java'!
jm_getLabel
        ^f_label.
! !

    
!JcGameConfigurationTextInput class methodsFor: 'java'!
jm_getHashtable
    JcGameConfigurationTextInput jclinit.
        ^js_JcGameConfigurationTextInput_hashtable.
! !

