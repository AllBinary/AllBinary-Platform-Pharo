"Generated Code Do Not Modify"!

JObject jclass: #JcMineWeaponResources superclass: #JcBasicGameResources interfaces: #() slots: #(#f_DROP_TEXT_RESOURCE #f_DROP_RESOURCE #f_DROP_ICON_RESOURCE ) statics: #(#jci_JcMineWeaponResources #js_JcMineWeaponResources_instance) package: 'org.allbinary.game.ag.layer.weapon.mine' kind: 'class'!

!JcMineWeaponResources class methodsFor: 'java'!
jclinit
    jci_JcMineWeaponResources == nil ifFalse: [^self].
    jci_JcMineWeaponResources := true.
    JcBasicGameResources jclinit.
    js_JcMineWeaponResources_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcMineWeaponResources class methodsFor: 'java'!
jst_instance
    JcMineWeaponResources jclinit.
    ^js_JcMineWeaponResources_instance
! !

!JcMineWeaponResources class methodsFor: 'java'!
jst_instance: a_value
    JcMineWeaponResources jclinit.
    ^js_JcMineWeaponResources_instance := a_value
! !

!JcMineWeaponResources methodsFor: 'java'!
jf_DROP_TEXT_RESOURCE
    ^f_DROP_TEXT_RESOURCE
! !

!JcMineWeaponResources methodsFor: 'java'!
jf_DROP_TEXT_RESOURCE: a_value
    ^f_DROP_TEXT_RESOURCE := a_value
! !

!JcMineWeaponResources methodsFor: 'java'!
jf_DROP_RESOURCE
    ^f_DROP_RESOURCE
! !

!JcMineWeaponResources methodsFor: 'java'!
jf_DROP_RESOURCE: a_value
    ^f_DROP_RESOURCE := a_value
! !

!JcMineWeaponResources methodsFor: 'java'!
jf_DROP_ICON_RESOURCE
    ^f_DROP_ICON_RESOURCE
! !

!JcMineWeaponResources methodsFor: 'java'!
jf_DROP_ICON_RESOURCE: a_value
    ^f_DROP_ICON_RESOURCE := a_value
! !

    
!JcMineWeaponResources class methodsFor: 'java'!
jm_getInstance
    JcMineWeaponResources jclinit.
        ((js_JcMineWeaponResources_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcMineWeaponResources_instance := (JcMineWeaponResources jnew))].
        ^js_JcMineWeaponResources_instance.
! !

    
!JcMineWeaponResources class methodsFor: 'java'!
jnew
    | t |
    JcMineWeaponResources jclinit.
    t := JcMineWeaponResources basicNew jdefaults.
    t jinit_JcMineWeaponResources.
    ^t
! !

!JcMineWeaponResources methodsFor: 'java'!
jinit_JcMineWeaponResources
    | l_ROOT l_SMALL l_MEDIUM l_SIZE_FOUR l_SIZE_FIVE l_SIZE_SIX l_SIZE |
    self jinit_JcBasicGameResources.
    f_DROP_TEXT_RESOURCE := '/mine_drop_text_20_by_20.png'.
    f_DROP_RESOURCE := '/mine_drop_20_by_20.png'.
    f_DROP_ICON_RESOURCE := '/mine_drop_icon_20_by_20.png'.
        l_ROOT := '/mine'.
        l_SMALL := '_20_by_20.png'.
        l_MEDIUM := l_SMALL.
        l_SIZE_FOUR := l_SMALL.
        l_SIZE_FIVE := l_SMALL.
        l_SIZE_SIX := l_SMALL.
        l_SIZE := {l_SMALL. l_MEDIUM. l_SIZE_FOUR. l_SIZE_FIVE. l_SIZE_SIX}.
        (super jm_init: l_ROOT _: l_SIZE).
    ^self
! !

