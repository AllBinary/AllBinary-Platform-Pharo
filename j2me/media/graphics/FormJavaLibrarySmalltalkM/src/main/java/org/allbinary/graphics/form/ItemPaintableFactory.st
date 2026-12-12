"Generated Code Do Not Modify"!

JObject jclass: #JcItemPaintableFactory superclass: #JcItemPaintable interfaces: #() slots: #() statics: #(#jci_JcItemPaintableFactory #js_JcItemPaintableFactory_instance) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcItemPaintableFactory class methodsFor: 'java'!
jclinit
    jci_JcItemPaintableFactory == nil ifFalse: [^self].
    jci_JcItemPaintableFactory := true.
    JcItemPaintable jclinit.
    js_JcItemPaintableFactory_instance := (JcItemPaintableFactory jnew).
    ^self
! !

!JcItemPaintableFactory class methodsFor: 'java'!
jst_instance
    JcItemPaintableFactory jclinit.
    ^js_JcItemPaintableFactory_instance
! !

!JcItemPaintableFactory class methodsFor: 'java'!
jst_instance: a_value
    JcItemPaintableFactory jclinit.
    ^js_JcItemPaintableFactory_instance := a_value
! !

!JcItemPaintableFactory class methodsFor: 'java'!
jnew
    | t |
    JcItemPaintableFactory jclinit.
    t := JcItemPaintableFactory basicNew jdefaults.
    t jinit_JcItemPaintableFactory.
    ^t
! !

!JcItemPaintableFactory methodsFor: 'java'!
jinit_JcItemPaintableFactory
    self jinit_JcItemPaintable.
    ^self
! !

    
!JcItemPaintableFactory class methodsFor: 'java'!
jm_getInstance
    JcItemPaintableFactory jclinit.
        ^js_JcItemPaintableFactory_instance.
! !

    
!JcItemPaintableFactory methodsFor: 'java'!
jm_getInstanceItemPaintable: a_paintableForm
    | l_paintableForm |
    l_paintableForm := a_paintableForm.
        ^js_JcItemPaintableFactory_instance.
! !

