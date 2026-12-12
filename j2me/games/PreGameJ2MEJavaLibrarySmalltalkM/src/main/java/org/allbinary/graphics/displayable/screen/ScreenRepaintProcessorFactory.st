"Generated Code Do Not Modify"!

JObject jclass: #JcScreenRepaintProcessorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScreenRepaintProcessorFactory #js_JcScreenRepaintProcessorFactory_instance) package: 'org.allbinary.graphics.displayable.screen' kind: 'class'!

!JcScreenRepaintProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcScreenRepaintProcessorFactory == nil ifFalse: [^self].
    jci_JcScreenRepaintProcessorFactory := true.
    js_JcScreenRepaintProcessorFactory_instance := (JcScreenRepaintProcessorFactory jnew).
    ^self
! !

!JcScreenRepaintProcessorFactory class methodsFor: 'java'!
jst_instance
    JcScreenRepaintProcessorFactory jclinit.
    ^js_JcScreenRepaintProcessorFactory_instance
! !

!JcScreenRepaintProcessorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcScreenRepaintProcessorFactory jclinit.
    ^js_JcScreenRepaintProcessorFactory_instance := a_value
! !

    
!JcScreenRepaintProcessorFactory class methodsFor: 'java'!
jm_getInstance
    JcScreenRepaintProcessorFactory jclinit.
        ^js_JcScreenRepaintProcessorFactory_instance.
! !

    
!JcScreenRepaintProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcScreenRepaintProcessorFactory jclinit.
    t := JcScreenRepaintProcessorFactory basicNew jdefaults.
    t jinit_JcScreenRepaintProcessorFactory.
    ^t
! !

!JcScreenRepaintProcessorFactory methodsFor: 'java'!
jinit_JcScreenRepaintProcessorFactory
    self jinit_JObject.
    ^self
! !

    
!JcScreenRepaintProcessorFactory methodsFor: 'java'!
jm_create: a_displayable
    | l_displayable |
    l_displayable := a_displayable.
        (((JcJ2MEUtil jm_isJ2ME) not)) ifTrue: [
            ^(JcScreenRepaintProcessor jnew: l_displayable)] ifFalse: [
            ^(JcProcessor jm_getInstance)].
! !

