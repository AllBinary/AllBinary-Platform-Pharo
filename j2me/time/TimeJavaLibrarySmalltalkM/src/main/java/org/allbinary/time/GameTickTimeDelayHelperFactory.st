"Generated Code Do Not Modify"!

JObject jclass: #JcGameTickTimeDelayHelperFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameTickTimeDelayHelperFactory #js_JcGameTickTimeDelayHelperFactory_instance) package: 'org.allbinary.time' kind: 'class'!

!JcGameTickTimeDelayHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcGameTickTimeDelayHelperFactory == nil ifFalse: [^self].
    jci_JcGameTickTimeDelayHelperFactory := true.
    js_JcGameTickTimeDelayHelperFactory_instance := (JcGameTickTimeDelayHelper jnew: ((1 negated) ji)).
    ^self
! !

!JcGameTickTimeDelayHelperFactory class methodsFor: 'java'!
jst_instance
    JcGameTickTimeDelayHelperFactory jclinit.
    ^js_JcGameTickTimeDelayHelperFactory_instance
! !

!JcGameTickTimeDelayHelperFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameTickTimeDelayHelperFactory jclinit.
    ^js_JcGameTickTimeDelayHelperFactory_instance := a_value
! !

    
!JcGameTickTimeDelayHelperFactory class methodsFor: 'java'!
jm_getInstance
    JcGameTickTimeDelayHelperFactory jclinit.
        ^js_JcGameTickTimeDelayHelperFactory_instance.
! !

    
!JcGameTickTimeDelayHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameTickTimeDelayHelperFactory jclinit.
    t := JcGameTickTimeDelayHelperFactory basicNew jdefaults.
    t jinit_JcGameTickTimeDelayHelperFactory.
    ^t
! !

!JcGameTickTimeDelayHelperFactory methodsFor: 'java'!
jinit_JcGameTickTimeDelayHelperFactory
    self jinit_JObject.
    ^self
! !

