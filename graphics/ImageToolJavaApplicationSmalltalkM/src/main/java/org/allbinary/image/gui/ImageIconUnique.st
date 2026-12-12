"Generated Code Do Not Modify"!

JObject jclass: #JcImageIconUnique superclass: #JcImageIcon interfaces: #() slots: #(#f_id ) statics: #(#jci_JcImageIconUnique) package: 'org.allbinary.image.gui' kind: 'class'!

!JcImageIconUnique class methodsFor: 'java'!
jclinit
    jci_JcImageIconUnique == nil ifFalse: [^self].
    jci_JcImageIconUnique := true.
    JcImageIcon jclinit.
    ^self
! !

!JcImageIconUnique methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
! !

!JcImageIconUnique methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcImageIconUnique methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

    
!JcImageIconUnique class methodsFor: 'java'!
jnew: a_bufferedImage _: a_index
    | t |
    JcImageIconUnique jclinit.
    t := JcImageIconUnique basicNew jdefaults.
    t jinit_JcImageIconUnique: a_bufferedImage _: a_index.
    ^t
! !

!JcImageIconUnique methodsFor: 'java'!
jinit_JcImageIconUnique: a_bufferedImage _: a_index
    | l_bufferedImage l_index |
    l_bufferedImage := a_bufferedImage.
    l_index := a_index.
        self jinit_JcImageIcon: l_bufferedImage.
        (self jm_setId: l_index).
    ^self
! !

    
!JcImageIconUnique methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcImageIconUnique methodsFor: 'java'!
jm_setId: a_id
    | l_id |
    l_id := a_id.
        (f_id := l_id).
! !

