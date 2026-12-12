"Generated Code Do Not Modify"!

JObject jclass: #JcFontDebugFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFontDebugFactory #js_JcFontDebugFactory_instance) package: 'org.allbinary.graphics.font' kind: 'class'!

!JcFontDebugFactory class methodsFor: 'java'!
jclinit
    jci_JcFontDebugFactory == nil ifFalse: [^self].
    jci_JcFontDebugFactory := true.
    js_JcFontDebugFactory_instance := (JcFontDebugFactory jnew).
    ^self
! !

!JcFontDebugFactory class methodsFor: 'java'!
jst_instance
    JcFontDebugFactory jclinit.
    ^js_JcFontDebugFactory_instance
! !

!JcFontDebugFactory class methodsFor: 'java'!
jst_instance: a_value
    JcFontDebugFactory jclinit.
    ^js_JcFontDebugFactory_instance := a_value
! !

!JcFontDebugFactory class methodsFor: 'java'!
jnew
    | t |
    JcFontDebugFactory jclinit.
    t := JcFontDebugFactory basicNew jdefaults.
    t jinit_JcFontDebugFactory.
    ^t
! !

!JcFontDebugFactory methodsFor: 'java'!
jinit_JcFontDebugFactory
    self jinit_JObject.
    ^self
! !

    
!JcFontDebugFactory class methodsFor: 'java'!
jm_getInstance
    JcFontDebugFactory jclinit.
        ^js_JcFontDebugFactory_instance.
! !

    
!JcFontDebugFactory methodsFor: 'java'!
jm_setFont: a_font _: a_graphics
    | l_font l_graphics |
    l_font := a_font.
    l_graphics := a_graphics.
        (l_graphics jm_setFont: l_font).
! !

