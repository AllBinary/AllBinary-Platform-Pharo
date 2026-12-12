"Generated Code Do Not Modify"!

JObject jclass: #JcActivityFractureControllerUtilFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcActivityFractureControllerUtilFactory) package: 'org.allbinary.game.input' kind: 'class'!

!JcActivityFractureControllerUtilFactory class methodsFor: 'java'!
jclinit
    jci_JcActivityFractureControllerUtilFactory == nil ifFalse: [^self].
    jci_JcActivityFractureControllerUtilFactory := true.
    ^self
! !

!JcActivityFractureControllerUtilFactory class methodsFor: 'java'!
jnew
    | t |
    JcActivityFractureControllerUtilFactory jclinit.
    t := JcActivityFractureControllerUtilFactory basicNew jdefaults.
    t jinit_JcActivityFractureControllerUtilFactory.
    ^t
! !

!JcActivityFractureControllerUtilFactory methodsFor: 'java'!
jinit_JcActivityFractureControllerUtilFactory
    self jinit_JObject.
    ^self
! !

    
!JcActivityFractureControllerUtilFactory class methodsFor: 'java'!
jm_getInstance
    | l_SDK_VERSION |
    JcActivityFractureControllerUtilFactory jclinit.
        l_SDK_VERSION := ((JcAndroidInfoFactory jm_getInstance) jm_getVersion).
        ((l_SDK_VERSION <= 8)) ifTrue: [
            ^(JcAndroidAPI1KeyFactory jm_getInstance)] ifFalse: [
            ((l_SDK_VERSION <= 11)) ifTrue: [
            ^(JcAndroidAPI9KeyFactory jm_getInstance)] ifFalse: [
            ^(JcAndroidAPI12KeyFactory jm_getAPI12Instance)]].
! !

