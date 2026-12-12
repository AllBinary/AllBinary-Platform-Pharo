"Generated Code Do Not Modify"!

JObject jclass: #JcPCComponentFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_componentFactory ) statics: #(#jci_JcPCComponentFactory #js_JcPCComponentFactory_instance) package: 'org.allbinary.logic.system.hardware.linux' kind: 'class'!

!JcPCComponentFactory class methodsFor: 'java'!
jclinit
    jci_JcPCComponentFactory == nil ifFalse: [^self].
    jci_JcPCComponentFactory := true.
    js_JcPCComponentFactory_instance := (JcPCComponentFactory jnew).
    ^self
! !

!JcPCComponentFactory class methodsFor: 'java'!
jst_instance
    JcPCComponentFactory jclinit.
    ^js_JcPCComponentFactory_instance
! !

!JcPCComponentFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPCComponentFactory jclinit.
    ^js_JcPCComponentFactory_instance := a_value
! !

!JcPCComponentFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPCComponentFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPCComponentFactory methodsFor: 'java'!
jf_componentFactory
    ^f_componentFactory
! !

!JcPCComponentFactory methodsFor: 'java'!
jf_componentFactory: a_value
    ^f_componentFactory := a_value
! !

    
!JcPCComponentFactory class methodsFor: 'java'!
jm_getInstance
    JcPCComponentFactory jclinit.
        ^js_JcPCComponentFactory_instance.
! !

    
!JcPCComponentFactory class methodsFor: 'java'!
jnew
    | t |
    JcPCComponentFactory jclinit.
    t := JcPCComponentFactory basicNew jdefaults.
    t jinit_JcPCComponentFactory.
    ^t
! !

!JcPCComponentFactory methodsFor: 'java'!
jinit_JcPCComponentFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_componentFactory := (JcComponentFactory jm_getInstance).
    ^self
! !

    
!JcPCComponentFactory methodsFor: 'java'!
jm_getInstance: a_component _: a_componentData
    | l_component l_componentData l_commonStrings l_e |
    l_component := a_component.
    l_componentData := a_componentData.
        [
            ((l_component ~~ nil)) ifTrue: [
                (((l_component jm_compareTo: ((f_componentFactory jf_ETHERNET) jm_toString)) = 0)) ifTrue: [
                    ^(JcEthernet jnew: l_componentData)] ifFalse: [
                    (((l_component jm_compareTo: ((f_componentFactory jf_BRIDGE) jm_toString)) = 0)) ifTrue: [
                    ^(JcBridge jnew: l_componentData)] ifFalse: [
                    (((l_component jm_compareTo: ((f_componentFactory jf_IDE) jm_toString)) = 0)) ifTrue: [
                    ^(JcHardDriveController jnew: l_componentData)] ifFalse: [
                    (((l_component jm_compareTo: ((f_componentFactory jf_MULTIMEDIA) jm_toString)) = 0)) ifTrue: [
                    ^(JcMedia jnew: l_componentData)] ifFalse: [
                    (((l_component jm_compareTo: ((f_componentFactory jf_SCSI) jm_toString)) = 0)) ifTrue: [
                    ^(JcHardDriveController jnew: l_componentData)] ifFalse: [
                    (((l_component jm_compareTo: ((f_componentFactory jf_USB) jm_toString)) = 0)) ifTrue: [
                    ^(JcUsb jnew: l_componentData)] ifFalse: [
                    (((l_component jm_compareTo: ((f_componentFactory jf_VGA) jm_toString)) = 0)) ifTrue: [
                    ^(JcVideo jnew: l_componentData)] ifFalse: [
                    (((l_component jm_compareTo: ((f_componentFactory jf_PCI) jm_toString)) = 0)) ifTrue: [
                    ^(JcPCI jnew: l_componentData)]]]]]]]]].
            ^(JcUnknown jnew: l_componentData)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^(JcUnknown jnew: (l_commonStrings jf_EXCEPTION))] ifFalse: [jx1 pass]].
! !

    
!JcPCComponentFactory methodsFor: 'java'!
jm_getComponentType: a_component
    | l_component |
    l_component := a_component.
        (((l_component jm_indexOf: ((f_componentFactory jf_ETHERNET) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_ETHERNET) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_BRIDGE) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_BRIDGE) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_IDE) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_IDE) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_MULTIMEDIA) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_MULTIMEDIA) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_SCSI) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_SCSI) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_USB) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_USB) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_VGA) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_VGA) jm_toString)] ifFalse: [
            (((l_component jm_compareTo: ((f_componentFactory jf_PCI) jm_toString)) = 0)) ifTrue: [
            ^((f_componentFactory jf_PCI) jm_toString)]]]]]]]].
        ^((f_componentFactory jf_UNKNOWN) jm_toString).
! !

