"Generated Code Do Not Modify"!

JObject jclass: #JcScreenCaptureFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScreenCaptureFactory #js_JcScreenCaptureFactory_instance) package: 'org.allbinary.graphics' kind: 'class'!

!JcScreenCaptureFactory class methodsFor: 'java'!
jclinit
    jci_JcScreenCaptureFactory == nil ifFalse: [^self].
    jci_JcScreenCaptureFactory := true.
    js_JcScreenCaptureFactory_instance := (JcScreenCaptureNoneFactory jm_getInstance).
    ^self
! !

!JcScreenCaptureFactory class methodsFor: 'java'!
jst_instance
    JcScreenCaptureFactory jclinit.
    ^js_JcScreenCaptureFactory_instance
! !

!JcScreenCaptureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcScreenCaptureFactory jclinit.
    ^js_JcScreenCaptureFactory_instance := a_value
! !

!JcScreenCaptureFactory class methodsFor: 'java'!
jnew
    | t |
    JcScreenCaptureFactory jclinit.
    t := JcScreenCaptureFactory basicNew jdefaults.
    t jinit_JcScreenCaptureFactory.
    ^t
! !

!JcScreenCaptureFactory methodsFor: 'java'!
jinit_JcScreenCaptureFactory
    self jinit_JObject.
    ^self
! !

    
!JcScreenCaptureFactory class methodsFor: 'java'!
jm_getInstance
    JcScreenCaptureFactory jclinit.
        ^js_JcScreenCaptureFactory_instance.
! !

