"Generated Code Do Not Modify"!

JObject jclass: #JcAbstractInputAutomationFactory superclass: #JcInputAutomationModuleFactoryInterface interfaces: #() slots: #(#f_name #f_jPanel #f_helpSet ) statics: #(#jci_JcAbstractInputAutomationFactory) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcAbstractInputAutomationFactory class methodsFor: 'java'!
jclinit
    jci_JcAbstractInputAutomationFactory == nil ifFalse: [^self].
    jci_JcAbstractInputAutomationFactory := true.
    JcInputAutomationModuleFactoryInterface jclinit.
    ^self
! !

!JcAbstractInputAutomationFactory methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcAbstractInputAutomationFactory methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcAbstractInputAutomationFactory methodsFor: 'java'!
jf_jPanel
    ^f_jPanel
! !

!JcAbstractInputAutomationFactory methodsFor: 'java'!
jf_jPanel: a_value
    ^f_jPanel := a_value
! !

!JcAbstractInputAutomationFactory methodsFor: 'java'!
jf_helpSet
    ^f_helpSet
! !

!JcAbstractInputAutomationFactory methodsFor: 'java'!
jf_helpSet: a_value
    ^f_helpSet := a_value
! !

    
!JcAbstractInputAutomationFactory class methodsFor: 'java'!
jnew: a_name _: a_jPanel _: a_helpSet
    | t |
    JcAbstractInputAutomationFactory jclinit.
    t := JcAbstractInputAutomationFactory basicNew jdefaults.
    t jinit_JcAbstractInputAutomationFactory: a_name _: a_jPanel _: a_helpSet.
    ^t
! !

!JcAbstractInputAutomationFactory methodsFor: 'java'!
jinit_JcAbstractInputAutomationFactory: a_name _: a_jPanel _: a_helpSet
    | l_name l_jPanel l_helpSet |
    l_name := a_name.
    l_jPanel := a_jPanel.
    l_helpSet := a_helpSet.
    self jinit_JcInputAutomationModuleFactoryInterface.
        (f_name := l_name).
        (f_jPanel := l_jPanel).
        (f_helpSet := l_helpSet).
    ^self
! !

    
!JcAbstractInputAutomationFactory class methodsFor: 'java'!
jnew: a_name _: a_jPanel
    | t |
    JcAbstractInputAutomationFactory jclinit.
    t := JcAbstractInputAutomationFactory basicNew jdefaults.
    t jinit_JcAbstractInputAutomationFactory: a_name _: a_jPanel.
    ^t
! !

!JcAbstractInputAutomationFactory methodsFor: 'java'!
jinit_JcAbstractInputAutomationFactory: a_name _: a_jPanel
    | l_name l_jPanel l_url |
    l_name := a_name.
    l_jPanel := a_jPanel.
    self jinit_JcInputAutomationModuleFactoryInterface.
        (f_name := l_name).
        (f_jPanel := l_jPanel).
        l_url := ((self jm_getClass) jm_getResource: '/help/Help.hs').
        (f_helpSet := ((JcJavaHelpUtil jm_getInstance) jm_getHelpSet: l_url)).
    ^self
! !

    
!JcAbstractInputAutomationFactory methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcAbstractInputAutomationFactory methodsFor: 'java'!
jm_getConfigurationJPanel
        ^f_jPanel.
! !

    
!JcAbstractInputAutomationFactory methodsFor: 'java'!
jm_getHelpSet
        ^f_helpSet.
! !

