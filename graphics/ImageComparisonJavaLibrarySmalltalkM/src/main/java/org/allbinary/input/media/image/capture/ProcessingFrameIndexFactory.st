"Generated Code Do Not Modify"!

JObject jclass: #JcProcessingFrameIndexFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProcessingFrameIndexFactory #js_JcProcessingFrameIndexFactory_currentFrame) package: 'org.allbinary.input.media.image.capture' kind: 'class'!

!JcProcessingFrameIndexFactory class methodsFor: 'java'!
jclinit
    jci_JcProcessingFrameIndexFactory == nil ifFalse: [^self].
    jci_JcProcessingFrameIndexFactory := true.
    js_JcProcessingFrameIndexFactory_currentFrame := 0.
    js_JcProcessingFrameIndexFactory_currentFrame := 0.
    ^self
! !

!JcProcessingFrameIndexFactory class methodsFor: 'java'!
jst_currentFrame
    JcProcessingFrameIndexFactory jclinit.
    ^js_JcProcessingFrameIndexFactory_currentFrame
! !

!JcProcessingFrameIndexFactory class methodsFor: 'java'!
jst_currentFrame: a_value
    JcProcessingFrameIndexFactory jclinit.
    ^js_JcProcessingFrameIndexFactory_currentFrame := a_value
! !

    
!JcProcessingFrameIndexFactory class methodsFor: 'java'!
jnew
    | t |
    JcProcessingFrameIndexFactory jclinit.
    t := JcProcessingFrameIndexFactory basicNew jdefaults.
    t jinit_JcProcessingFrameIndexFactory.
    ^t
! !

!JcProcessingFrameIndexFactory methodsFor: 'java'!
jinit_JcProcessingFrameIndexFactory
    self jinit_JObject.
    ^self
! !

    
!JcProcessingFrameIndexFactory class methodsFor: 'java'!
jm_next
    JcProcessingFrameIndexFactory jclinit.
        ^(js_JcProcessingFrameIndexFactory_currentFrame jpost: (js_JcProcessingFrameIndexFactory_currentFrame := ((js_JcProcessingFrameIndexFactory_currentFrame + 1) jl))).
! !

