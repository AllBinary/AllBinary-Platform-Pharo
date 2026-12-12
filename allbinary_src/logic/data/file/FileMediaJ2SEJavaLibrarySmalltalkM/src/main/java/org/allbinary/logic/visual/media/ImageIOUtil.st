"Generated Code Do Not Modify"!

JObject jclass: #JcImageIOUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageIOUtil) package: 'org.allbinary.logic.visual.media' kind: 'class'!

!JcImageIOUtil class methodsFor: 'java'!
jclinit
    jci_JcImageIOUtil == nil ifFalse: [^self].
    jci_JcImageIOUtil := true.
    ^self
! !

!JcImageIOUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageIOUtil jclinit.
    t := JcImageIOUtil basicNew jdefaults.
    t jinit_JcImageIOUtil.
    ^t
! !

!JcImageIOUtil methodsFor: 'java'!
jinit_JcImageIOUtil
    self jinit_JObject.
    ^self
! !

    
!JcImageIOUtil class methodsFor: 'java'!
jm_read: a_file
    | l_file |
    l_file := a_file.
    JcImageIOUtil jclinit.
        ^(JcImageIO jm_read: (JcAbFileNativeUtil jm_get: l_file)).
! !

    
!JcImageIOUtil class methodsFor: 'java'!
jm_write: a_renderedImage _: a_name _: a_file
    | l_renderedImage l_name l_file |
    l_renderedImage := a_renderedImage.
    l_name := a_name.
    l_file := a_file.
    JcImageIOUtil jclinit.
        ^(JcImageIO jm_write: l_renderedImage _: l_name _: (JcAbFileNativeUtil jm_get: l_file)).
! !

