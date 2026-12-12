"Generated Code Do Not Modify"!

JObject jclass: #JcABCustomForm superclass: #JcAllBinaryCustomScreen interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcABCustomForm) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcABCustomForm class methodsFor: 'java'!
jclinit
    jci_JcABCustomForm == nil ifFalse: [^self].
    jci_JcABCustomForm := true.
    JcAllBinaryCustomScreen jclinit.
    ^self
! !

!JcABCustomForm methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcABCustomForm methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcABCustomForm methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcABCustomForm methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcABCustomForm class methodsFor: 'java'!
jnew: a_title _: a_items _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcABCustomForm jclinit.
    t := JcABCustomForm basicNew jdefaults.
    t jinit_JcABCustomForm: a_title _: a_items _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcABCustomForm methodsFor: 'java'!
jinit_JcABCustomForm: a_title _: a_items _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_items := a_items.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
    self jinit_JcAllBinaryCustomScreen.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_getAllitems
        ^(JR newArray: {0} init: nil).
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_size
        ^0.
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_setSelectedIndex: a_index
    | l_index |
    l_index := a_index.
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_getSelectedIndex
        ^0.
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_deleteAll
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_delete: a_itemNum
    | l_itemNum |
    l_itemNum := a_itemNum.
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_append: a_item
    | l_item |
    l_item := a_item.
        ^((1 negated) ji).
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_insert: a_itemNum _: a_item
    | l_itemNum l_item |
    l_itemNum := a_itemNum.
    l_item := a_item.
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_set: a_itemNum _: a_item
    | l_itemNum l_item |
    l_itemNum := a_itemNum.
    l_item := a_item.
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_get: a_itemNum
    | l_itemNum |
    l_itemNum := a_itemNum.
        ^(JcABCustomItem jm_getNullInstance).
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_getWidth
        JR throw: (JcRuntimeException jnew).
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcABCustomForm methodsFor: 'java'!
jm_getTitle
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

