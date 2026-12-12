"Generated Code Do Not Modify"!

JObject jclass: #JcActivityFractureInputUtilFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcActivityFractureInputUtilFactory) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcActivityFractureInputUtilFactory class methodsFor: 'java'!
jclinit
    jci_JcActivityFractureInputUtilFactory == nil ifFalse: [^self].
    jci_JcActivityFractureInputUtilFactory := true.
    ^self
! !

!JcActivityFractureInputUtilFactory class methodsFor: 'java'!
jnew
    | t |
    JcActivityFractureInputUtilFactory jclinit.
    t := JcActivityFractureInputUtilFactory basicNew jdefaults.
    t jinit_JcActivityFractureInputUtilFactory.
    ^t
! !

!JcActivityFractureInputUtilFactory methodsFor: 'java'!
jinit_JcActivityFractureInputUtilFactory
    self jinit_JObject.
    ^self
! !

    
!JcActivityFractureInputUtilFactory class methodsFor: 'java'!
jm_getInstance
    | l_SDK_VERSION |
    JcActivityFractureInputUtilFactory jclinit.
        l_SDK_VERSION := ((JcAndroidInfoFactory jm_getInstance) jm_getVersion).
        ((l_SDK_VERSION <= 4)) ifTrue: [
            ^(JcActivityFractureUtilAPI1 jm_getInstance)] ifFalse: [
            ((l_SDK_VERSION <= 15)) ifTrue: [
            ^(JcActivityFractureUtilAPI5 jm_getInstance)] ifFalse: [
            ((l_SDK_VERSION <= 16)) ifTrue: [
            ^(JcActivityFractureUtilAPI16 jm_getInstance)] ifFalse: [
            ^(JcActivityFractureUtilAPI19 jm_getInstance)]]].
! !

