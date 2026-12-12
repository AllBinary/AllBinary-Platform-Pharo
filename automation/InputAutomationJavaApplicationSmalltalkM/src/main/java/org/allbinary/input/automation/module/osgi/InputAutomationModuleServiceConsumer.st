"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModuleServiceConsumer superclass: #JcInputAutomationServiceConsumer interfaces: #() slots: #() statics: #(#jci_JcInputAutomationModuleServiceConsumer) package: 'org.allbinary.input.automation.module.osgi' kind: 'class'!

!JcInputAutomationModuleServiceConsumer class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModuleServiceConsumer == nil ifFalse: [^self].
    jci_JcInputAutomationModuleServiceConsumer := true.
    JcInputAutomationServiceConsumer jclinit.
    ^self
! !

    
!JcInputAutomationModuleServiceConsumer class methodsFor: 'java'!
jnew: a_bundleContext
    | t |
    JcInputAutomationModuleServiceConsumer jclinit.
    t := JcInputAutomationModuleServiceConsumer basicNew jdefaults.
    t jinit_JcInputAutomationModuleServiceConsumer: a_bundleContext.
    ^t
! !

!JcInputAutomationModuleServiceConsumer methodsFor: 'java'!
jinit_JcInputAutomationModuleServiceConsumer: a_bundleContext
    | l_bundleContext |
    l_bundleContext := a_bundleContext.
        self jinit_JcInputAutomationServiceConsumer: (JcInputAutomationModuleServiceInterface jm_getName) _: l_bundleContext _: (JcInputAutomationModuleOSGIServiceVisitor jnew).
    ^self
! !

