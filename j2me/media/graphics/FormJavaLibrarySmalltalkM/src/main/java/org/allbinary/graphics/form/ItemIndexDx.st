"Generated Code Do Not Modify"!

JObject jclass: #JcItemIndexDx superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcItemIndexDx #js_JcItemIndexDx_instance) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcItemIndexDx class methodsFor: 'java'!
jclinit
    jci_JcItemIndexDx == nil ifFalse: [^self].
    jci_JcItemIndexDx := true.
    js_JcItemIndexDx_instance := (JcItemIndexDx jnew).
    ^self
! !

!JcItemIndexDx class methodsFor: 'java'!
jst_instance
    JcItemIndexDx jclinit.
    ^js_JcItemIndexDx_instance
! !

!JcItemIndexDx class methodsFor: 'java'!
jst_instance: a_value
    JcItemIndexDx jclinit.
    ^js_JcItemIndexDx_instance := a_value
! !

!JcItemIndexDx class methodsFor: 'java'!
jnew
    | t |
    JcItemIndexDx jclinit.
    t := JcItemIndexDx basicNew jdefaults.
    t jinit_JcItemIndexDx.
    ^t
! !

!JcItemIndexDx methodsFor: 'java'!
jinit_JcItemIndexDx
    self jinit_JObject.
    ^self
! !

    
!JcItemIndexDx class methodsFor: 'java'!
jm_getInstance
    JcItemIndexDx jclinit.
        ^js_JcItemIndexDx_instance.
! !

    
!JcItemIndexDx methodsFor: 'java'!
jm_getDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        ^0.
! !

