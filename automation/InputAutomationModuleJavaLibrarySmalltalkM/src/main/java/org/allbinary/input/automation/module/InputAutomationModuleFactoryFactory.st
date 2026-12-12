"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModuleFactoryFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_hashMap #f_defaultListModelHelper #f_helpSetListenerInterface ) statics: #(#jci_JcInputAutomationModuleFactoryFactory) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcInputAutomationModuleFactoryFactory class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModuleFactoryFactory == nil ifFalse: [^self].
    jci_JcInputAutomationModuleFactoryFactory := true.
    ^self
! !

!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jf_defaultListModelHelper
    ^f_defaultListModelHelper
! !

!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jf_defaultListModelHelper: a_value
    ^f_defaultListModelHelper := a_value
! !

!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jf_helpSetListenerInterface
    ^f_helpSetListenerInterface
! !

!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jf_helpSetListenerInterface: a_value
    ^f_helpSetListenerInterface := a_value
! !

    
!JcInputAutomationModuleFactoryFactory class methodsFor: 'java'!
jnew: a_inputAutomationModuleConfigurations _: a_helpSetListenerInterface
    | t |
    JcInputAutomationModuleFactoryFactory jclinit.
    t := JcInputAutomationModuleFactoryFactory basicNew jdefaults.
    t jinit_JcInputAutomationModuleFactoryFactory: a_inputAutomationModuleConfigurations _: a_helpSetListenerInterface.
    ^t
! !

!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jinit_JcInputAutomationModuleFactoryFactory: a_inputAutomationModuleConfigurations _: a_helpSetListenerInterface
    | l_inputAutomationModuleConfigurations l_helpSetListenerInterface l_collection l_iterator l_inputAutomationModuleConfiguration |
    l_inputAutomationModuleConfigurations := a_inputAutomationModuleConfigurations.
    l_helpSetListenerInterface := a_helpSetListenerInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_helpSetListenerInterface := l_helpSetListenerInterface).
        (f_defaultListModelHelper := (JcDefaultListModelHelper jnew)).
        (f_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        l_collection := ((l_inputAutomationModuleConfigurations jm_getHashMap) jm_values).
        l_iterator := (l_collection jm_iterator).
        l_inputAutomationModuleConfiguration := nil.
        [(l_iterator jm_hasNext)] whileTrue: [
            (l_inputAutomationModuleConfiguration := (l_iterator jm_next)).
            (self jm_add: l_inputAutomationModuleConfiguration)].
        (f_defaultListModelHelper jm_initDefaultModelList).
        (f_logUtil jm_putF: (((((((('Loaded ' jstr) , ((f_hashMap jm_size) jstr)) jstr) , ('/' jstr)) jstr) , (((f_defaultListModelHelper jm_getListModel) jm_getSize) jstr)) jstr) , (' Input Automation Modules' jstr)) _: self _: 'Contructor').
    ^self
! !

    
!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jm_add: a_inputAutomationModuleConfiguration
    | l_inputAutomationModuleConfiguration l_inputAutomationModuleInterface l_helpSet l_helpSetEvent |
    l_inputAutomationModuleConfiguration := a_inputAutomationModuleConfiguration.
        l_inputAutomationModuleInterface := (l_inputAutomationModuleConfiguration jm_getInputAutomationModuleInterface).
        (f_hashMap jm_put: (l_inputAutomationModuleConfiguration jm_getName) _: l_inputAutomationModuleInterface).
        (f_defaultListModelHelper jm_add: (l_inputAutomationModuleConfiguration jm_getName)).
        l_helpSet := (l_inputAutomationModuleInterface jm_getHelpSet).
        (((JcJavaHelpSetNotifier jm_isNotified: l_helpSet) not)) ifTrue: [
            l_helpSetEvent := (JcHelpSetEvent jnew: self _: l_helpSet _: (JcHelpSetEvent jst_HELPSET_ADDED)).
            (f_helpSetListenerInterface jm_helpSetAdded: l_helpSetEvent)].
! !

    
!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jm_getListModel
        ^(f_defaultListModelHelper jm_getListModel).
! !

    
!JcInputAutomationModuleFactoryFactory methodsFor: 'java'!
jm_getInstance: a_moduleName
    | l_moduleName l_commonStrings l_inputAutomationModuleFactoryInterface |
    l_moduleName := a_moduleName.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (('Getting Module: ' jstr) , (l_moduleName jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE)).
        l_inputAutomationModuleFactoryInterface := (f_hashMap jm_get: l_moduleName).
        ((l_inputAutomationModuleFactoryInterface == nil)) ifTrue: [
            (f_logUtil jm_putF: (((('Module: ' jstr) , (l_moduleName jstr)) jstr) , (' was null' jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE))].
        ^l_inputAutomationModuleFactoryInterface.
! !

