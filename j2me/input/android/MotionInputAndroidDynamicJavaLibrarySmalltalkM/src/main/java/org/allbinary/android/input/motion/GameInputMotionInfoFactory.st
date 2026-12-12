"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMotionInfoFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameInputMotionInfoFactory) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcGameInputMotionInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcGameInputMotionInfoFactory == nil ifFalse: [^self].
    jci_JcGameInputMotionInfoFactory := true.
    ^self
! !

!JcGameInputMotionInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameInputMotionInfoFactory jclinit.
    t := JcGameInputMotionInfoFactory basicNew jdefaults.
    t jinit_JcGameInputMotionInfoFactory.
    ^t
! !

!JcGameInputMotionInfoFactory methodsFor: 'java'!
jinit_JcGameInputMotionInfoFactory
    self jinit_JObject.
    ^self
! !

    
!JcGameInputMotionInfoFactory class methodsFor: 'java'!
jm_getInstance
    | l_SDK_VERSION |
    JcGameInputMotionInfoFactory jclinit.
        l_SDK_VERSION := ((JcAndroidInfoFactory jm_getInstance) jm_getVersion).
        ((l_SDK_VERSION <= 4)) ifTrue: [
            ^(JcGameInputMotionInfoAPI1 jm_getInstance)] ifFalse: [
            ^(JcGameInputMotionInfoAPI5 jm_getInstance)].
! !

