"Generated Code Do Not Modify"!

JObject jclass: #JcSystemHardwareFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_hardwareInterface ) statics: #(#jci_JcSystemHardwareFactory #js_JcSystemHardwareFactory_instance) package: 'org.allbinary.logic.system.hardware' kind: 'class'!

!JcSystemHardwareFactory class methodsFor: 'java'!
jclinit
    jci_JcSystemHardwareFactory == nil ifFalse: [^self].
    jci_JcSystemHardwareFactory := true.
    js_JcSystemHardwareFactory_instance := (JcSystemHardwareFactory jnew).
    ^self
! !

!JcSystemHardwareFactory class methodsFor: 'java'!
jst_instance
    JcSystemHardwareFactory jclinit.
    ^js_JcSystemHardwareFactory_instance
! !

!JcSystemHardwareFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSystemHardwareFactory jclinit.
    ^js_JcSystemHardwareFactory_instance := a_value
! !

!JcSystemHardwareFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSystemHardwareFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSystemHardwareFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSystemHardwareFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSystemHardwareFactory methodsFor: 'java'!
jf_hardwareInterface
    ^f_hardwareInterface
! !

!JcSystemHardwareFactory methodsFor: 'java'!
jf_hardwareInterface: a_value
    ^f_hardwareInterface := a_value
! !

    
!JcSystemHardwareFactory class methodsFor: 'java'!
jm_getInstance
    JcSystemHardwareFactory jclinit.
        ^js_JcSystemHardwareFactory_instance.
! !

    
!JcSystemHardwareFactory class methodsFor: 'java'!
jnew
    | t |
    JcSystemHardwareFactory jclinit.
    t := JcSystemHardwareFactory basicNew jdefaults.
    t jinit_JcSystemHardwareFactory.
    ^t
! !

!JcSystemHardwareFactory methodsFor: 'java'!
jinit_JcSystemHardwareFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_hardwareInterface := (JcNoHardware jm_getInstance).
    ^self
! !

    
!JcSystemHardwareFactory methodsFor: 'java'!
jm_getInstance: a_operatingSystemInterface
    | l_operatingSystemInterface l_e |
    l_operatingSystemInterface := a_operatingSystemInterface.
        [
            ((f_hardwareInterface jeq: (JcNoHardware jm_getInstance))) ifTrue: [
                (f_hardwareInterface := ((JcHardwareFactory jm_getInstance) jm_getInstance: l_operatingSystemInterface))].
            (f_logUtil jm_putF: 'Found Hardware' _: self _: (f_commonStrings jf_CONSTRUCTOR))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
        ^f_hardwareInterface.
! !

    
!JcSystemHardwareFactory class methodsFor: 'java'!
jm_static_toString
    | l_systemHardwareFactory l_osBuffer |
    JcSystemHardwareFactory jclinit.
        l_systemHardwareFactory := (JcSystemHardwareFactory jm_getInstance).
        l_osBuffer := (JcStringMaker jnew).
        (l_osBuffer jm_append: (JR unescape: 'Hardware Info: \n')).
        (((l_systemHardwareFactory jf_hardwareInterface) ~~ nil)) ifTrue: [
            (l_osBuffer jm_append: ((l_systemHardwareFactory jf_hardwareInterface) jm_toString))] ifFalse: [
            (l_osBuffer jm_append: ((JcStringUtil jm_getInstance) jf_NULL_STRING))].
        ^(l_osBuffer jm_toString).
! !

