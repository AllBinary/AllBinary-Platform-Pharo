"Generated Code Do Not Modify"!

JObject jclass: #JcIndexedAnimationToImageArrayUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcIndexedAnimationToImageArrayUtil) package: 'org.allbinary.image' kind: 'class'!

!JcIndexedAnimationToImageArrayUtil class methodsFor: 'java'!
jclinit
    jci_JcIndexedAnimationToImageArrayUtil == nil ifFalse: [^self].
    jci_JcIndexedAnimationToImageArrayUtil := true.
    ^self
! !

!JcIndexedAnimationToImageArrayUtil class methodsFor: 'java'!
jnew
    | t |
    JcIndexedAnimationToImageArrayUtil jclinit.
    t := JcIndexedAnimationToImageArrayUtil basicNew jdefaults.
    t jinit_JcIndexedAnimationToImageArrayUtil.
    ^t
! !

!JcIndexedAnimationToImageArrayUtil methodsFor: 'java'!
jinit_JcIndexedAnimationToImageArrayUtil
    self jinit_JObject.
    ^self
! !

    
!JcIndexedAnimationToImageArrayUtil class methodsFor: 'java'!
jm_getInstance: a_width _: a_height _: a_sequentialAnimationInterface
    | l_width l_height l_sequentialAnimationInterface l_size l_imageArray l_index |
    l_width := a_width.
    l_height := a_height.
    l_sequentialAnimationInterface := a_sequentialAnimationInterface.
    JcIndexedAnimationToImageArrayUtil jclinit.
        l_size := (l_sequentialAnimationInterface jm_getAnimationSize).
        l_imageArray := (JR newArray: {l_size} init: nil).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_sequentialAnimationInterface jm_setFrame: l_index).
            (l_imageArray at: l_index + 1 put: ((JcAnimationFrameToImageUtil jm_getInstance) jm_getInstanceWH: l_width _: l_height _: l_sequentialAnimationInterface)).
            (l_index := ((l_index + 1) ji))].
        ^l_imageArray.
! !

