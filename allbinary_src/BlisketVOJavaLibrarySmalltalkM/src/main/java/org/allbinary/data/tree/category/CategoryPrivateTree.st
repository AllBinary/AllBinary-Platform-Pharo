"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryPrivateTree superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_categoryFactoryInterface ) statics: #(#jci_JcCategoryPrivateTree) package: 'org.allbinary.data.tree.category' kind: 'class'!

!JcCategoryPrivateTree class methodsFor: 'java'!
jclinit
    jci_JcCategoryPrivateTree == nil ifFalse: [^self].
    jci_JcCategoryPrivateTree := true.
    ^self
! !

!JcCategoryPrivateTree methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCategoryPrivateTree methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCategoryPrivateTree methodsFor: 'java'!
jf_categoryFactoryInterface
    ^f_categoryFactoryInterface
! !

!JcCategoryPrivateTree methodsFor: 'java'!
jf_categoryFactoryInterface: a_value
    ^f_categoryFactoryInterface := a_value
! !

    
!JcCategoryPrivateTree class methodsFor: 'java'!
jnew: a_categoryFactoryInterface
    | t |
    JcCategoryPrivateTree jclinit.
    t := JcCategoryPrivateTree basicNew jdefaults.
    t jinit_JcCategoryPrivateTree: a_categoryFactoryInterface.
    ^t
! !

!JcCategoryPrivateTree methodsFor: 'java'!
jinit_JcCategoryPrivateTree: a_categoryFactoryInterface
    | l_categoryFactoryInterface l_commonStrings |
    l_categoryFactoryInterface := a_categoryFactoryInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: 'CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)')].
        (f_categoryFactoryInterface := l_categoryFactoryInterface).
    ^self
! !

    
!JcCategoryPrivateTree methodsFor: 'java'!
jm_save: a_categoryInterface
    | l_categoryInterface l_document l_cryptFileWriter |
    l_categoryInterface := a_categoryInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (('Saving Category File: ' jstr) , ((l_categoryInterface jm_getFilePath) jstr)) _: self _: 'save()')].
        l_document := ((JcCategoryComponent jnew: l_categoryInterface) jm_toXmlDoc).
        l_cryptFileWriter := (JcCryptFileWriter jnew: ((JcCategoryData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcCategoryData jm_getInstance) jf_ENCRYPTED_EXTENSION)).
        (l_cryptFileWriter jm_write: (l_categoryInterface jm_getFilePath) _: l_document).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
            (f_logUtil jm_putF: 'end' _: self _: 'save()')].
! !

    
!JcCategoryPrivateTree methodsFor: 'java'!
jm_delete: a_categoryInterface
    | l_categoryInterface l_categoryFile |
    l_categoryInterface := a_categoryInterface.
        ((l_categoryInterface jm_isLeaf)) ifTrue: [
            l_categoryFile := (JcAbFile jm_createAbFileFromAbPath: (l_categoryInterface jm_getFilePath)).
            ((l_categoryFile jm_delete)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil jm_putF: (('Removed: ' jstr) , ((l_categoryInterface jm_getFilePath) jstr)) _: self _: 'delete(CategoryInterface)')]]] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Not a leaf unable to remove' _: self _: 'delete(CategoryInterface)')]].
! !

