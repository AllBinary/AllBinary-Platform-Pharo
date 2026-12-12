"Generated Code Do Not Modify"!

JObject jclass: #JcMyFontProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMyFontProcessor #js_JcMyFontProcessor_instance) package: 'org.allbinary.graphics.font' kind: 'class'!

!JcMyFontProcessor class methodsFor: 'java'!
jclinit
    jci_JcMyFontProcessor == nil ifFalse: [^self].
    jci_JcMyFontProcessor := true.
    js_JcMyFontProcessor_instance := (JcMyFontProcessor jnew).
    ^self
! !

!JcMyFontProcessor class methodsFor: 'java'!
jst_instance
    JcMyFontProcessor jclinit.
    ^js_JcMyFontProcessor_instance
! !

!JcMyFontProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcMyFontProcessor jclinit.
    ^js_JcMyFontProcessor_instance := a_value
! !

!JcMyFontProcessor class methodsFor: 'java'!
jnew
    | t |
    JcMyFontProcessor jclinit.
    t := JcMyFontProcessor basicNew jdefaults.
    t jinit_JcMyFontProcessor.
    ^t
! !

!JcMyFontProcessor methodsFor: 'java'!
jinit_JcMyFontProcessor
    self jinit_JObject.
    ^self
! !

    
!JcMyFontProcessor class methodsFor: 'java'!
jm_defaultCharWidth: a_font
    | l_font |
    l_font := a_font.
    JcMyFontProcessor jclinit.
        ^(l_font jm_charWidth: 67).
! !

    
!JcMyFontProcessor class methodsFor: 'java'!
jm_defaultStringWidth: a_font _: a_size
    | l_font l_size |
    l_font := a_font.
    l_size := a_size.
    JcMyFontProcessor jclinit.
        ^(((JcMyFontProcessor jm_defaultCharWidth: l_font) * l_size) ji).
! !

    
!JcMyFontProcessor class methodsFor: 'java'!
jm_getInstance
    JcMyFontProcessor jclinit.
        ^js_JcMyFontProcessor_instance.
! !

    
!JcMyFontProcessor methodsFor: 'java'!
jm_process: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

