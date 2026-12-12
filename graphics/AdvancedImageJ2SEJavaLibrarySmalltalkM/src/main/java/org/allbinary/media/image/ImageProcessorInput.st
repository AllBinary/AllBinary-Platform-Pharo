"Generated Code Do Not Modify"!

JObject jclass: #JcImageProcessorInput superclass: #JObject interfaces: #() slots: #(#f_bufferedImageArray #f_files ) statics: #(#jci_JcImageProcessorInput) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageProcessorInput class methodsFor: 'java'!
jclinit
    jci_JcImageProcessorInput == nil ifFalse: [^self].
    jci_JcImageProcessorInput := true.
    ^self
! !

!JcImageProcessorInput methodsFor: 'java'!
jf_bufferedImageArray
    ^f_bufferedImageArray
! !

!JcImageProcessorInput methodsFor: 'java'!
jf_bufferedImageArray: a_value
    ^f_bufferedImageArray := a_value
! !

!JcImageProcessorInput methodsFor: 'java'!
jf_files
    ^f_files
! !

!JcImageProcessorInput methodsFor: 'java'!
jf_files: a_value
    ^f_files := a_value
! !

    
!JcImageProcessorInput class methodsFor: 'java'!
jnew: a_files _: a_bufferedImageArray
    | t |
    JcImageProcessorInput jclinit.
    t := JcImageProcessorInput basicNew jdefaults.
    t jinit_JcImageProcessorInput: a_files _: a_bufferedImageArray.
    ^t
! !

!JcImageProcessorInput methodsFor: 'java'!
jinit_JcImageProcessorInput: a_files _: a_bufferedImageArray
    | l_files l_bufferedImageArray |
    l_files := a_files.
    l_bufferedImageArray := a_bufferedImageArray.
        self jinit_JObject.
        (f_bufferedImageArray := l_bufferedImageArray).
        (f_files := l_files).
    ^self
! !

    
!JcImageProcessorInput methodsFor: 'java'!
jm_getBufferedImageArray
        ^f_bufferedImageArray.
! !

    
!JcImageProcessorInput methodsFor: 'java'!
jm_getFiles
        ^f_files.
! !

