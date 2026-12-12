"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationRobotServiceConsumer superclass: #JcInputAutomationServiceConsumer interfaces: #() slots: #() statics: #(#jci_JcInputAutomationRobotServiceConsumer) package: 'org.allbinary.input.automation.robot.osgi' kind: 'class'!

!JcInputAutomationRobotServiceConsumer class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationRobotServiceConsumer == nil ifFalse: [^self].
    jci_JcInputAutomationRobotServiceConsumer := true.
    JcInputAutomationServiceConsumer jclinit.
    ^self
! !

    
!JcInputAutomationRobotServiceConsumer class methodsFor: 'java'!
jnew: a_bundleContext
    | t |
    JcInputAutomationRobotServiceConsumer jclinit.
    t := JcInputAutomationRobotServiceConsumer basicNew jdefaults.
    t jinit_JcInputAutomationRobotServiceConsumer: a_bundleContext.
    ^t
! !

!JcInputAutomationRobotServiceConsumer methodsFor: 'java'!
jinit_JcInputAutomationRobotServiceConsumer: a_bundleContext
    | l_bundleContext |
    l_bundleContext := a_bundleContext.
        self jinit_JcInputAutomationServiceConsumer: (JcInputAutomationRobotServiceInterface jm_getName) _: l_bundleContext _: (JcInputAutomationRobotOSGIServiceVisitor jnew).
    ^self
! !

