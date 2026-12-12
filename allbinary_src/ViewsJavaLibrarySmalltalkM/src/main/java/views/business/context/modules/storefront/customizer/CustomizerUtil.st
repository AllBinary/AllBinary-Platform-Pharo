"Generated Code Do Not Modify"!

JObject jclass: #JcCustomizerUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcCustomizerUtil #js_JcCustomizerUtil_instance) package: 'views.business.context.modules.storefront.customizer' kind: 'class'!

!JcCustomizerUtil class methodsFor: 'java'!
jclinit
    jci_JcCustomizerUtil == nil ifFalse: [^self].
    jci_JcCustomizerUtil := true.
    js_JcCustomizerUtil_instance := (JcCustomizerUtil jnew).
    ^self
! !

!JcCustomizerUtil class methodsFor: 'java'!
jst_instance
    JcCustomizerUtil jclinit.
    ^js_JcCustomizerUtil_instance
! !

!JcCustomizerUtil class methodsFor: 'java'!
jst_instance: a_value
    JcCustomizerUtil jclinit.
    ^js_JcCustomizerUtil_instance := a_value
! !

!JcCustomizerUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCustomizerUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcCustomizerUtil class methodsFor: 'java'!
jm_getInstance
    JcCustomizerUtil jclinit.
        ^js_JcCustomizerUtil_instance.
! !

    
!JcCustomizerUtil class methodsFor: 'java'!
jnew
    | t |
    JcCustomizerUtil jclinit.
    t := JcCustomizerUtil basicNew jdefaults.
    t jinit_JcCustomizerUtil.
    ^t
! !

!JcCustomizerUtil methodsFor: 'java'!
jinit_JcCustomizerUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCustomizerUtil methodsFor: 'java'!
jm_getTransformInfoInterfaceToCustomize: a_customizerTransformInfoInterface _: a_transformInfoInterface
    | l_customizerTransformInfoInterface l_transformInfoInterface l_transformInfoEntityInterface l_viewName l_httpTransformInfoInterface l_customizedTransformInfoInterface |
    l_customizerTransformInfoInterface := a_customizerTransformInfoInterface.
    l_transformInfoInterface := a_transformInfoInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('View Name: ' jstr) , ((l_customizerTransformInfoInterface jm_getName) jstr)) _: self _: 'getTransformInfoInterfaceToCustomize()')].
        l_transformInfoEntityInterface := (JcTransformInfoEntityBuilder jm_getInstance).
        l_viewName := (l_transformInfoInterface jm_getName).
        l_httpTransformInfoInterface := l_customizerTransformInfoInterface.
        l_customizedTransformInfoInterface := (l_transformInfoEntityInterface jm_get: l_viewName _: (l_httpTransformInfoInterface jm_getPropertiesHashMap) _: (l_httpTransformInfoInterface jm_getPageContext)).
        ^l_customizedTransformInfoInterface.
! !

    
!JcCustomizerUtil methodsFor: 'java'!
jm_getTransformInfoObjectConfigComponentNodesToCustomize: a_customizerTransformInfoInterface _: a_transformInfoInterface
    | l_customizerTransformInfoInterface l_transformInfoInterface l_transformInfoEntityInterface l_viewName l_httpTransformInfoInterface l_customizedTransformInfoInterface |
    l_customizerTransformInfoInterface := a_customizerTransformInfoInterface.
    l_transformInfoInterface := a_transformInfoInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('View Name: ' jstr) , ((l_customizerTransformInfoInterface jm_getName) jstr)) _: self _: 'getTransformInfoObjectConfigComponentNodesToCustomize()')].
        l_transformInfoEntityInterface := (JcTransformInfoEntityBuilder jm_getInstance).
        l_viewName := (l_transformInfoInterface jm_getName).
        l_httpTransformInfoInterface := l_customizerTransformInfoInterface.
        l_customizedTransformInfoInterface := (l_transformInfoEntityInterface jm_get: l_viewName _: (l_httpTransformInfoInterface jm_getPropertiesHashMap) _: (l_httpTransformInfoInterface jm_getPageContext)).
        ^(self jm_getTransformInfoObjectConfigComponentNodes: l_customizedTransformInfoInterface).
! !

    
!JcCustomizerUtil methodsFor: 'java'!
jm_getTransformInfoObjectConfigComponentNodes: a_transformInfoInterface
    | l_transformInfoInterface l_transformInfoObjectConfigInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'getTransformInfoObjectConfigComponentNodes()')].
        l_transformInfoObjectConfigInterface := (l_transformInfoInterface jm_getObjectConfigInterface).
        ^(l_transformInfoObjectConfigInterface jm_getTransforms).
! !

    
!JcCustomizerUtil methodsFor: 'java'!
jm_getTransformInfoObjectConfigGroupComponentNodes: a_transformInfoInterface
    | l_transformInfoInterface l_transformInfoObjectConfigInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'getTransformInfoObjectConfigComponentNodes()')].
        l_transformInfoObjectConfigInterface := (l_transformInfoInterface jm_getObjectConfigInterface).
        ^(l_transformInfoObjectConfigInterface jm_getGroupTransforms).
! !

    
!JcCustomizerUtil methodsFor: 'java'!
jm_insert: a_transformInfoInterface _: a_domNodeInterface
    | l_transformInfoInterface l_domNodeInterface l_transformInfoEntityInterface l_allViewsToBeModified l_document l_documentString l_stringBuffer l_size l_transformInfo l_viewNameOfViewToBeModified l_httpTransformInfoInterface l_specifiedTransformInfoInterface l_index |
    l_transformInfoInterface := a_transformInfoInterface.
    l_domNodeInterface := a_domNodeInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'insert()')].
        l_transformInfoEntityInterface := (JcTransformInfoEntityBuilder jm_getInstance).
        l_allViewsToBeModified := (self jm_getTransformInfoObjectConfigGroupComponentNodes: l_transformInfoInterface).
        l_document := (JcDomDocumentHelper jm_create).
        (l_document jm_appendChild: (l_domNodeInterface jm_toXmlNode: l_document)).
        l_documentString := (JcXmlDocumentHelper jm_toString: l_document).
        l_stringBuffer := (JcStringMaker jnew).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (l_stringBuffer jm_append: 'Total Views For Modification: ').
            (l_stringBuffer jm_appendint: (l_allViewsToBeModified jm_size)).
            (l_stringBuffer jm_append: ' New Xml/Data: ').
            (l_stringBuffer jm_append: l_documentString).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'insert()')].
        (l_transformInfoInterface jm_setData: l_documentString).
        l_size := (l_allViewsToBeModified jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_transformInfo := (l_allViewsToBeModified jm_get: l_index).
            l_viewNameOfViewToBeModified := (l_transformInfo jm_getName).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (l_transformInfoInterface jm_getName)).
                (l_stringBuffer jm_append: ' is modifying view: ').
                (l_stringBuffer jm_append: l_viewNameOfViewToBeModified).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'insert()')].
            l_httpTransformInfoInterface := l_transformInfoInterface.
            l_specifiedTransformInfoInterface := (l_transformInfoEntityInterface jm_get: l_viewNameOfViewToBeModified _: (l_httpTransformInfoInterface jm_getPropertiesHashMap) _: (l_httpTransformInfoInterface jm_getPageContext)).
            ((l_specifiedTransformInfoInterface == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: (l_transformInfoInterface jm_getName)).
                    (l_stringBuffer jm_append: ' is unable to add data to view: ').
                    (l_stringBuffer jm_append: l_viewNameOfViewToBeModified).
                    (l_stringBuffer jm_append: ' since it does not exist').
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'insert()')]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil jm_putF: (((((l_transformInfoInterface jm_getName) jstr) , (' is adding data to view: ' jstr)) jstr) , (l_viewNameOfViewToBeModified jstr)) _: self _: 'insert()')].
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: l_viewNameOfViewToBeModified).
                    (l_stringBuffer jm_append: ' is changing data in ').
                    (l_stringBuffer jm_append: ((l_specifiedTransformInfoInterface jm_getDataFilePath) jm_toString)).
                    (l_stringBuffer jm_append: (JR unescape: ' to the following data:\n')).
                    (l_stringBuffer jm_append: l_documentString).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'insert()')].
                (self jm_write: l_specifiedTransformInfoInterface _: l_documentString)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcCustomizerUtil methodsFor: 'java'!
jm_write: a_specifiedTransformInfoInterface _: a_documentString
    | l_specifiedTransformInfoInterface l_documentString l_transformInfoEntityInterface |
    l_specifiedTransformInfoInterface := a_specifiedTransformInfoInterface.
    l_documentString := a_documentString.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('View Name: ' jstr) , ((l_specifiedTransformInfoInterface jm_getName) jstr)) _: self _: 'write()')].
        l_transformInfoEntityInterface := (JcTransformInfoEntityBuilder jm_getInstance).
        (l_specifiedTransformInfoInterface jm_setData: l_documentString).
        (l_transformInfoEntityInterface jm_update: (l_specifiedTransformInfoInterface jm_toHashMap)).
! !

    
!JcCustomizerUtil methodsFor: 'java'!
jm_getViewDataForComponentsInObjectConfig: a_transformInfoInterface
    | l_transformInfoInterface l_transformInfoObjectConfigInterface l_allViewsToBeModified l_transformInfoEntityInterface l_size l_nextTransformInfoInterface l_viewNameOfViewToBeModified l_httpTransformInfoInterface l_specifiedTransformInfoInterface l_index |
    l_transformInfoInterface := a_transformInfoInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'getViewDataForComponentsInObjectConfig()')].
        l_transformInfoObjectConfigInterface := (l_transformInfoInterface jm_getObjectConfigInterface).
        l_allViewsToBeModified := (l_transformInfoObjectConfigInterface jm_getGroupTransforms).
        l_transformInfoEntityInterface := (JcTransformInfoEntityBuilder jm_getInstance).
        l_size := (l_allViewsToBeModified jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_nextTransformInfoInterface := (l_allViewsToBeModified jm_get: l_index).
            l_viewNameOfViewToBeModified := (l_nextTransformInfoInterface jm_getName).
            l_httpTransformInfoInterface := l_transformInfoInterface.
            l_specifiedTransformInfoInterface := (l_transformInfoEntityInterface jm_get: l_viewNameOfViewToBeModified _: (l_httpTransformInfoInterface jm_getPropertiesHashMap) _: (l_httpTransformInfoInterface jm_getPageContext)).
            ^(l_specifiedTransformInfoInterface jm_getDataDocument).
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: 'No Components Specified in ObjectConfig').
! !

