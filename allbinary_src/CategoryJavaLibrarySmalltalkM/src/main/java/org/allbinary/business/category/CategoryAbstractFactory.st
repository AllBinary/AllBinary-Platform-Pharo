"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryAbstractFactory superclass: #JObject interfaces: #(#JcCategoryFactoryInterface ) slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcCategoryAbstractFactory) package: 'org.allbinary.business.category' kind: 'class'!

!JcCategoryAbstractFactory class methodsFor: 'java'!
jclinit
    jci_JcCategoryAbstractFactory == nil ifFalse: [^self].
    jci_JcCategoryAbstractFactory := true.
    ^self
! !

!JcCategoryAbstractFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCategoryAbstractFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCategoryAbstractFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCategoryAbstractFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcCategoryAbstractFactory class methodsFor: 'java'!
jnew
    | t |
    JcCategoryAbstractFactory jclinit.
    t := JcCategoryAbstractFactory basicNew jdefaults.
    t jinit_JcCategoryAbstractFactory.
    ^t
! !

!JcCategoryAbstractFactory methodsFor: 'java'!
jinit_JcCategoryAbstractFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getRootInstance
        JR throw: (JcRuntimeException jnew).
! !

    
!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getRootInstance: a_categoryAbPath
    | l_categoryAbPath |
    l_categoryAbPath := a_categoryAbPath.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getRootInstanceFromNode: a_node
    | l_node |
    l_node := a_node.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getInstance: a_categoryName
    ^JR overload: self selectors: #(#jm_getInstance__1: #jm_getInstance__2: ) descriptors: #(#('T' ) #('L:JcNode' ) ) arguments: {a_categoryName}
! !

!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getInstance__1: a_categoryName
    | l_categoryName l_categoryPropertiesFactoryInterface l_e |
    l_categoryName := a_categoryName.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getInstance(String)')].
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_categoryName).
            ^(JcCategory jnew: l_categoryPropertiesFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(String, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getInstance: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryName
    ^JR overload: self selectors: #(#jm_getInstance__1:_:_: #jm_getInstance__2:_:_: #jm_getInstance__3:_:_: ) descriptors: #(#('L:JcCategoryInterface' 'L:JcCategoryInterface' 'T' ) #('L:JcCategoryInterface' 'L:JcCategoryInterface' 'L:JcNode' ) #('L:JcCategoryInterface' 'L:JcCategoryInterface' 'L:JcHashMap' ) ) arguments: {a_rootCategoryInterface. a_parentCategoryInterface. a_categoryName}
! !

!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getInstance__1: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryName
    | l_rootCategoryInterface l_parentCategoryInterface l_categoryName l_categoryPropertiesFactoryInterface l_e |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_categoryName := a_categoryName.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getInstance(CategoryInterface, CategoryInterface, String)')].
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_categoryName).
            ^(JcCategory jnew: l_rootCategoryInterface _: l_parentCategoryInterface _: l_categoryPropertiesFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(CategoryInterface, CategoryInterface , String, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getInstance__2: a_node
    | l_node l_categoryPropertiesFactoryInterface l_e |
    l_node := a_node.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getInstance(Node)')].
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_node).
            ^(JcCategory jnew: l_categoryPropertiesFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(Node, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getInstance__2: a_rootCategoryInterface _: a_parentCategoryInterface _: a_node
    | l_rootCategoryInterface l_parentCategoryInterface l_node l_categoryPropertiesFactoryInterface l_e |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_node := a_node.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getInstance(CategoryInterface, CategoryInterface, Node)')].
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_node).
            ^(JcCategory jnew: l_rootCategoryInterface _: l_parentCategoryInterface _: l_categoryPropertiesFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(CategoryInterface, CategoryInterface, Node, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCategoryAbstractFactory methodsFor: 'java'!
jm_getInstance__3: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesHashMap
    | l_rootCategoryInterface l_parentCategoryInterface l_categoryPropertiesHashMap l_categoryPropertiesFactoryInterface l_e |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getInstance(CategoryInterface, CategoryInterface, HashMap)')].
            l_categoryPropertiesFactoryInterface := (JcCategoryPropertiesFactory jnew: l_categoryPropertiesHashMap).
            ^(JcCategory jnew: l_rootCategoryInterface _: l_parentCategoryInterface _: l_categoryPropertiesFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(CategoryInterface, CategoryInterface, HashMap)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

