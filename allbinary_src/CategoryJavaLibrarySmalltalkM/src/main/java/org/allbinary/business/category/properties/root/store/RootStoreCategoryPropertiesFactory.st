"Generated Code Do Not Modify"!

JObject jclass: #JcRootStoreCategoryPropertiesFactory superclass: #JObject interfaces: #(#JcCategoryPropertiesFactoryInterface ) slots: #(#f_logUtil #f_categoryPropertiesInterface ) statics: #(#jci_JcRootStoreCategoryPropertiesFactory) package: 'org.allbinary.business.category.properties.root.store' kind: 'class'!

!JcRootStoreCategoryPropertiesFactory class methodsFor: 'java'!
jclinit
    jci_JcRootStoreCategoryPropertiesFactory == nil ifFalse: [^self].
    jci_JcRootStoreCategoryPropertiesFactory := true.
    ^self
! !

!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
jf_categoryPropertiesInterface
    ^f_categoryPropertiesInterface
! !

!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
jf_categoryPropertiesInterface: a_value
    ^f_categoryPropertiesInterface := a_value
! !

    
!JcRootStoreCategoryPropertiesFactory class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcRootStoreCategoryPropertiesFactory jclinit.
    t := JcRootStoreCategoryPropertiesFactory basicNew jdefaults.
    t jinit_JcRootStoreCategoryPropertiesFactory: a_transformInfoInterface.
    ^t
! !

!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreCategoryPropertiesFactory: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcRootStoreCategoryProperties jnew: l_transformInfoInterface)).
    ^self
! !

    
!JcRootStoreCategoryPropertiesFactory class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_abPath
    | t |
    JcRootStoreCategoryPropertiesFactory jclinit.
    t := JcRootStoreCategoryPropertiesFactory basicNew jdefaults.
    t jinit_JcRootStoreCategoryPropertiesFactory: a_transformInfoInterface _: a_abPath.
    ^t
! !

!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreCategoryPropertiesFactory: a_transformInfoInterface _: a_abPath
    ^JR overload: self selectors: #(#jinit_JcRootStoreCategoryPropertiesFactory__1:_: #jinit_JcRootStoreCategoryPropertiesFactory__2:_: #jinit_JcRootStoreCategoryPropertiesFactory__3:_: ) descriptors: #(#('L:JcTransformInfoInterface' 'L:JcAbPath' ) #('L:JcTransformInfoInterface' 'L:JcNode' ) #('L:JcTransformInfoInterface' 'L:JcHashMap' ) ) arguments: {a_transformInfoInterface. a_abPath}
! !

!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreCategoryPropertiesFactory__1: a_transformInfoInterface _: a_abPath
    | l_transformInfoInterface l_abPath |
    l_transformInfoInterface := a_transformInfoInterface.
    l_abPath := a_abPath.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcRootStoreCategoryProperties jnew: l_transformInfoInterface _: l_abPath)).
    ^self
! !

    
!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreCategoryPropertiesFactory__2: a_transformInfoInterface _: a_node
    | l_transformInfoInterface l_node |
    l_transformInfoInterface := a_transformInfoInterface.
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcRootStoreCategoryProperties jnew: l_transformInfoInterface _: l_node)).
    ^self
! !

    
!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcRootStoreCategoryPropertiesFactory__3: a_transformInfoInterface _: a_categoryPropertiesHashMap
    | l_transformInfoInterface l_categoryPropertiesHashMap |
    l_transformInfoInterface := a_transformInfoInterface.
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcRootStoreCategoryProperties jnew: l_transformInfoInterface _: l_categoryPropertiesHashMap)).
    ^self
! !

    
!JcRootStoreCategoryPropertiesFactory methodsFor: 'java'!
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

