"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryPropertiesFactory superclass: #JObject interfaces: #(#JcCategoryPropertiesFactoryInterface ) slots: #(#f_logUtil #f_categoryPropertiesInterface ) statics: #(#jci_JcCategoryPropertiesFactory) package: 'org.allbinary.business.category.properties' kind: 'class'!

!JcCategoryPropertiesFactory class methodsFor: 'java'!
jclinit
    jci_JcCategoryPropertiesFactory == nil ifFalse: [^self].
    jci_JcCategoryPropertiesFactory := true.
    ^self
! !

!JcCategoryPropertiesFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCategoryPropertiesFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCategoryPropertiesFactory methodsFor: 'java'!
jf_categoryPropertiesInterface
    ^f_categoryPropertiesInterface
! !

!JcCategoryPropertiesFactory methodsFor: 'java'!
jf_categoryPropertiesInterface: a_value
    ^f_categoryPropertiesInterface := a_value
! !

    
!JcCategoryPropertiesFactory class methodsFor: 'java'!
jnew: a_name
    | t |
    JcCategoryPropertiesFactory jclinit.
    t := JcCategoryPropertiesFactory basicNew jdefaults.
    t jinit_JcCategoryPropertiesFactory: a_name.
    ^t
! !

!JcCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcCategoryPropertiesFactory: a_name
    ^JR overload: self selectors: #(#jinit_JcCategoryPropertiesFactory__1: #jinit_JcCategoryPropertiesFactory__2: #jinit_JcCategoryPropertiesFactory__3: ) descriptors: #(#('T' ) #('L:JcNode' ) #('L:JcHashMap' ) ) arguments: {a_name}
! !

!JcCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcCategoryPropertiesFactory__1: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcCategoryProperties jnew: l_name)).
    ^self
! !

    
!JcCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcCategoryPropertiesFactory__2: a_node
    | l_node |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcCategoryProperties jnew: l_node)).
    ^self
! !

    
!JcCategoryPropertiesFactory methodsFor: 'java'!
jinit_JcCategoryPropertiesFactory__3: a_categoryPropertiesHashMap
    | l_categoryPropertiesHashMap |
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryPropertiesInterface := (JcCategoryProperties jnew: l_categoryPropertiesHashMap)).
    ^self
! !

    
!JcCategoryPropertiesFactory methodsFor: 'java'!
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

