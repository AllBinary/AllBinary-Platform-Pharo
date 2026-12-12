"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryLoader superclass: #JcCategoryModifierTree interfaces: #(#JcCategoryLoaderInterface ) slots: #(#f_logUtil_CategoryLoader ) statics: #(#jci_JcCategoryLoader) package: 'org.allbinary.data.tree.category' kind: 'class'!

!JcCategoryLoader class methodsFor: 'java'!
jclinit
    jci_JcCategoryLoader == nil ifFalse: [^self].
    jci_JcCategoryLoader := true.
    JcCategoryModifierTree jclinit.
    ^self
! !

!JcCategoryLoader methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CategoryLoader
! !

!JcCategoryLoader methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CategoryLoader := a_value
! !

    
!JcCategoryLoader class methodsFor: 'java'!
jnew: a_categoryFactoryInterface
    | t |
    JcCategoryLoader jclinit.
    t := JcCategoryLoader basicNew jdefaults.
    t jinit_JcCategoryLoader: a_categoryFactoryInterface.
    ^t
! !

!JcCategoryLoader methodsFor: 'java'!
jinit_JcCategoryLoader: a_categoryFactoryInterface
    | l_categoryFactoryInterface |
    l_categoryFactoryInterface := a_categoryFactoryInterface.
        self jinit_JcCategoryModifierTree: l_categoryFactoryInterface.
    f_logUtil_CategoryLoader := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil_CategoryLoader jm_putF: (f_commonStrings jf_START) _: self _: 'CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)')].
    ^self
! !

    
!JcCategoryLoader methodsFor: 'java'!
jm_getDoc: a_categoryInterface
    | l_categoryInterface l_rootAbFile l_fileAbPath l_cryptFileReader l_document l_e l_e2 |
    l_categoryInterface := a_categoryInterface.
        [
            ((((l_categoryInterface jm_getProperties) jm_getPath: (l_categoryInterface jm_getHierarchy)) ~~ nil)) ifTrue: [
                ((((l_categoryInterface jm_getHierarchy) jm_getLevel) = 1)) ifTrue: [
                    l_rootAbFile := (JcAbFile jm_createAbFileFromAbPath: (l_categoryInterface jm_getRootFilePath)).
                    (((l_rootAbFile jm_isDirectory) not)) ifTrue: [
                        (l_rootAbFile jm_mkdirs).
                        (((l_rootAbFile jm_isDirectory) not)) ifTrue: [
                            JR throw: (JcException jnew: 'Could Not Create Directory')].
                        (self jm_save: l_categoryInterface)]].
                l_fileAbPath := (l_categoryInterface jm_getFilePath).
                l_cryptFileReader := (JcCryptFileReader jnew: ((JcCategoryData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcCategoryData jm_getInstance) jf_ENCRYPTED_EXTENSION)).
                l_document := (JcDomDocumentHelper jm_create: (l_cryptFileReader jm_get: l_fileAbPath)).
                ^l_document] ifFalse: [
                JR throw: (JcException jnew: 'Null Category')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                [
                    (l_categoryInterface jm_log)]
                    on: Error do: [:jx2 | | jo2 |
                    jo2 := JR caught: jx2.
                    (JR caught: jo2 in: {JcException}) ifTrue: [l_e2 := jo2.
                    (f_logUtil_CategoryLoader jm_put: 'Could Not Log Category' _: self _: 'getDoc' _: l_e)] ifFalse: [jx2 pass]].
                (f_logUtil_CategoryLoader jm_put: (f_commonStrings jf_FAILURE) _: self _: 'getDoc' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryLoader methodsFor: 'java'!
jm_get: a_categoryInterface
    ^JR overload: self selectors: #(#jm_get__1: #jm_get__2: ) descriptors: #(#('L:JcCategoryInterface' ) #('L:JcDocument' ) ) arguments: {a_categoryInterface}
! !

!JcCategoryLoader methodsFor: 'java'!
jm_get__1: a_categoryInterface
    | l_categoryInterface l_document l_categoryNode l_e |
    l_categoryInterface := a_categoryInterface.
        [
            l_document := (self jm_getDoc: l_categoryInterface).
            l_categoryNode := (JcDomSearchHelper jm_getNode: ((JcCategoryData jm_getInstance) jf_NAME) _: (l_document jm_getChildNodes)).
            ^(self jm_addProperties: l_categoryInterface _: (l_categoryNode jm_getChildNodes))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryLoader jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_GET) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryLoader methodsFor: 'java'!
jm_get__2: a_document
    | l_document l_categoryNode l_loadedCategoryInterface l_e |
    l_document := a_document.
        [
            l_categoryNode := (JcDomSearchHelper jm_getNode: ((JcCategoryData jm_getInstance) jf_NAME) _: (l_document jm_getChildNodes)).
            l_loadedCategoryInterface := (f_categoryFactoryInterface jm_getRootInstanceFromNode: l_categoryNode).
            ^(self jm_addProperties: l_loadedCategoryInterface _: (l_categoryNode jm_getChildNodes))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryLoader jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_GET) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryLoader methodsFor: 'java'!
jm_getAll: a_categoryInterface
    ^JR overload: self selectors: #(#jm_getAll__1: #jm_getAll__2: ) descriptors: #(#('L:JcCategoryInterface' ) #('L:JcDocument' ) ) arguments: {a_categoryInterface}
! !

!JcCategoryLoader methodsFor: 'java'!
jm_getAll__1: a_categoryInterface
    | l_categoryInterface l_document l_e |
    l_categoryInterface := a_categoryInterface.
        [
            l_document := (self jm_getDoc: l_categoryInterface).
            ^(self jm_getAll: l_document)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryLoader jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_GET) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryLoader methodsFor: 'java'!
jm_getAll__2: a_document
    | l_document l_categoryNode l_loadedCategoryInterface l_e |
    l_document := a_document.
        [
            l_categoryNode := (JcDomSearchHelper jm_getNode: ((JcCategoryData jm_getInstance) jf_NAME) _: (l_document jm_getChildNodes)).
            l_loadedCategoryInterface := (f_categoryFactoryInterface jm_getRootInstanceFromNode: l_categoryNode).
            ^(self jm_addProperties: l_loadedCategoryInterface _: (l_categoryNode jm_getChildNodes))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryLoader jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_GET) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryLoader methodsFor: 'java'!
jm_getAll: a_parentCategoryInterface _: a_categoryNodeList
    | l_parentCategoryInterface l_categoryNodeList l_categoryNode l_categoryInterface l_index l_e |
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_categoryNodeList := a_categoryNodeList.
        [
            ((l_categoryNodeList ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < (l_categoryNodeList jm_getLength))] whileTrue: [
                    l_categoryNode := (l_categoryNodeList jm_item: l_index).
                    (((l_categoryNode ~~ nil) and: [(((l_categoryNode jm_getNodeName) jm_compareTo: ((JcCategoryData jm_getInstance) jf_NAME)) = 0)])) ifTrue: [
                        l_categoryInterface := (f_categoryFactoryInterface jm_getInstance: ((l_parentCategoryInterface jm_getHierarchy) jm_getRoot) _: l_parentCategoryInterface _: l_categoryNode).
                        (l_parentCategoryInterface jm_addChild: l_categoryInterface)].
                    (l_index := ((l_index + 1) ji))]].
            ^l_parentCategoryInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryLoader jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_GET) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryLoader methodsFor: 'java'!
jm_addProperties: a_loadedCategoryInterface _: a_categoryNodeList
    | l_loadedCategoryInterface l_categoryNodeList l_categoryNode l_categoryPropertiesInterface l_index l_e |
    l_loadedCategoryInterface := a_loadedCategoryInterface.
    l_categoryNodeList := a_categoryNodeList.
        [
            ((l_categoryNodeList ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < (l_categoryNodeList jm_getLength))] whileTrue: [
                    l_categoryNode := (l_categoryNodeList jm_item: l_index).
                    (((l_categoryNode ~~ nil) and: [(((l_categoryNode jm_getNodeName) jm_compareTo: ((JcCategoryData jm_getInstance) jf_NAME)) = 0)])) ifTrue: [
                        l_categoryPropertiesInterface := (JcCategoryProperties jnew: l_categoryNode).
                        (l_loadedCategoryInterface jm_addChildProperty: l_categoryPropertiesInterface)].
                    (l_index := ((l_index + 1) ji))]].
            ^l_loadedCategoryInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryLoader jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_GET) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

