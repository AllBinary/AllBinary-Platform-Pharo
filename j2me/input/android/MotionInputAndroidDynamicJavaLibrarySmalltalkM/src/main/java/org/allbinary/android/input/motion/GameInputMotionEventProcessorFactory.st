"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMotionEventProcessorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameInputMotionEventProcessorFactory) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcGameInputMotionEventProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcGameInputMotionEventProcessorFactory == nil ifFalse: [^self].
    jci_JcGameInputMotionEventProcessorFactory := true.
    ^self
! !

!JcGameInputMotionEventProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameInputMotionEventProcessorFactory jclinit.
    t := JcGameInputMotionEventProcessorFactory basicNew jdefaults.
    t jinit_JcGameInputMotionEventProcessorFactory.
    ^t
! !

!JcGameInputMotionEventProcessorFactory methodsFor: 'java'!
jinit_JcGameInputMotionEventProcessorFactory
    self jinit_JObject.
    ^self
! !

    
!JcGameInputMotionEventProcessorFactory class methodsFor: 'java'!
jm_getInstance
    | l_SDK_VERSION |
    JcGameInputMotionEventProcessorFactory jclinit.
        l_SDK_VERSION := ((JcAndroidInfoFactory jm_getInstance) jm_getVersion).
        ((l_SDK_VERSION <= 4)) ifTrue: [
            ^(JcGameInputMotionEventProcessorAPI1 jm_getInstance)] ifFalse: [
            ^(JcGameInputMotionEventProcessorAPI5 jm_getInstance)].
! !

