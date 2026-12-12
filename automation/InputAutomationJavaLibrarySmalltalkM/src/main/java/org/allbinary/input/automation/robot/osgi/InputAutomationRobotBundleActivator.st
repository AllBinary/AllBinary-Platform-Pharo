"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationRobotBundleActivator superclass: #JObject interfaces: #(#JcBundleActivator ) slots: #(#f_logUtil #f_commonStrings #f_inputRobotInterface #f_serviceFactory ) statics: #(#jci_JcInputAutomationRobotBundleActivator) package: 'org.allbinary.input.automation.robot.osgi' kind: 'class'!

!JcInputAutomationRobotBundleActivator class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationRobotBundleActivator == nil ifFalse: [^self].
    jci_JcInputAutomationRobotBundleActivator := true.
    ^self
! !

!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jf_inputRobotInterface
    ^f_inputRobotInterface
! !

!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jf_inputRobotInterface: a_value
    ^f_inputRobotInterface := a_value
! !

!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jf_serviceFactory
    ^f_serviceFactory
! !

!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jf_serviceFactory: a_value
    ^f_serviceFactory := a_value
! !

    
!JcInputAutomationRobotBundleActivator class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationRobotBundleActivator jclinit.
    t := JcInputAutomationRobotBundleActivator basicNew jdefaults.
    t jinit_JcInputAutomationRobotBundleActivator.
    ^t
! !

!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jinit_JcInputAutomationRobotBundleActivator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_init).
    ^self
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_init
        JR throw: (JcRuntimeException jnew).
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_registerAsService: a_bundleContext
    | l_bundleContext |
    l_bundleContext := a_bundleContext.
        (JcOSGIActivatorUtil jm_registerAsService: l_bundleContext _: (self jm_getServiceFactory) _: (JcInputAutomationRobotServiceInterface jm_getName)).
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_getInputAutomationRobotChangeListener: a_context
    | l_context l_serviceReference l_inputAutomationRobotChangeListener |
    l_context := a_context.
        l_serviceReference := (l_context jm_getServiceReference: (JcInputAutomationRobotChangeListener jm_getName)).
        ((l_serviceReference ~~ nil)) ifTrue: [
            l_inputAutomationRobotChangeListener := (l_context jm_getService: l_serviceReference).
            ((l_inputAutomationRobotChangeListener == nil)) ifTrue: [
                JR throw: (JcException jnew: 'No Service For ServiceReference')].
            ^l_inputAutomationRobotChangeListener] ifFalse: [
            (f_logUtil jm_putF: (('No ServiceReference: ' jstr) , ((JcInputAutomationRobotChangeListener jm_getName) jstr)) _: self _: 'getInputAutomationRobotChangeListener').
            ^nil].
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_addRobots: a_context
    | l_context l_inputAutomationRobotChangeListener l_inputAutomationRobotChangeEvent l_index l_e |
    l_context := a_context.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'addRobots').
            l_inputAutomationRobotChangeListener := (self jm_getInputAutomationRobotChangeListener: l_context).
            ((l_inputAutomationRobotChangeListener ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < ((self jm_getInputRobotInterface) jlength))] whileTrue: [
                    l_inputAutomationRobotChangeEvent := (JcInputAutomationRobotUtil jm_getChangeEvent: ((self jm_getInputRobotInterface) at: l_index + 1)).
                    (l_inputAutomationRobotChangeListener jm_onAdd: l_inputAutomationRobotChangeEvent).
                    (l_index := ((l_index + 1) ji))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (f_commonStrings jf_EXCEPTION) _: self _: 'addModules')] ifFalse: [jx1 pass]].
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_removeRobots: a_context
    | l_context l_inputAutomationRobotChangeListener l_inputAutomationRobotChangeEvent l_index l_e |
    l_context := a_context.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'removeRobots').
            l_inputAutomationRobotChangeListener := (self jm_getInputAutomationRobotChangeListener: l_context).
            ((l_inputAutomationRobotChangeListener ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < ((self jm_getInputRobotInterface) jlength))] whileTrue: [
                    l_inputAutomationRobotChangeEvent := (JcInputAutomationRobotUtil jm_getChangeEvent: ((self jm_getInputRobotInterface) at: l_index + 1)).
                    (l_inputAutomationRobotChangeListener jm_onRemove: l_inputAutomationRobotChangeEvent).
                    (l_index := ((l_index + 1) ji))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (f_commonStrings jf_EXCEPTION) _: self _: 'removeRobots')] ifFalse: [jx1 pass]].
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_start: a_context
    | l_context |
    l_context := a_context.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_START)).
        (self jm_addRobots: l_context).
        (self jm_registerAsService: l_context).
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_stop: a_context
    | l_context |
    l_context := a_context.
        (f_logUtil jm_putF: 'Stop' _: self _: (f_commonStrings jf_START)).
        (self jm_removeRobots: l_context).
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_getServiceFactory
        ^f_serviceFactory.
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_setServiceFactory: a_serviceObject
    | l_serviceObject |
    l_serviceObject := a_serviceObject.
        (f_serviceFactory := l_serviceObject).
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_getInputRobotInterface
        ^f_inputRobotInterface.
! !

    
!JcInputAutomationRobotBundleActivator methodsFor: 'java'!
jm_setInputRobotInterface: a_inputRobotInterface
    | l_inputRobotInterface |
    l_inputRobotInterface := a_inputRobotInterface.
        (f_inputRobotInterface := l_inputRobotInterface).
! !

