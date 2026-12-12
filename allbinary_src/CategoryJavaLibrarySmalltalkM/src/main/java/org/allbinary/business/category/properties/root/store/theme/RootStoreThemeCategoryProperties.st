"Generated Code Do Not Modify"!

JObject jclass: #JcRootStoreThemeCategoryProperties superclass: #JcRootStoreCategoryProperties interfaces: #() slots: #() statics: #(#jci_JcRootStoreThemeCategoryProperties) package: 'org.allbinary.business.category.properties.root.store.theme' kind: 'class'!

!JcRootStoreThemeCategoryProperties class methodsFor: 'java'!
jclinit
    jci_JcRootStoreThemeCategoryProperties == nil ifFalse: [^self].
    jci_JcRootStoreThemeCategoryProperties := true.
    JcRootStoreCategoryProperties jclinit.
    ^self
! !

    
!JcRootStoreThemeCategoryProperties class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcRootStoreThemeCategoryProperties jclinit.
    t := JcRootStoreThemeCategoryProperties basicNew jdefaults.
    t jinit_JcRootStoreThemeCategoryProperties: a_transformInfoInterface.
    ^t
! !

!JcRootStoreThemeCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryProperties: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcRootStoreCategoryProperties: l_transformInfoInterface.
    ^self
! !

    
!JcRootStoreThemeCategoryProperties class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_abPath
    | t |
    JcRootStoreThemeCategoryProperties jclinit.
    t := JcRootStoreThemeCategoryProperties basicNew jdefaults.
    t jinit_JcRootStoreThemeCategoryProperties: a_transformInfoInterface _: a_abPath.
    ^t
! !

!JcRootStoreThemeCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryProperties: a_transformInfoInterface _: a_abPath
    ^JR overload: self selectors: #(#jinit_JcRootStoreThemeCategoryProperties__1:_: #jinit_JcRootStoreThemeCategoryProperties__2:_: #jinit_JcRootStoreThemeCategoryProperties__3:_: ) descriptors: #(#('L:JcTransformInfoInterface' 'L:JcAbPath' ) #('L:JcTransformInfoInterface' 'L:JcNode' ) #('L:JcTransformInfoInterface' 'L:JcHashMap' ) ) arguments: {a_transformInfoInterface. a_abPath}
! !

!JcRootStoreThemeCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryProperties__1: a_transformInfoInterface _: a_abPath
    | l_transformInfoInterface l_abPath |
    l_transformInfoInterface := a_transformInfoInterface.
    l_abPath := a_abPath.
        self jinit_JcRootStoreCategoryProperties: l_transformInfoInterface _: l_abPath.
    ^self
! !

    
!JcRootStoreThemeCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryProperties__2: a_transformInfoInterface _: a_node
    | l_transformInfoInterface l_node |
    l_transformInfoInterface := a_transformInfoInterface.
    l_node := a_node.
        self jinit_JcRootStoreCategoryProperties: l_transformInfoInterface _: l_node.
    ^self
! !

    
!JcRootStoreThemeCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreThemeCategoryProperties__3: a_transformInfoInterface _: a_categoryPropertiesHashMap
    | l_transformInfoInterface l_categoryPropertiesHashMap |
    l_transformInfoInterface := a_transformInfoInterface.
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
        self jinit_JcRootStoreCategoryProperties: l_transformInfoInterface _: l_categoryPropertiesHashMap.
    ^self
! !

    
!JcRootStoreThemeCategoryProperties methodsFor: 'java'!
jm_initPath
    | l_transformInfoHttpStoreInterface l_storeFrontInterface l_stringBuffer l_abPath l_httpServletRequest |
        l_transformInfoHttpStoreInterface := f_transformInfoInterface.
        l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: (l_transformInfoHttpStoreInterface jm_getStoreName)).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
        (l_stringBuffer jm_append: (l_storeFrontInterface jm_getName)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_THEMEPATH)).
        l_abPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        l_httpServletRequest := ((l_transformInfoHttpStoreInterface jm_getPageContext) jm_getRequest).
        (f_webAppAbPath := (JcAbPath jnew: (((l_httpServletRequest jm_getContextPath) jstr) , ((l_abPath jm_toString) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
        (self jm_setRootFilePath: (JcAbPath jnew: (((JcURLGLOBALS jm_getMainPath) jstr) , ((l_abPath jm_toString) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

