"Generated Code Do Not Modify"!

JObject jclass: #JcPostGameCommandFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPostGameCommandFactory #js_JcPostGameCommandFactory_instance) package: 'org.allbinary' kind: 'class'!

!JcPostGameCommandFactory class methodsFor: 'java'!
jclinit
    jci_JcPostGameCommandFactory == nil ifFalse: [^self].
    jci_JcPostGameCommandFactory := true.
    js_JcPostGameCommandFactory_instance := (JcPostGameCommandFactory jnew).
    ^self
! !

!JcPostGameCommandFactory class methodsFor: 'java'!
jst_instance
    JcPostGameCommandFactory jclinit.
    ^js_JcPostGameCommandFactory_instance
! !

!JcPostGameCommandFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPostGameCommandFactory jclinit.
    ^js_JcPostGameCommandFactory_instance := a_value
! !

!JcPostGameCommandFactory class methodsFor: 'java'!
jnew
    | t |
    JcPostGameCommandFactory jclinit.
    t := JcPostGameCommandFactory basicNew jdefaults.
    t jinit_JcPostGameCommandFactory.
    ^t
! !

!JcPostGameCommandFactory methodsFor: 'java'!
jinit_JcPostGameCommandFactory
    self jinit_JObject.
    ^self
! !

    
!JcPostGameCommandFactory class methodsFor: 'java'!
jm_getInstance
    JcPostGameCommandFactory jclinit.
        ^js_JcPostGameCommandFactory_instance.
! !

    
!JcPostGameCommandFactory methodsFor: 'java'!
jm_addCommands: a_canvas
    | l_canvas l_operatingSystemInterface l_gameCommandsFactory |
    l_canvas := a_canvas.
        l_operatingSystemInterface := ((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance).
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        (((l_operatingSystemInterface jm_isOverScan) not)) ifTrue: [
            (l_canvas jm_addCommand: (l_gameCommandsFactory jf_TOGGLE_KEYBOARD))].
        ((JcMultiPlayerGameFeatureFactory jm_getInstance) jm_addCommands: l_canvas).
! !

