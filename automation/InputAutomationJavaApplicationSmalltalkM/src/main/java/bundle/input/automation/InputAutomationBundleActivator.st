"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationBundleActivator superclass: #JObject interfaces: #(#JcBundleActivator #JcInputAutomationBundleActivatorListenerInterface ) slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcInputAutomationBundleActivator #js_JcInputAutomationBundleActivator_moduleManagementThread #js_JcInputAutomationBundleActivator_bundleContext) package: 'bundle.input.automation' kind: 'class'!

!JcInputAutomationBundleActivator class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationBundleActivator == nil ifFalse: [^self].
    jci_JcInputAutomationBundleActivator := true.
    ^self
! !

!JcInputAutomationBundleActivator class methodsFor: 'java'!
jst_moduleManagementThread
    JcInputAutomationBundleActivator jclinit.
    ^js_JcInputAutomationBundleActivator_moduleManagementThread
! !

!JcInputAutomationBundleActivator class methodsFor: 'java'!
jst_moduleManagementThread: a_value
    JcInputAutomationBundleActivator jclinit.
    ^js_JcInputAutomationBundleActivator_moduleManagementThread := a_value
! !

!JcInputAutomationBundleActivator class methodsFor: 'java'!
jst_bundleContext
    JcInputAutomationBundleActivator jclinit.
    ^js_JcInputAutomationBundleActivator_bundleContext
! !

!JcInputAutomationBundleActivator class methodsFor: 'java'!
jst_bundleContext: a_value
    JcInputAutomationBundleActivator jclinit.
    ^js_JcInputAutomationBundleActivator_bundleContext := a_value
! !

!JcInputAutomationBundleActivator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationBundleActivator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationBundleActivator methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationBundleActivator methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputAutomationBundleActivator class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationBundleActivator jclinit.
    t := JcInputAutomationBundleActivator basicNew jdefaults.
    t jinit_JcInputAutomationBundleActivator.
    ^t
! !

!JcInputAutomationBundleActivator methodsFor: 'java'!
jinit_JcInputAutomationBundleActivator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcInputAutomationBundleActivator class methodsFor: 'java'!
jm_getBundleContext
    JcInputAutomationBundleActivator jclinit.
        ^js_JcInputAutomationBundleActivator_bundleContext.
! !

    
!JcInputAutomationBundleActivator methodsFor: 'java'!
jm_start: a_bundleContext
    | l_bundleContext l_e |
    l_bundleContext := a_bundleContext.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_START)).
            (js_JcInputAutomationBundleActivator_bundleContext := l_bundleContext).
            (js_JcInputAutomationBundleActivator_moduleManagementThread := (JcThread jnew: (JcInputAutomationNewBundleRunnable jnew: self))).
            (js_JcInputAutomationBundleActivator_moduleManagementThread jm_start).
            (JcInputAutomationJFrame jm_create: self)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_START) _: l_e).
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcInputAutomationBundleActivator methodsFor: 'java'!
jm_registerAsService
        (JcOSGIActivatorUtil jm_registerAsService: (self jm_getBundleContext) _: (JcInputAutomationServiceFactory jm_getInstance) _: (JcInputAutomationConfigurationModuleChangeListener jm_getName)).
        (JcOSGIActivatorUtil jm_registerAsService: (self jm_getBundleContext) _: (JcInputAutomationServiceFactory jm_getInstance) _: (JcInputAutomationRobotChangeListener jm_getName)).
! !

    
!JcInputAutomationBundleActivator methodsFor: 'java'!
jm_useServices
        ((JcInputAutomationRobotServiceConsumer jnew: (self jm_getBundleContext)) jm_process).
        ((JcInputAutomationModuleServiceConsumer jnew: (self jm_getBundleContext)) jm_process).
! !

    
!JcInputAutomationBundleActivator methodsFor: 'java'!
jm_stop: a_context
    | l_context |
    l_context := a_context.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'stop').
        (((JcInputAutomationJFrame jm_getInstance) ~~ nil)) ifTrue: [
            (JcInputAutomationJFrame jm_destroy)] ifFalse: [
            (f_logUtil jm_putF: 'Nothing to stop' _: self _: 'stop')].
! !

