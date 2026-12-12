"Generated Code Do Not Modify"!

JObject jclass: #JcMagicGameObject superclass: #JcMeteredGameObject interfaces: #(#JcMagicGameObjectInterface ) slots: #(#f_MP_LABEL ) statics: #(#jci_JcMagicGameObject) package: 'org.allbinary.input.automation.module.game' kind: 'class'!

!JcMagicGameObject class methodsFor: 'java'!
jclinit
    jci_JcMagicGameObject == nil ifFalse: [^self].
    jci_JcMagicGameObject := true.
    JcMeteredGameObject jclinit.
    ^self
! !

!JcMagicGameObject methodsFor: 'java'!
jf_MP_LABEL
    ^f_MP_LABEL
! !

!JcMagicGameObject methodsFor: 'java'!
jf_MP_LABEL: a_value
    ^f_MP_LABEL := a_value
! !

    
!JcMagicGameObject class methodsFor: 'java'!
jnew: a_bufferedImage _: a_minX _: a_maxX _: a_y
    | t |
    JcMagicGameObject jclinit.
    t := JcMagicGameObject basicNew jdefaults.
    t jinit_JcMagicGameObject: a_bufferedImage _: a_minX _: a_maxX _: a_y.
    ^t
! !

!JcMagicGameObject methodsFor: 'java'!
jinit_JcMagicGameObject: a_bufferedImage _: a_minX _: a_maxX _: a_y
    | l_bufferedImage l_minX l_maxX l_y |
    l_bufferedImage := a_bufferedImage.
    l_minX := a_minX.
    l_maxX := a_maxX.
    l_y := a_y.
        self jinit_JcMeteredGameObject: l_bufferedImage _: l_minX _: l_maxX _: l_y.
    f_MP_LABEL := 'MP:'.
    ^self
! !

    
!JcMagicGameObject methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: f_MP_LABEL).
        (l_stringBuffer jm_append: (super jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

