"Generated Code Do Not Modify"!

JObject jclass: #JcSpriteFactory superclass: #JObject interfaces: #(#JcSpriteFactoryInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcSpriteFactory #js_JcSpriteFactory_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcSpriteFactory class methodsFor: 'java'!
jclinit
    jci_JcSpriteFactory == nil ifFalse: [^self].
    jci_JcSpriteFactory := true.
    js_JcSpriteFactory_instance := (JcSpriteFactory jnew).
    ^self
! !

!JcSpriteFactory class methodsFor: 'java'!
jst_instance
    JcSpriteFactory jclinit.
    ^js_JcSpriteFactory_instance
! !

!JcSpriteFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSpriteFactory jclinit.
    ^js_JcSpriteFactory_instance := a_value
! !

!JcSpriteFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSpriteFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSpriteFactory class methodsFor: 'java'!
jnew
    | t |
    JcSpriteFactory jclinit.
    t := JcSpriteFactory basicNew jdefaults.
    t jinit_JcSpriteFactory.
    ^t
! !

!JcSpriteFactory methodsFor: 'java'!
jinit_JcSpriteFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcSpriteFactory class methodsFor: 'java'!
jm_getInstance
    JcSpriteFactory jclinit.
        ^js_JcSpriteFactory_instance.
! !

    
!JcSpriteFactory methodsFor: 'java'!
jm_createSprite: a_image _: a_frameWidth _: a_frameHeight
    | l_image l_frameWidth l_frameHeight |
    l_image := a_image.
    l_frameWidth := a_frameWidth.
    l_frameHeight := a_frameHeight.
        ^(JcSprite jnew: l_image _: l_frameWidth _: l_frameHeight _: (JR idiv: (l_image jm_getWidth) _: l_frameWidth) _: (JR idiv: (l_image jm_getHeight) _: l_frameHeight)).
! !

