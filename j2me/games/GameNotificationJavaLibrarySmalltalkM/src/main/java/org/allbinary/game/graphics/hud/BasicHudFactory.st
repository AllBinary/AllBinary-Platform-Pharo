"Generated Code Do Not Modify"!

JObject jclass: #JcBasicHudFactory superclass: #JObject interfaces: #() slots: #(#f_DIRECTION_EXCEPTION #f_VERTICAL #f_HORIZONTAL #f_BOTTOMLEFT #f_BOTTOMRIGHT #f_TOPLEFT #f_TOPRIGHT #f_BOTTOMCENTER #f_TOPCENTER #f_ABSOLUTE ) statics: #(#jci_JcBasicHudFactory #js_JcBasicHudFactory_instance) package: 'org.allbinary.game.graphics.hud' kind: 'class'!

!JcBasicHudFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicHudFactory == nil ifFalse: [^self].
    jci_JcBasicHudFactory := true.
    js_JcBasicHudFactory_instance := (JcBasicHudFactory jnew).
    ^self
! !

!JcBasicHudFactory class methodsFor: 'java'!
jst_instance
    JcBasicHudFactory jclinit.
    ^js_JcBasicHudFactory_instance
! !

!JcBasicHudFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicHudFactory jclinit.
    ^js_JcBasicHudFactory_instance := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_VERTICAL := 0.
    f_HORIZONTAL := 0.
    f_BOTTOMLEFT := 0.
    f_BOTTOMRIGHT := 0.
    f_TOPLEFT := 0.
    f_TOPRIGHT := 0.
    f_BOTTOMCENTER := 0.
    f_TOPCENTER := 0.
    f_ABSOLUTE := 0.
    ^self
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_DIRECTION_EXCEPTION
    ^f_DIRECTION_EXCEPTION
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_DIRECTION_EXCEPTION: a_value
    ^f_DIRECTION_EXCEPTION := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_VERTICAL
    ^f_VERTICAL
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_VERTICAL: a_value
    ^f_VERTICAL := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_HORIZONTAL
    ^f_HORIZONTAL
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_HORIZONTAL: a_value
    ^f_HORIZONTAL := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_BOTTOMLEFT
    ^f_BOTTOMLEFT
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_BOTTOMLEFT: a_value
    ^f_BOTTOMLEFT := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_BOTTOMRIGHT
    ^f_BOTTOMRIGHT
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_BOTTOMRIGHT: a_value
    ^f_BOTTOMRIGHT := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_TOPLEFT
    ^f_TOPLEFT
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_TOPLEFT: a_value
    ^f_TOPLEFT := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_TOPRIGHT
    ^f_TOPRIGHT
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_TOPRIGHT: a_value
    ^f_TOPRIGHT := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_BOTTOMCENTER
    ^f_BOTTOMCENTER
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_BOTTOMCENTER: a_value
    ^f_BOTTOMCENTER := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_TOPCENTER
    ^f_TOPCENTER
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_TOPCENTER: a_value
    ^f_TOPCENTER := a_value
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_ABSOLUTE
    ^f_ABSOLUTE
! !

!JcBasicHudFactory methodsFor: 'java'!
jf_ABSOLUTE: a_value
    ^f_ABSOLUTE := a_value
! !

    
!JcBasicHudFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicHudFactory jclinit.
        ^js_JcBasicHudFactory_instance.
! !

    
!JcBasicHudFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicHudFactory jclinit.
    t := JcBasicHudFactory basicNew jdefaults.
    t jinit_JcBasicHudFactory.
    ^t
! !

!JcBasicHudFactory methodsFor: 'java'!
jinit_JcBasicHudFactory
    self jinit_JObject.
    f_DIRECTION_EXCEPTION := 'Only Horizontal Direction is Allowed Currently'.
    f_VERTICAL := 0.
    f_HORIZONTAL := 1.
    f_BOTTOMLEFT := 0.
    f_BOTTOMRIGHT := 1.
    f_TOPLEFT := 2.
    f_TOPRIGHT := 3.
    f_BOTTOMCENTER := 4.
    f_TOPCENTER := 5.
    f_ABSOLUTE := 6.
    ^self
! !

