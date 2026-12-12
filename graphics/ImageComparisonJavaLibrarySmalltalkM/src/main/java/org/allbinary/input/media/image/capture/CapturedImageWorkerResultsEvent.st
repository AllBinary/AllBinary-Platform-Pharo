"Generated Code Do Not Modify"!

JObject jclass: #JcCapturedImageWorkerResultsEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_frame #f_bufferedImage ) statics: #(#jci_JcCapturedImageWorkerResultsEvent) package: 'org.allbinary.input.media.image.capture' kind: 'class'!

!JcCapturedImageWorkerResultsEvent class methodsFor: 'java'!
jclinit
    jci_JcCapturedImageWorkerResultsEvent == nil ifFalse: [^self].
    jci_JcCapturedImageWorkerResultsEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcCapturedImageWorkerResultsEvent methodsFor: 'java'!
jf_frame
    ^f_frame
! !

!JcCapturedImageWorkerResultsEvent methodsFor: 'java'!
jf_frame: a_value
    ^f_frame := a_value
! !

!JcCapturedImageWorkerResultsEvent methodsFor: 'java'!
jf_bufferedImage
    ^f_bufferedImage
! !

!JcCapturedImageWorkerResultsEvent methodsFor: 'java'!
jf_bufferedImage: a_value
    ^f_bufferedImage := a_value
! !

    
!JcCapturedImageWorkerResultsEvent class methodsFor: 'java'!
jnew: a_anyType _: a_frame _: a_bufferedImage
    | t |
    JcCapturedImageWorkerResultsEvent jclinit.
    t := JcCapturedImageWorkerResultsEvent basicNew jdefaults.
    t jinit_JcCapturedImageWorkerResultsEvent: a_anyType _: a_frame _: a_bufferedImage.
    ^t
! !

!JcCapturedImageWorkerResultsEvent methodsFor: 'java'!
jinit_JcCapturedImageWorkerResultsEvent: a_anyType _: a_frame _: a_bufferedImage
    | l_anyType l_frame l_bufferedImage |
    l_anyType := a_anyType.
    l_frame := a_frame.
    l_bufferedImage := a_bufferedImage.
        self jinit_JcAllBinaryEventObject: l_anyType.
        (f_frame := l_frame).
        (self jm_setBufferedImage: l_bufferedImage).
    ^self
! !

    
!JcCapturedImageWorkerResultsEvent methodsFor: 'java'!
jm_getBufferedImage
        ^f_bufferedImage.
! !

    
!JcCapturedImageWorkerResultsEvent methodsFor: 'java'!
jm_setBufferedImage: a_bufferedImage
    | l_bufferedImage |
    l_bufferedImage := a_bufferedImage.
        (f_bufferedImage := l_bufferedImage).
! !

    
!JcCapturedImageWorkerResultsEvent methodsFor: 'java'!
jm_getFrame
        ^f_frame.
! !

