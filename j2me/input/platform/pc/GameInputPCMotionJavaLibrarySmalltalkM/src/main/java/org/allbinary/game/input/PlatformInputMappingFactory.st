"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformInputMappingFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_inputToGameKeyMapping ) statics: #(#jci_JcPlatformInputMappingFactory #js_JcPlatformInputMappingFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcPlatformInputMappingFactory class methodsFor: 'java'!
jclinit
    jci_JcPlatformInputMappingFactory == nil ifFalse: [^self].
    jci_JcPlatformInputMappingFactory := true.
    js_JcPlatformInputMappingFactory_instance := (JcPlatformInputMappingFactory jnew).
    ^self
! !

!JcPlatformInputMappingFactory class methodsFor: 'java'!
jst_instance
    JcPlatformInputMappingFactory jclinit.
    ^js_JcPlatformInputMappingFactory_instance
! !

!JcPlatformInputMappingFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPlatformInputMappingFactory jclinit.
    ^js_JcPlatformInputMappingFactory_instance := a_value
! !

!JcPlatformInputMappingFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPlatformInputMappingFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPlatformInputMappingFactory methodsFor: 'java'!
jf_inputToGameKeyMapping
    ^f_inputToGameKeyMapping
! !

!JcPlatformInputMappingFactory methodsFor: 'java'!
jf_inputToGameKeyMapping: a_value
    ^f_inputToGameKeyMapping := a_value
! !

!JcPlatformInputMappingFactory class methodsFor: 'java'!
jnew
    | t |
    JcPlatformInputMappingFactory jclinit.
    t := JcPlatformInputMappingFactory basicNew jdefaults.
    t jinit_JcPlatformInputMappingFactory.
    ^t
! !

!JcPlatformInputMappingFactory methodsFor: 'java'!
jinit_JcPlatformInputMappingFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_inputToGameKeyMapping := (JcPersistentInputMapping jm_getNullInstance).
    ^self
! !

    
!JcPlatformInputMappingFactory class methodsFor: 'java'!
jm_getInstance
    JcPlatformInputMappingFactory jclinit.
        ^js_JcPlatformInputMappingFactory_instance.
! !

    
!JcPlatformInputMappingFactory methodsFor: 'java'!
jm_getPersistentInputMappingInstance
    | l_commonStrings l_e |
        [
            ((f_inputToGameKeyMapping jeq: (JcPersistentInputMapping jm_getNullInstance))) ifTrue: [
                (f_inputToGameKeyMapping := (JcMotionLaptopGameInputMapping jnew))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)] ifFalse: [jx1 pass]].
        ^f_inputToGameKeyMapping.
! !

