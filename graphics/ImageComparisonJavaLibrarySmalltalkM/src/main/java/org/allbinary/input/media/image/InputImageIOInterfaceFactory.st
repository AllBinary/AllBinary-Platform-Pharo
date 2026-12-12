"Generated Code Do Not Modify"!

JObject jclass: #JcInputImageIOInterfaceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputImageIOInterfaceFactory) package: 'org.allbinary.input.media.image' kind: 'class'!

!JcInputImageIOInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcInputImageIOInterfaceFactory == nil ifFalse: [^self].
    jci_JcInputImageIOInterfaceFactory := true.
    ^self
! !

    
!JcInputImageIOInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputImageIOInterfaceFactory jclinit.
    t := JcInputImageIOInterfaceFactory basicNew jdefaults.
    t jinit_JcInputImageIOInterfaceFactory.
    ^t
! !

!JcInputImageIOInterfaceFactory methodsFor: 'java'!
jinit_JcInputImageIOInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcInputImageIOInterfaceFactory class methodsFor: 'java'!
jm_getInstance: a_imageType
    | l_imageType |
    l_imageType := a_imageType.
    JcInputImageIOInterfaceFactory jclinit.
        ((l_imageType jeq: (JcInputImageType jst_CAPTURE))) ifTrue: [
            ^(JcCapturedImageInputOutput jnew)] ifFalse: [
            ((l_imageType jeq: (JcInputImageType jst_COMPARISON))) ifTrue: [
            ^(JcComparisonImageInputOutput jnew)] ifFalse: [
            ((l_imageType jeq: (JcInputImageType jst_MOTION))) ifTrue: [
            ^(JcMotionRectanglesImageInputOutput jnew)] ifFalse: [
            JR throw: (JcException jnew: (('No ImageIOInterface for: ' jstr) , ((l_imageType jm_toString) jstr)))]]].
! !

