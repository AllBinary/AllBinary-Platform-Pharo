"Generated Code Do Not Modify"!

JObject jclass: #JcStoreThemeCategoryFactory superclass: #JObject interfaces: #(#JcCategoryFactoryInterface ) slots: #(#f_logUtil #f_commonStrings #f_transformInfoInterface ) statics: #(#jci_JcStoreThemeCategoryFactory) package: 'org.allbinary.business.category.store.theme' kind: 'class'!

!JcStoreThemeCategoryFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreThemeCategoryFactory == nil ifFalse: [^self].
    jci_JcStoreThemeCategoryFactory := true.
    ^self
! !

!JcStoreThemeCategoryFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreThemeCategoryFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreThemeCategoryFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcStoreThemeCategoryFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcStoreThemeCategoryFactory methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcStoreThemeCategoryFactory methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

    
!JcStoreThemeCategoryFactory class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcStoreThemeCategoryFactory jclinit.
    t := JcStoreThemeCategoryFactory basicNew jdefaults.
    t jinit_JcStoreThemeCategoryFactory: a_transformInfoInterface.
    ^t
! !

!JcStoreThemeCategoryFactory methodsFor: 'java'!
jinit_JcStoreThemeCategoryFactory: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'StoreCategoryFactory(TransformInfoInterface transformInfoInterface)')].
        (f_transformInfoInterface := l_transformInfoInterface).
    ^self
! !

    
!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getRootInstance
    | l_categoryPropertiesFactoryInterface l_e |
        [
            l_categoryPropertiesFactoryInterface := (JcRootStoreThemeCategoryPropertiesFactory jnew: f_transformInfoInterface).
            ^(JcStoreThemeCategory jnew: f_transformInfoInterface _: l_categoryPropertiesFactoryInterface _: 0)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getRootInstance()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getRootInstance: a_categoryAbPath
    | l_categoryAbPath l_level l_categoryPropertiesFactoryInterface l_e |
    l_categoryAbPath := a_categoryAbPath.
        [
            l_level := (JcCategoryUtil jm_getPathLevel: l_categoryAbPath).
            l_categoryPropertiesFactoryInterface := (JcRootStoreThemeCategoryPropertiesFactory jnew: f_transformInfoInterface _: l_categoryAbPath).
            ^(JcStoreThemeCategory jnew: f_transformInfoInterface _: l_categoryPropertiesFactoryInterface _: l_level)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getRootInstance(String)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getRootInstanceFromNode: a_node
    | l_node l_categoryPropertiesFactoryInterface l_categoryPath l_level l_e |
    l_node := a_node.
        [
            l_categoryPropertiesFactoryInterface := (JcRootStoreThemeCategoryPropertiesFactory jnew: f_transformInfoInterface _: l_node).
            l_categoryPath := (JcAbPath jnew: (JcCategoryUtil jm_getNameFromNode: l_node) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            l_level := (JcCategoryUtil jm_getPathLevel: l_categoryPath).
            ^(JcStoreThemeCategory jnew: f_transformInfoInterface _: l_node _: l_categoryPropertiesFactoryInterface _: l_level)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getRootInstance(node)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getInstance: a_categoryPath _: a_level
    ^JR overload: self selectors: #(#jm_getInstance__1:_: #jm_getInstance__2:_: #jm_getInstance__3:_: ) descriptors: #(#('T' 'I' ) #('L:JcNode' 'I' ) #('L:JcHashMap' 'I' ) ) arguments: {a_categoryPath. a_level}
! !

!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getInstance__1: a_categoryPath _: a_level
    | l_categoryPath l_level l_categoryPropertiesFactoryInterface l_e |
    l_categoryPath := a_categoryPath.
    l_level := a_level.
        [
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_categoryPath).
            ^(JcStoreThemeCategory jnew: f_transformInfoInterface _: l_categoryPropertiesFactoryInterface _: l_level)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(String, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getInstance: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPath
    ^JR overload: self selectors: #(#jm_getInstance__1:_:_: #jm_getInstance__2:_:_: #jm_getInstance__3:_:_: ) descriptors: #(#('L:JcCategoryInterface' 'L:JcCategoryInterface' 'T' ) #('L:JcCategoryInterface' 'L:JcCategoryInterface' 'L:JcNode' ) #('L:JcCategoryInterface' 'L:JcCategoryInterface' 'L:JcHashMap' ) ) arguments: {a_rootCategoryInterface. a_parentCategoryInterface. a_categoryPath}
! !

!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getInstance__1: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPath
    | l_rootCategoryInterface l_parentCategoryInterface l_categoryPath l_categoryPropertiesFactoryInterface l_e |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_categoryPath := a_categoryPath.
        [
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_categoryPath).
            ^(JcStoreThemeCategory jnew: f_transformInfoInterface _: l_rootCategoryInterface _: l_parentCategoryInterface _: l_categoryPropertiesFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(CategoryInterface, CategoryInterface , String, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getInstance__2: a_node _: a_level
    | l_node l_level l_categoryPropertiesFactoryInterface l_e |
    l_node := a_node.
    l_level := a_level.
        [
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_node).
            ^(JcStoreThemeCategory jnew: f_transformInfoInterface _: l_categoryPropertiesFactoryInterface _: l_level)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(Node, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getInstance__2: a_rootCategoryInterface _: a_parentCategoryInterface _: a_node
    | l_rootCategoryInterface l_parentCategoryInterface l_node l_categoryPropertiesFactoryInterface l_e |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_node := a_node.
        [
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_node).
            ^(JcStoreThemeCategory jnew: f_transformInfoInterface _: l_rootCategoryInterface _: l_parentCategoryInterface _: l_categoryPropertiesFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(CategoryInterface, CategoryInterface, Node, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getInstance__3: a_categoryPropertiesHashMap _: a_level
    | l_categoryPropertiesHashMap l_level l_categoryPropertiesFactoryInterface l_e |
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
    l_level := a_level.
        [
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_categoryPropertiesHashMap).
            ^(JcStoreThemeCategory jnew: f_transformInfoInterface _: l_categoryPropertiesFactoryInterface _: l_level)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(HashMap)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreThemeCategoryFactory methodsFor: 'java'!
jm_getInstance__3: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesHashMap
    | l_rootCategoryInterface l_parentCategoryInterface l_categoryPropertiesHashMap l_categoryPropertiesFactoryInterface l_e |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
        [
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_categoryPropertiesHashMap).
            ^(JcStoreThemeCategory jnew: f_transformInfoInterface _: l_rootCategoryInterface _: l_parentCategoryInterface _: l_categoryPropertiesFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(CategoryInterface, CategoryInterface, HashMap)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

