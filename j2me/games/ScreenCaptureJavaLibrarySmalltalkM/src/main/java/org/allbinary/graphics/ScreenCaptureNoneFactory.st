"Generated Code Do Not Modify"!

JObject jclass: #JcScreenCaptureNoneFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScreenCaptureNoneFactory #js_JcScreenCaptureNoneFactory_instance) package: 'org.allbinary.graphics' kind: 'class'!

!JcScreenCaptureNoneFactory class methodsFor: 'java'!
jclinit
    jci_JcScreenCaptureNoneFactory == nil ifFalse: [^self].
    jci_JcScreenCaptureNoneFactory := true.
    js_JcScreenCaptureNoneFactory_instance := (JcScreenCapture jnew).
    ^self
! !

!JcScreenCaptureNoneFactory class methodsFor: 'java'!
jst_instance
    JcScreenCaptureNoneFactory jclinit.
    ^js_JcScreenCaptureNoneFactory_instance
! !

!JcScreenCaptureNoneFactory class methodsFor: 'java'!
jst_instance: a_value
    JcScreenCaptureNoneFactory jclinit.
    ^js_JcScreenCaptureNoneFactory_instance := a_value
! !

!JcScreenCaptureNoneFactory class methodsFor: 'java'!
jnew
    | t |
    JcScreenCaptureNoneFactory jclinit.
    t := JcScreenCaptureNoneFactory basicNew jdefaults.
    t jinit_JcScreenCaptureNoneFactory.
    ^t
! !

!JcScreenCaptureNoneFactory methodsFor: 'java'!
jinit_JcScreenCaptureNoneFactory
    self jinit_JObject.
    ^self
! !

    
!JcScreenCaptureNoneFactory class methodsFor: 'java'!
jm_getInstance
    JcScreenCaptureNoneFactory jclinit.
        ^js_JcScreenCaptureNoneFactory_instance.
! !

