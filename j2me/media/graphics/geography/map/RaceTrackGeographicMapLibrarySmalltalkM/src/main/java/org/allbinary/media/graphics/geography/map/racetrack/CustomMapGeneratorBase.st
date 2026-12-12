"Generated Code Do Not Modify"!

JObject jclass: #JcCustomMapGeneratorBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCustomMapGeneratorBase) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcCustomMapGeneratorBase class methodsFor: 'java'!
jclinit
    jci_JcCustomMapGeneratorBase == nil ifFalse: [^self].
    jci_JcCustomMapGeneratorBase := true.
    ^self
! !

!JcCustomMapGeneratorBase class methodsFor: 'java'!
jnew
    | t |
    JcCustomMapGeneratorBase jclinit.
    t := JcCustomMapGeneratorBase basicNew jdefaults.
    t jinit_JcCustomMapGeneratorBase.
    ^t
! !

!JcCustomMapGeneratorBase methodsFor: 'java'!
jinit_JcCustomMapGeneratorBase
    self jinit_JObject.
    ^self
! !

    
!JcCustomMapGeneratorBase methodsFor: 'java'!
jm_copyMapIntoCustomMap
! !

    
!JcCustomMapGeneratorBase methodsFor: 'java'!
jm_getCustomMapArray
        ^((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY).
! !

    
!JcCustomMapGeneratorBase methodsFor: 'java'!
jm_getCustomType: a_column _: a_row _: a_currentType
    | l_column l_row l_currentType |
    l_column := a_column.
    l_row := a_row.
    l_currentType := a_currentType.
        ^((1 negated) ji).
! !

