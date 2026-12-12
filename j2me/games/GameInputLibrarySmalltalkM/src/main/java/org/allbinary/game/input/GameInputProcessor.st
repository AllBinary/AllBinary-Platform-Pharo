"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameInputProcessor #js_JcGameInputProcessor_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcGameInputProcessor == nil ifFalse: [^self].
    jci_JcGameInputProcessor := true.
    js_JcGameInputProcessor_instance := (JcGameInputProcessor jnew).
    ^self
! !

!JcGameInputProcessor class methodsFor: 'java'!
jst_instance
    JcGameInputProcessor jclinit.
    ^js_JcGameInputProcessor_instance
! !

!JcGameInputProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcGameInputProcessor jclinit.
    ^js_JcGameInputProcessor_instance := a_value
! !

    
!JcGameInputProcessor class methodsFor: 'java'!
jm_getInstance
    JcGameInputProcessor jclinit.
        ^js_JcGameInputProcessor_instance.
! !

    
!JcGameInputProcessor class methodsFor: 'java'!
jnew
    | t |
    JcGameInputProcessor jclinit.
    t := JcGameInputProcessor basicNew jdefaults.
    t jinit_JcGameInputProcessor.
    ^t
! !

!JcGameInputProcessor methodsFor: 'java'!
jinit_JcGameInputProcessor
    self jinit_JObject.
    ^self
! !

    
!JcGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcGameInputProcessor methodsFor: 'java'!
jm_processReleasedEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcGameInputProcessor methodsFor: 'java'!
jm_processAnalog: a_allbinaryLayerManager _: a_gameKeyEvent _: a_analogValue
    | l_allbinaryLayerManager l_gameKeyEvent l_analogValue |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
    l_analogValue := a_analogValue.
! !

    
!JcGameInputProcessor methodsFor: 'java'!
jm_process: a_allbinaryLayerManager _: a_keyAsInteger
    | l_allbinaryLayerManager l_keyAsInteger |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_keyAsInteger := a_keyAsInteger.
! !

    
!JcGameInputProcessor methodsFor: 'java'!
jm_processReleased: a_allbinaryLayerManager _: a_keyAsInteger
    | l_allbinaryLayerManager l_keyAsInteger |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_keyAsInteger := a_keyAsInteger.
! !

