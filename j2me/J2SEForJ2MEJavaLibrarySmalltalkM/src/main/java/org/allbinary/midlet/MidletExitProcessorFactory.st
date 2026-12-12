"Generated Code Do Not Modify"!

JObject jclass: #JcMidletExitProcessorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMidletExitProcessorFactory #js_JcMidletExitProcessorFactory_instance) package: 'org.allbinary.midlet' kind: 'class'!

!JcMidletExitProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcMidletExitProcessorFactory == nil ifFalse: [^self].
    jci_JcMidletExitProcessorFactory := true.
    js_JcMidletExitProcessorFactory_instance := (JcMidletExitProcessorFactory jnew).
    ^self
! !

!JcMidletExitProcessorFactory class methodsFor: 'java'!
jst_instance
    JcMidletExitProcessorFactory jclinit.
    ^js_JcMidletExitProcessorFactory_instance
! !

!JcMidletExitProcessorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcMidletExitProcessorFactory jclinit.
    ^js_JcMidletExitProcessorFactory_instance := a_value
! !

!JcMidletExitProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcMidletExitProcessorFactory jclinit.
    t := JcMidletExitProcessorFactory basicNew jdefaults.
    t jinit_JcMidletExitProcessorFactory.
    ^t
! !

!JcMidletExitProcessorFactory methodsFor: 'java'!
jinit_JcMidletExitProcessorFactory
    self jinit_JObject.
    ^self
! !

    
!JcMidletExitProcessorFactory class methodsFor: 'java'!
jm_getInstance
    JcMidletExitProcessorFactory jclinit.
        ^js_JcMidletExitProcessorFactory_instance.
! !

    
!JcMidletExitProcessorFactory methodsFor: 'java'!
jm_getExitInstance: a_midlet
    | l_midlet |
    l_midlet := a_midlet.
        (((JcAppletUtil jm_isAppletLoader: l_midlet) or: [(JcJ2MEUtil jm_isJ2ME)])) ifTrue: [
            ^(JcProcessor jm_getInstance)] ifFalse: [
            ^(JcMidletExitProcessor jnew: l_midlet)].
! !

