"Generated Code Do Not Modify"!

JObject jclass: #JcRootStoreThemeCategoryPropertiesFactory superclass: #JObject interfaces: #(#JcCategoryPropertiesFactoryInterface ) slots: #(#f_logUtil #f_categoryPropertiesInterface ) statics: #(#jci_JcRootStoreThemeCategoryPropertiesFactory) package: 'org.allbinary.business.category.properties.root.store.theme' kind: 'class'!

!JcRootStoreThemeCategoryPropertiesFactory class methodsFor: 'java'!
jclinit
    jci_JcRootStoreThemeCategoryPropertiesFactory == nil ifFalse: [^self].
    jci_JcRootStoreThemeCategoryPropertiesFactory := true.
    ^self
! !

!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jf_categoryPropertiesInterface
    ^f_categoryPropertiesInterface
! !

!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jf_categoryPropertiesInterface: a_value
    ^f_categoryPropertiesInterface := a_value
! !

    
!JcRootStoreThemeCategoryPropertiesFactory class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcRootStoreThemeCategoryPropertiesFactory jclinit.
    t := JcRootStoreThemeCategoryPropertiesFactory basicNew jdefaults.
    t jinit_JcRootStoreThemeCategoryPropertiesFactory: a_transformInfoInterface.
    ^t
! !

!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryPropertiesFactory: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcRootStoreThemeCategoryProperties jnew: l_transformInfoInterface)).
    ^self
! !

    
!JcRootStoreThemeCategoryPropertiesFactory class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_abPath
    | t |
    JcRootStoreThemeCategoryPropertiesFactory jclinit.
    t := JcRootStoreThemeCategoryPropertiesFactory basicNew jdefaults.
    t jinit_JcRootStoreThemeCategoryPropertiesFactory: a_transformInfoInterface _: a_abPath.
    ^t
! !

!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryPropertiesFactory: a_transformInfoInterface _: a_abPath
    ^JR overload: self selectors: #(#jinit_JcRootStoreThemeCategoryPropertiesFactory__1:_: #jinit_JcRootStoreThemeCategoryPropertiesFactory__2:_: #jinit_JcRootStoreThemeCategoryPropertiesFactory__3:_: ) descriptors: #(#('L:JcTransformInfoInterface' 'L:JcAbPath' ) #('L:JcTransformInfoInterface' 'L:JcNode' ) #('L:JcTransformInfoInterface' 'L:JcHashMap' ) ) arguments: {a_transformInfoInterface. a_abPath}
! !

!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryPropertiesFactory__1: a_transformInfoInterface _: a_abPath
    | l_transformInfoInterface l_abPath |
    l_transformInfoInterface := a_transformInfoInterface.
    l_abPath := a_abPath.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcRootStoreThemeCategoryProperties jnew: l_transformInfoInterface _: l_abPath)).
    ^self
! !

    
!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryPropertiesFactory__2: a_transformInfoInterface _: a_node
    | l_transformInfoInterface l_node |
    l_transformInfoInterface := a_transformInfoInterface.
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcRootStoreThemeCategoryProperties jnew: l_transformInfoInterface _: l_node)).
    ^self
! !

    
!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryPropertiesFactory__3: a_transformInfoInterface _: a_categoryPropertiesHashMap
    | l_transformInfoInterface l_categoryPropertiesHashMap |
    l_transformInfoInterface := a_transformInfoInterface.
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcRootStoreThemeCategoryProperties jnew: l_transformInfoInterface _: l_categoryPropertiesHashMap)).
    ^self
! !

    
!JcRootStoreThemeCategoryPropertiesFactory methodsFor: 'java'!
jm_getInstance
    | l_commonStrings l_e |
        [
            ^f_categoryPropertiesInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

