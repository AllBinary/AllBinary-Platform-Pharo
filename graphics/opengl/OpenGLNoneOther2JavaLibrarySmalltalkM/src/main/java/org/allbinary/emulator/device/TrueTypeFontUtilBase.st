"Generated Code Do Not Modify"!

JObject jclass: #JcTrueTypeFontUtilBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTrueTypeFontUtilBase) package: 'org.allbinary.emulator.device' kind: 'class'!

!JcTrueTypeFontUtilBase class methodsFor: 'java'!
jclinit
    jci_JcTrueTypeFontUtilBase == nil ifFalse: [^self].
    jci_JcTrueTypeFontUtilBase := true.
    ^self
! !

    
!JcTrueTypeFontUtilBase class methodsFor: 'java'!
jnew: a_scale
    | t |
    JcTrueTypeFontUtilBase jclinit.
    t := JcTrueTypeFontUtilBase basicNew jdefaults.
    t jinit_JcTrueTypeFontUtilBase: a_scale.
    ^t
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jinit_JcTrueTypeFontUtilBase: a_scale
    | l_scale |
    l_scale := a_scale.
    self jinit_JObject.
    ^self
! !

    
!JcTrueTypeFontUtilBase methodsFor: 'java'!
jm_getAsTextureSize: a_textureSize
    | l_textureSize |
    l_textureSize := a_textureSize.
        ^((1 negated) ji).
! !

    
!JcTrueTypeFontUtilBase methodsFor: 'java'!
jm_getCellSize: a_cellSize
    | l_cellSize |
    l_cellSize := a_cellSize.
        ^((1 negated) ji).
! !

