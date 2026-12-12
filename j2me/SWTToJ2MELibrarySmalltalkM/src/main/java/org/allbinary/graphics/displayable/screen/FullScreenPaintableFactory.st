"Generated Code Do Not Modify"!

JObject jclass: #JcFullScreenPaintableFactory superclass: #JObject interfaces: #() slots: #(#f_paintable ) statics: #(#jci_JcFullScreenPaintableFactory #js_JcFullScreenPaintableFactory_instance) package: 'org.allbinary.graphics.displayable.screen' kind: 'class'!

!JcFullScreenPaintableFactory class methodsFor: 'java'!
jclinit
    jci_JcFullScreenPaintableFactory == nil ifFalse: [^self].
    jci_JcFullScreenPaintableFactory := true.
    js_JcFullScreenPaintableFactory_instance := (JcFullScreenPaintableFactory jnew).
    ^self
! !

!JcFullScreenPaintableFactory class methodsFor: 'java'!
jst_instance
    JcFullScreenPaintableFactory jclinit.
    ^js_JcFullScreenPaintableFactory_instance
! !

!JcFullScreenPaintableFactory class methodsFor: 'java'!
jst_instance: a_value
    JcFullScreenPaintableFactory jclinit.
    ^js_JcFullScreenPaintableFactory_instance := a_value
! !

!JcFullScreenPaintableFactory methodsFor: 'java'!
jf_paintable
    ^f_paintable
! !

!JcFullScreenPaintableFactory methodsFor: 'java'!
jf_paintable: a_value
    ^f_paintable := a_value
! !

!JcFullScreenPaintableFactory class methodsFor: 'java'!
jnew
    | t |
    JcFullScreenPaintableFactory jclinit.
    t := JcFullScreenPaintableFactory basicNew jdefaults.
    t jinit_JcFullScreenPaintableFactory.
    ^t
! !

!JcFullScreenPaintableFactory methodsFor: 'java'!
jinit_JcFullScreenPaintableFactory
    self jinit_JObject.
    f_paintable := (JcFullScreenPaintable jm_getInstance).
    ^self
! !

    
!JcFullScreenPaintableFactory class methodsFor: 'java'!
jm_getInstance
    JcFullScreenPaintableFactory jclinit.
        ^js_JcFullScreenPaintableFactory_instance.
! !

