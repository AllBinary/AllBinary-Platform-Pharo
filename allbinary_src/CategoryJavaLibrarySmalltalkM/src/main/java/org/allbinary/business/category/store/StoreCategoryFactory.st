"Generated Code Do Not Modify"!

JObject jclass: #JcStoreCategoryFactory superclass: #JcCategoryAbstractFactory interfaces: #(#JcCategoryFactoryInterface ) slots: #(#f_logUtil_StoreCategoryFactory #f_transformInfoInterface ) statics: #(#jci_JcStoreCategoryFactory) package: 'org.allbinary.business.category.store' kind: 'class'!

!JcStoreCategoryFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreCategoryFactory == nil ifFalse: [^self].
    jci_JcStoreCategoryFactory := true.
    JcCategoryAbstractFactory jclinit.
    ^self
! !

!JcStoreCategoryFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StoreCategoryFactory
! !

!JcStoreCategoryFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StoreCategoryFactory := a_value
! !

!JcStoreCategoryFactory methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcStoreCategoryFactory methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

    
!JcStoreCategoryFactory class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcStoreCategoryFactory jclinit.
    t := JcStoreCategoryFactory basicNew jdefaults.
    t jinit_JcStoreCategoryFactory: a_transformInfoInterface.
    ^t
! !

!JcStoreCategoryFactory methodsFor: 'java'!
jinit_JcStoreCategoryFactory: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JcCategoryAbstractFactory.
    f_logUtil_StoreCategoryFactory := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil_StoreCategoryFactory jm_putF: (f_commonStrings jf_START) _: self _: 'StoreCategoryFactory(TransformInfoInterface transformInfoInterface)')].
        (f_transformInfoInterface := l_transformInfoInterface).
    ^self
! !

    
!JcStoreCategoryFactory methodsFor: 'java'!
jm_getRootInstance
    | l_categoryPropertiesFactoryInterface l_e |
        [
            l_categoryPropertiesFactoryInterface := (JcRootStoreCategoryPropertiesFactory jnew: f_transformInfoInterface).
            ^(JcCategory jnew: l_categoryPropertiesFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil_StoreCategoryFactory jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(String, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreCategoryFactory methodsFor: 'java'!
jm_getRootInstance: a_categoryPath
    | l_categoryPath l_level l_categoryPropertiesFactoryInterface l_e |
    l_categoryPath := a_categoryPath.
    ((a_categoryPath notNil and: [(JR is: a_categoryPath ofClassNamed: #JcAbPath) not])) ifTrue: [^super jm_getRootInstance: a_categoryPath].
        [
            l_level := (JcCategoryUtil jm_getPathLevel: l_categoryPath).
            l_categoryPropertiesFactoryInterface := (JcRootStoreCategoryPropertiesFactory jnew: f_transformInfoInterface _: l_categoryPath).
            ^(JcCategory jnew: l_categoryPropertiesFactoryInterface _: l_level)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil_StoreCategoryFactory jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(String, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStoreCategoryFactory methodsFor: 'java'!
jm_getRootInstanceFromNode: a_node
    | l_node l_categoryPropertiesFactoryInterface l_categoryPath l_level l_e |
    l_node := a_node.
    ((a_node notNil and: [(JR is: a_node ofClassNamed: #JcNode) not])) ifTrue: [^super jm_getRootInstanceFromNode: a_node].
        [
            l_categoryPropertiesFactoryInterface := (JcRootStoreCategoryPropertiesFactory jnew: f_transformInfoInterface _: l_node).
            l_categoryPath := (JcAbPath jnew: (JcCategoryUtil jm_getNameFromNode: l_node) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            l_level := (JcCategoryUtil jm_getPathLevel: l_categoryPath).
            ^(JcCategory jnew: l_categoryPropertiesFactoryInterface _: l_level)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil_StoreCategoryFactory jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(String, int)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

