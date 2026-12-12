"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryModifierTree superclass: #JcCategoryPrivateTree interfaces: #(#JcCategoryModifierTreeInterface ) slots: #(#f_logUtil_CategoryModifierTree #f_commonStrings #f_directory ) statics: #(#jci_JcCategoryModifierTree) package: 'org.allbinary.data.tree.category' kind: 'class'!

!JcCategoryModifierTree class methodsFor: 'java'!
jclinit
    jci_JcCategoryModifierTree == nil ifFalse: [^self].
    jci_JcCategoryModifierTree := true.
    JcCategoryPrivateTree jclinit.
    ^self
! !

!JcCategoryModifierTree methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CategoryModifierTree
! !

!JcCategoryModifierTree methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CategoryModifierTree := a_value
! !

!JcCategoryModifierTree methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCategoryModifierTree methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCategoryModifierTree methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcCategoryModifierTree methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

    
!JcCategoryModifierTree class methodsFor: 'java'!
jnew: a_categoryFactoryInterface
    | t |
    JcCategoryModifierTree jclinit.
    t := JcCategoryModifierTree basicNew jdefaults.
    t jinit_JcCategoryModifierTree: a_categoryFactoryInterface.
    ^t
! !

!JcCategoryModifierTree methodsFor: 'java'!
jinit_JcCategoryModifierTree: a_categoryFactoryInterface
    | l_categoryFactoryInterface |
    l_categoryFactoryInterface := a_categoryFactoryInterface.
        self jinit_JcCategoryPrivateTree: l_categoryFactoryInterface.
    f_logUtil_CategoryModifierTree := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_directory := (JcDirectory jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil_CategoryModifierTree jm_putF: (f_commonStrings jf_START) _: self _: 'CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)')].
    ^self
! !

    
!JcCategoryModifierTree methodsFor: 'java'!
jm_insert: a_parentCategoryInterface _: a_newChildCategoryInterface
    | l_parentCategoryInterface l_newChildCategoryInterface l_directoryToBeCreatedAbPath l_e |
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_newChildCategoryInterface := a_newChildCategoryInterface.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                (f_logUtil_CategoryModifierTree jm_putF: 'Inserting' _: self _: 'insert()')].
            (((l_parentCategoryInterface jm_isValid) jm_booleanValue)) ifTrue: [
                (l_parentCategoryInterface jm_addChild: l_newChildCategoryInterface).
                l_directoryToBeCreatedAbPath := (JcAbPath jnew: ((((l_newChildCategoryInterface jm_getRootFilePath) jm_toString) jstr) , (((l_newChildCategoryInterface jm_getPath) jm_toString) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
                (f_directory jm_create: l_directoryToBeCreatedAbPath).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                    (f_logUtil_CategoryModifierTree jm_putF: 'Saving' _: self _: 'insert()')].
                (self jm_save: l_parentCategoryInterface).
                (self jm_save: l_newChildCategoryInterface)] ifFalse: [
                JR throw: (JcException jnew: 'Will Not Add Null Category')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryModifierTree jm_put: (f_commonStrings jf_FAILURE) _: self _: 'insert' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcCategoryModifierTree methodsFor: 'java'!
jm_delete: a_parentCategoryInterface _: a_existingChildCategoryInterface
    | l_parentCategoryInterface l_existingChildCategoryInterface l_directoryToBeDeletedAbPath l_e |
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_existingChildCategoryInterface := a_existingChildCategoryInterface.
        [
            (((l_parentCategoryInterface jm_isValid) jm_booleanValue)) ifTrue: [
                (l_parentCategoryInterface jm_addChild: l_existingChildCategoryInterface).
                l_directoryToBeDeletedAbPath := (JcAbPath jnew: ((((l_existingChildCategoryInterface jm_getRootFilePath) jm_toString) jstr) , (((l_existingChildCategoryInterface jm_getPath) jm_toString) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
                (self jm_delete: l_existingChildCategoryInterface).
                (l_parentCategoryInterface jm_removeChild: l_existingChildCategoryInterface).
                (self jm_save: l_parentCategoryInterface).
                (f_directory jm_remove: l_directoryToBeDeletedAbPath)] ifFalse: [
                JR throw: (JcException jnew: 'Will Not Add Null Category')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryModifierTree jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

