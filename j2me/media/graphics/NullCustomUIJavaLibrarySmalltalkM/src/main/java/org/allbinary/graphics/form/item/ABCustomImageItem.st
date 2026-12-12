"Generated Code Do Not Modify"!

JObject jclass: #JcABCustomImageItem superclass: #JcABCustomItem interfaces: #() slots: #(#f_yOffset ) statics: #(#jci_JcABCustomImageItem) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcABCustomImageItem class methodsFor: 'java'!
jclinit
    jci_JcABCustomImageItem == nil ifFalse: [^self].
    jci_JcABCustomImageItem := true.
    JcABCustomItem jclinit.
    ^self
! !

!JcABCustomImageItem methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_yOffset := 0.
    ^self
! !

!JcABCustomImageItem methodsFor: 'java'!
jf_yOffset
    ^f_yOffset
! !

!JcABCustomImageItem methodsFor: 'java'!
jf_yOffset: a_value
    ^f_yOffset := a_value
! !

    
!JcABCustomImageItem class methodsFor: 'java'!
jnew: a_label _: a_image _: a_layout _: a_altText _: a_basicColor _: a_yOffset
    | t |
    JcABCustomImageItem jclinit.
    t := JcABCustomImageItem basicNew jdefaults.
    t jinit_JcABCustomImageItem: a_label _: a_image _: a_layout _: a_altText _: a_basicColor _: a_yOffset.
    ^t
! !

!JcABCustomImageItem methodsFor: 'java'!
jinit_JcABCustomImageItem: a_label _: a_image _: a_layout _: a_altText _: a_basicColor _: a_yOffset
    | l_label l_image l_layout l_altText l_basicColor l_yOffset |
    l_label := a_label.
    l_image := a_image.
    l_layout := a_layout.
    l_altText := a_altText.
    l_basicColor := a_basicColor.
    l_yOffset := a_yOffset.
        self jinit_JcABCustomItem: l_label _: l_basicColor _: l_basicColor.
    f_yOffset := 0.
    ^self
! !

    
!JcABCustomImageItem methodsFor: 'java'!
jm_getImage
        ^(JcNullImage jst_NULL_IMAGE).
! !

