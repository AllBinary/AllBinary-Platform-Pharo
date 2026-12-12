"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModuleBundleActivator superclass: #JObject interfaces: #(#JcBundleActivator ) slots: #(#f_logUtil #f_commonStrings #f_inputAutomationModuleInterface #f_serviceFactory ) statics: #(#jci_JcInputAutomationModuleBundleActivator) package: 'org.allbinary.input.automation.module.osgi' kind: 'class'!

!JcInputAutomationModuleBundleActivator class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModuleBundleActivator == nil ifFalse: [^self].
    jci_JcInputAutomationModuleBundleActivator := true.
    ^self
! !

!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jf_inputAutomationModuleInterface
    ^f_inputAutomationModuleInterface
! !

!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jf_inputAutomationModuleInterface: a_value
    ^f_inputAutomationModuleInterface := a_value
! !

!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jf_serviceFactory
    ^f_serviceFactory
! !

!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jf_serviceFactory: a_value
    ^f_serviceFactory := a_value
! !

    
!JcInputAutomationModuleBundleActivator class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationModuleBundleActivator jclinit.
    t := JcInputAutomationModuleBundleActivator basicNew jdefaults.
    t jinit_JcInputAutomationModuleBundleActivator.
    ^t
! !

!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jinit_JcInputAutomationModuleBundleActivator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_init).
    ^self
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_init
        JR throw: (JcRuntimeException jnew).
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_getInputAutomationConfigurationModuleChangeListener: a_context
    | l_context l_serviceReference l_inputAutomationConfigurationModuleChangeListener |
    l_context := a_context.
        l_serviceReference := (l_context jm_getServiceReference: (JcInputAutomationConfigurationModuleChangeListener jm_getName)).
        ((l_serviceReference ~~ nil)) ifTrue: [
            l_inputAutomationConfigurationModuleChangeListener := (l_context jm_getService: l_serviceReference).
            ((l_inputAutomationConfigurationModuleChangeListener == nil)) ifTrue: [
                JR throw: (JcException jnew: 'No Service For ServiceReference')].
            ^l_inputAutomationConfigurationModuleChangeListener] ifFalse: [
            (f_logUtil jm_putF: (('No ServiceReference: ' jstr) , ((JcInputAutomationConfigurationModuleChangeListener jm_getName) jstr)) _: self _: 'addModules').
            ^nil].
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_addModules: a_context
    | l_context l_inputAutomationConfigurationModuleChangeListener l_inputAutomationConfigurationModuleChangeEvent l_index l_e |
    l_context := a_context.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'addModules').
            l_inputAutomationConfigurationModuleChangeListener := (self jm_getInputAutomationConfigurationModuleChangeListener: l_context).
            ((l_inputAutomationConfigurationModuleChangeListener ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < ((self jm_getInputAutomationModuleInterface) jlength))] whileTrue: [
                    l_inputAutomationConfigurationModuleChangeEvent := (JcInputAutomationConfigurationUtil jm_getChangeEvent: ((self jm_getInputAutomationModuleInterface) at: l_index + 1)).
                    (l_inputAutomationConfigurationModuleChangeListener jm_onAdd: l_inputAutomationConfigurationModuleChangeEvent).
                    (l_index := ((l_index + 1) ji))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (f_commonStrings jf_EXCEPTION) _: self _: 'addModules')] ifFalse: [jx1 pass]].
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_registerAsService: a_bundleContext
    | l_bundleContext |
    l_bundleContext := a_bundleContext.
        (JcOSGIActivatorUtil jm_registerAsService: l_bundleContext _: (self jm_getServiceFactory) _: (JcInputAutomationModuleServiceInterface jm_getName)).
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_removeModules: a_context
    | l_context l_inputAutomationConfigurationModuleChangeListener l_inputAutomationConfigurationModuleChangeEvent l_index l_e |
    l_context := a_context.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'removeModules').
            l_inputAutomationConfigurationModuleChangeListener := (self jm_getInputAutomationConfigurationModuleChangeListener: l_context).
            ((l_inputAutomationConfigurationModuleChangeListener ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < ((self jm_getInputAutomationModuleInterface) jlength))] whileTrue: [
                    l_inputAutomationConfigurationModuleChangeEvent := (JcInputAutomationConfigurationUtil jm_getChangeEvent: ((self jm_getInputAutomationModuleInterface) at: l_index + 1)).
                    (l_inputAutomationConfigurationModuleChangeListener jm_onRemove: l_inputAutomationConfigurationModuleChangeEvent).
                    (l_index := ((l_index + 1) ji))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (f_commonStrings jf_EXCEPTION) _: self _: 'removeModules')] ifFalse: [jx1 pass]].
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_start: a_context
    | l_context |
    l_context := a_context.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_START)).
        (self jm_addModules: l_context).
        (self jm_registerAsService: l_context).
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_stop: a_context
    | l_context |
    l_context := a_context.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'stop').
        (self jm_removeModules: l_context).
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_getInputAutomationModuleInterface
        ^f_inputAutomationModuleInterface.
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_setInputAutomationModuleInterface: a_inputAutomationModuleInterface
    | l_inputAutomationModuleInterface |
    l_inputAutomationModuleInterface := a_inputAutomationModuleInterface.
        (f_inputAutomationModuleInterface := l_inputAutomationModuleInterface).
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_getServiceFactory
        ^f_serviceFactory.
! !

    
!JcInputAutomationModuleBundleActivator methodsFor: 'java'!
jm_setServiceFactory: a_serviceObject
    | l_serviceObject |
    l_serviceObject := a_serviceObject.
        (f_serviceFactory := l_serviceObject).
! !

