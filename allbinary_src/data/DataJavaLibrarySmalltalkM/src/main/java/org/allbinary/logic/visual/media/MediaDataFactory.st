"Generated Code Do Not Modify"!

JObject jclass: #JcMediaDataFactory superclass: #JObject interfaces: #() slots: #(#f_AVI #f_BMP #f_CEL #f_FITS #f_FLI #f_GBR #f_GIF #f_GIH #f_JPG #f_PIX #f_PNG #f_PNM #f_PSD #f_PSP #f_PS #f_SGI #f_SWF #f_TGA #f_TIFF #f_WMF ) statics: #(#jci_JcMediaDataFactory #js_JcMediaDataFactory_instance) package: 'org.allbinary.logic.visual.media' kind: 'class'!

!JcMediaDataFactory class methodsFor: 'java'!
jclinit
    jci_JcMediaDataFactory == nil ifFalse: [^self].
    jci_JcMediaDataFactory := true.
    js_JcMediaDataFactory_instance := (JcMediaDataFactory jnew).
    ^self
! !

!JcMediaDataFactory class methodsFor: 'java'!
jst_instance
    JcMediaDataFactory jclinit.
    ^js_JcMediaDataFactory_instance
! !

!JcMediaDataFactory class methodsFor: 'java'!
jst_instance: a_value
    JcMediaDataFactory jclinit.
    ^js_JcMediaDataFactory_instance := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_AVI
    ^f_AVI
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_AVI: a_value
    ^f_AVI := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_BMP
    ^f_BMP
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_BMP: a_value
    ^f_BMP := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_CEL
    ^f_CEL
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_CEL: a_value
    ^f_CEL := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_FITS
    ^f_FITS
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_FITS: a_value
    ^f_FITS := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_FLI
    ^f_FLI
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_FLI: a_value
    ^f_FLI := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_GBR
    ^f_GBR
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_GBR: a_value
    ^f_GBR := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_GIF
    ^f_GIF
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_GIF: a_value
    ^f_GIF := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_GIH
    ^f_GIH
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_GIH: a_value
    ^f_GIH := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_JPG
    ^f_JPG
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_JPG: a_value
    ^f_JPG := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PIX
    ^f_PIX
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PIX: a_value
    ^f_PIX := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PNG
    ^f_PNG
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PNG: a_value
    ^f_PNG := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PNM
    ^f_PNM
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PNM: a_value
    ^f_PNM := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PSD
    ^f_PSD
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PSD: a_value
    ^f_PSD := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PSP
    ^f_PSP
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PSP: a_value
    ^f_PSP := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PS
    ^f_PS
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_PS: a_value
    ^f_PS := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_SGI
    ^f_SGI
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_SGI: a_value
    ^f_SGI := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_SWF
    ^f_SWF
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_SWF: a_value
    ^f_SWF := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_TGA
    ^f_TGA
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_TGA: a_value
    ^f_TGA := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_TIFF
    ^f_TIFF
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_TIFF: a_value
    ^f_TIFF := a_value
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_WMF
    ^f_WMF
! !

!JcMediaDataFactory methodsFor: 'java'!
jf_WMF: a_value
    ^f_WMF := a_value
! !

!JcMediaDataFactory class methodsFor: 'java'!
jnew
    | t |
    JcMediaDataFactory jclinit.
    t := JcMediaDataFactory basicNew jdefaults.
    t jinit_JcMediaDataFactory.
    ^t
! !

!JcMediaDataFactory methodsFor: 'java'!
jinit_JcMediaDataFactory
    self jinit_JObject.
    f_AVI := (JcMediaData jnew: 'avi').
    f_BMP := (JcMediaData jnew: 'bmp').
    f_CEL := (JcMediaData jnew: 'cel').
    f_FITS := (JcMediaData jnew: 'fits').
    f_FLI := (JcMediaData jnew: 'fli').
    f_GBR := (JcMediaData jnew: 'gbr').
    f_GIF := (JcMediaData jnew: 'gif').
    f_GIH := (JcMediaData jnew: 'gih').
    f_JPG := (JcMediaData jnew: 'jpg').
    f_PIX := (JcMediaData jnew: 'pix').
    f_PNG := (JcMediaData jnew: 'png').
    f_PNM := (JcMediaData jnew: 'pnm').
    f_PSD := (JcMediaData jnew: 'psd').
    f_PSP := (JcMediaData jnew: 'psp').
    f_PS := (JcMediaData jnew: 'ps').
    f_SGI := (JcMediaData jnew: 'SGI').
    f_SWF := (JcMediaData jnew: 'swf').
    f_TGA := (JcMediaData jnew: 'tga').
    f_TIFF := (JcMediaData jnew: 'tiff').
    f_WMF := (JcMediaData jnew: 'wmf').
    ^self
! !

    
!JcMediaDataFactory class methodsFor: 'java'!
jm_getInstance
    JcMediaDataFactory jclinit.
        ^js_JcMediaDataFactory_instance.
! !

