"Generated Code Do Not Modify"!

JObject jclass: #JcColorFillPaintableFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcColorFillPaintableFactory #js_JcColorFillPaintableFactory_instance) package: 'org.allbinary.game.paint' kind: 'class'!

!JcColorFillPaintableFactory class methodsFor: 'java'!
jclinit
    jci_JcColorFillPaintableFactory == nil ifFalse: [^self].
    jci_JcColorFillPaintableFactory := true.
    js_JcColorFillPaintableFactory_instance := (JcColorFillPaintableFactory jnew).
    ^self
! !

!JcColorFillPaintableFactory class methodsFor: 'java'!
jst_instance
    JcColorFillPaintableFactory jclinit.
    ^js_JcColorFillPaintableFactory_instance
! !

!JcColorFillPaintableFactory class methodsFor: 'java'!
jst_instance: a_value
    JcColorFillPaintableFactory jclinit.
    ^js_JcColorFillPaintableFactory_instance := a_value
! !

!JcColorFillPaintableFactory class methodsFor: 'java'!
jnew
    | t |
    JcColorFillPaintableFactory jclinit.
    t := JcColorFillPaintableFactory basicNew jdefaults.
    t jinit_JcColorFillPaintableFactory.
    ^t
! !

!JcColorFillPaintableFactory methodsFor: 'java'!
jinit_JcColorFillPaintableFactory
    self jinit_JObject.
    ^self
! !

    
!JcColorFillPaintableFactory class methodsFor: 'java'!
jm_getInstance
    JcColorFillPaintableFactory jclinit.
        ^js_JcColorFillPaintableFactory_instance.
! !

    
!JcColorFillPaintableFactory methodsFor: 'java'!
jm_getInstance: a_basicColor _: a_forThreedCanvas
    | l_basicColor l_forThreedCanvas l_operatingSystem |
    l_basicColor := a_basicColor.
    l_forThreedCanvas := a_forThreedCanvas.
        l_operatingSystem := ((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance).
        ((l_operatingSystem jm_isOverScan)) ifTrue: [
            ^(JcOverScanColorFillPaintable jnew: l_basicColor)] ifFalse: [
            ^(JcColorFillPaintable jnew: l_basicColor)].
! !

