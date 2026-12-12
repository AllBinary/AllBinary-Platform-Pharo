"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFront superclass: #JObject interfaces: #(#JcStoreFrontInterface ) slots: #(#f_logUtil #f_commonStrings #f_directory #f_stringUtil #f_abPathUtil #f_name #f_basketName #f_homeHostName #f_homeHostNamePath #f_hostName #f_hostNamePath #f_testHomeHostName #f_testHomeHostNamePath #f_testHostName #f_testHostNamePath #f_imagePath #f_staticPath #f_categoryPath #f_inventoryControl #f_contextConfigurationInterface #f_subStores #f_tagLocation #f_packageLocation #f_ftp #f_ftpPath #f_ftpUserName #f_ftpPassword #f_testFtp #f_testFtpPath #f_testFtpUserName #f_testFtpPassword #f_timeCreated #f_lastModified #f_MINCHAR #f_MINSTORENAMELENGTH #f_MAXCHAR #f_EMPTY_STRING #f_ONE_EMPTY_STRING_ARRAY ) statics: #(#jci_JcStoreFront #js_JcStoreFront_RESOURCES) package: 'org.allbinary.business.context.modules.storefront' kind: 'class'!

!JcStoreFront class methodsFor: 'java'!
jclinit
    jci_JcStoreFront == nil ifFalse: [^self].
    jci_JcStoreFront := true.
    js_JcStoreFront_RESOURCES := ((' Resources' jstr) , (((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr)).
    ^self
! !

!JcStoreFront class methodsFor: 'java'!
jst_RESOURCES
    JcStoreFront jclinit.
    ^js_JcStoreFront_RESOURCES
! !

!JcStoreFront class methodsFor: 'java'!
jst_RESOURCES: a_value
    JcStoreFront jclinit.
    ^js_JcStoreFront_RESOURCES := a_value
! !

!JcStoreFront methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MINCHAR := 0.
    f_MINSTORENAMELENGTH := 0.
    f_MAXCHAR := 0.
    ^self
! !

!JcStoreFront methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreFront methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcStoreFront methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcStoreFront methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcStoreFront methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_abPathUtil
    ^f_abPathUtil
! !

!JcStoreFront methodsFor: 'java'!
jf_abPathUtil: a_value
    ^f_abPathUtil := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcStoreFront methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_basketName
    ^f_basketName
! !

!JcStoreFront methodsFor: 'java'!
jf_basketName: a_value
    ^f_basketName := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_homeHostName
    ^f_homeHostName
! !

!JcStoreFront methodsFor: 'java'!
jf_homeHostName: a_value
    ^f_homeHostName := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_homeHostNamePath
    ^f_homeHostNamePath
! !

!JcStoreFront methodsFor: 'java'!
jf_homeHostNamePath: a_value
    ^f_homeHostNamePath := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_hostName
    ^f_hostName
! !

!JcStoreFront methodsFor: 'java'!
jf_hostName: a_value
    ^f_hostName := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_hostNamePath
    ^f_hostNamePath
! !

!JcStoreFront methodsFor: 'java'!
jf_hostNamePath: a_value
    ^f_hostNamePath := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_testHomeHostName
    ^f_testHomeHostName
! !

!JcStoreFront methodsFor: 'java'!
jf_testHomeHostName: a_value
    ^f_testHomeHostName := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_testHomeHostNamePath
    ^f_testHomeHostNamePath
! !

!JcStoreFront methodsFor: 'java'!
jf_testHomeHostNamePath: a_value
    ^f_testHomeHostNamePath := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_testHostName
    ^f_testHostName
! !

!JcStoreFront methodsFor: 'java'!
jf_testHostName: a_value
    ^f_testHostName := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_testHostNamePath
    ^f_testHostNamePath
! !

!JcStoreFront methodsFor: 'java'!
jf_testHostNamePath: a_value
    ^f_testHostNamePath := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_imagePath
    ^f_imagePath
! !

!JcStoreFront methodsFor: 'java'!
jf_imagePath: a_value
    ^f_imagePath := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_staticPath
    ^f_staticPath
! !

!JcStoreFront methodsFor: 'java'!
jf_staticPath: a_value
    ^f_staticPath := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_categoryPath
    ^f_categoryPath
! !

!JcStoreFront methodsFor: 'java'!
jf_categoryPath: a_value
    ^f_categoryPath := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_inventoryControl
    ^f_inventoryControl
! !

!JcStoreFront methodsFor: 'java'!
jf_inventoryControl: a_value
    ^f_inventoryControl := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_contextConfigurationInterface
    ^f_contextConfigurationInterface
! !

!JcStoreFront methodsFor: 'java'!
jf_contextConfigurationInterface: a_value
    ^f_contextConfigurationInterface := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_subStores
    ^f_subStores
! !

!JcStoreFront methodsFor: 'java'!
jf_subStores: a_value
    ^f_subStores := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_tagLocation
    ^f_tagLocation
! !

!JcStoreFront methodsFor: 'java'!
jf_tagLocation: a_value
    ^f_tagLocation := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_packageLocation
    ^f_packageLocation
! !

!JcStoreFront methodsFor: 'java'!
jf_packageLocation: a_value
    ^f_packageLocation := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_ftp
    ^f_ftp
! !

!JcStoreFront methodsFor: 'java'!
jf_ftp: a_value
    ^f_ftp := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_ftpPath
    ^f_ftpPath
! !

!JcStoreFront methodsFor: 'java'!
jf_ftpPath: a_value
    ^f_ftpPath := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_ftpUserName
    ^f_ftpUserName
! !

!JcStoreFront methodsFor: 'java'!
jf_ftpUserName: a_value
    ^f_ftpUserName := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_ftpPassword
    ^f_ftpPassword
! !

!JcStoreFront methodsFor: 'java'!
jf_ftpPassword: a_value
    ^f_ftpPassword := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_testFtp
    ^f_testFtp
! !

!JcStoreFront methodsFor: 'java'!
jf_testFtp: a_value
    ^f_testFtp := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_testFtpPath
    ^f_testFtpPath
! !

!JcStoreFront methodsFor: 'java'!
jf_testFtpPath: a_value
    ^f_testFtpPath := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_testFtpUserName
    ^f_testFtpUserName
! !

!JcStoreFront methodsFor: 'java'!
jf_testFtpUserName: a_value
    ^f_testFtpUserName := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_testFtpPassword
    ^f_testFtpPassword
! !

!JcStoreFront methodsFor: 'java'!
jf_testFtpPassword: a_value
    ^f_testFtpPassword := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_timeCreated
    ^f_timeCreated
! !

!JcStoreFront methodsFor: 'java'!
jf_timeCreated: a_value
    ^f_timeCreated := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_lastModified
    ^f_lastModified
! !

!JcStoreFront methodsFor: 'java'!
jf_lastModified: a_value
    ^f_lastModified := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_MINCHAR
    ^f_MINCHAR
! !

!JcStoreFront methodsFor: 'java'!
jf_MINCHAR: a_value
    ^f_MINCHAR := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_MINSTORENAMELENGTH
    ^f_MINSTORENAMELENGTH
! !

!JcStoreFront methodsFor: 'java'!
jf_MINSTORENAMELENGTH: a_value
    ^f_MINSTORENAMELENGTH := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_MAXCHAR
    ^f_MAXCHAR
! !

!JcStoreFront methodsFor: 'java'!
jf_MAXCHAR: a_value
    ^f_MAXCHAR := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_EMPTY_STRING
    ^f_EMPTY_STRING
! !

!JcStoreFront methodsFor: 'java'!
jf_EMPTY_STRING: a_value
    ^f_EMPTY_STRING := a_value
! !

!JcStoreFront methodsFor: 'java'!
jf_ONE_EMPTY_STRING_ARRAY
    ^f_ONE_EMPTY_STRING_ARRAY
! !

!JcStoreFront methodsFor: 'java'!
jf_ONE_EMPTY_STRING_ARRAY: a_value
    ^f_ONE_EMPTY_STRING_ARRAY := a_value
! !

    
!JcStoreFront class methodsFor: 'java'!
jnew
    | t |
    JcStoreFront jclinit.
    t := JcStoreFront basicNew jdefaults.
    t jinit_JcStoreFront.
    ^t
! !

!JcStoreFront methodsFor: 'java'!
jinit_JcStoreFront
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_directory := (JcDirectory jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_abPathUtil := (JcAbPathUtil jm_getInstance).
    f_name := (f_stringUtil jf_EMPTY_STRING).
    f_basketName := (f_stringUtil jf_EMPTY_STRING).
    f_homeHostName := (f_stringUtil jf_EMPTY_STRING).
    f_homeHostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_hostName := (f_stringUtil jf_EMPTY_STRING).
    f_hostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_testHomeHostName := (f_stringUtil jf_EMPTY_STRING).
    f_testHomeHostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_testHostName := (f_stringUtil jf_EMPTY_STRING).
    f_testHostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_imagePath := (f_abPathUtil jf_NO_ABPATH).
    f_staticPath := (f_abPathUtil jf_NO_ABPATH).
    f_categoryPath := (f_abPathUtil jf_NO_ABPATH).
    f_inventoryControl := (f_stringUtil jf_EMPTY_STRING).
    f_subStores := (f_stringUtil jf_EMPTY_STRING).
    f_tagLocation := (f_stringUtil jf_EMPTY_STRING).
    f_packageLocation := (f_stringUtil jf_EMPTY_STRING).
    f_ftp := (f_stringUtil jf_EMPTY_STRING).
    f_ftpPath := (f_abPathUtil jf_NO_ABPATH).
    f_ftpUserName := (f_stringUtil jf_EMPTY_STRING).
    f_ftpPassword := (f_stringUtil jf_EMPTY_STRING).
    f_testFtp := (f_stringUtil jf_EMPTY_STRING).
    f_testFtpPath := (f_abPathUtil jf_NO_ABPATH).
    f_testFtpUserName := (f_stringUtil jf_EMPTY_STRING).
    f_testFtpPassword := (f_stringUtil jf_EMPTY_STRING).
    f_timeCreated := (f_stringUtil jf_EMPTY_STRING).
    f_lastModified := (f_stringUtil jf_EMPTY_STRING).
    f_MINCHAR := 0.
    f_MINSTORENAMELENGTH := 1.
    f_MAXCHAR := 255.
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_ONE_EMPTY_STRING_ARRAY := ((JcStringUtil jm_getInstance) jf_ONE_EMPTY_STRING_ARRAY).
        (f_contextConfigurationInterface := (JcContextConfiguration jnew)).
    ^self
! !

    
!JcStoreFront class methodsFor: 'java'!
jnew: a_request
    | t |
    JcStoreFront jclinit.
    t := JcStoreFront basicNew jdefaults.
    t jinit_JcStoreFront: a_request.
    ^t
! !

!JcStoreFront methodsFor: 'java'!
jinit_JcStoreFront: a_request
    ^JR overload: self selectors: #(#jinit_JcStoreFront__1: #jinit_JcStoreFront__2: ) descriptors: #(#('L:JcHttpServletRequest' ) #('L:JcHashMap' ) ) arguments: {a_request}
! !

!JcStoreFront methodsFor: 'java'!
jinit_JcStoreFront__1: a_request
    | l_request |
    l_request := a_request.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_directory := (JcDirectory jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_abPathUtil := (JcAbPathUtil jm_getInstance).
    f_name := (f_stringUtil jf_EMPTY_STRING).
    f_basketName := (f_stringUtil jf_EMPTY_STRING).
    f_homeHostName := (f_stringUtil jf_EMPTY_STRING).
    f_homeHostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_hostName := (f_stringUtil jf_EMPTY_STRING).
    f_hostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_testHomeHostName := (f_stringUtil jf_EMPTY_STRING).
    f_testHomeHostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_testHostName := (f_stringUtil jf_EMPTY_STRING).
    f_testHostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_imagePath := (f_abPathUtil jf_NO_ABPATH).
    f_staticPath := (f_abPathUtil jf_NO_ABPATH).
    f_categoryPath := (f_abPathUtil jf_NO_ABPATH).
    f_inventoryControl := (f_stringUtil jf_EMPTY_STRING).
    f_subStores := (f_stringUtil jf_EMPTY_STRING).
    f_tagLocation := (f_stringUtil jf_EMPTY_STRING).
    f_packageLocation := (f_stringUtil jf_EMPTY_STRING).
    f_ftp := (f_stringUtil jf_EMPTY_STRING).
    f_ftpPath := (f_abPathUtil jf_NO_ABPATH).
    f_ftpUserName := (f_stringUtil jf_EMPTY_STRING).
    f_ftpPassword := (f_stringUtil jf_EMPTY_STRING).
    f_testFtp := (f_stringUtil jf_EMPTY_STRING).
    f_testFtpPath := (f_abPathUtil jf_NO_ABPATH).
    f_testFtpUserName := (f_stringUtil jf_EMPTY_STRING).
    f_testFtpPassword := (f_stringUtil jf_EMPTY_STRING).
    f_timeCreated := (f_stringUtil jf_EMPTY_STRING).
    f_lastModified := (f_stringUtil jf_EMPTY_STRING).
    f_MINCHAR := 0.
    f_MINSTORENAMELENGTH := 1.
    f_MAXCHAR := 255.
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_ONE_EMPTY_STRING_ARRAY := ((JcStringUtil jm_getInstance) jf_ONE_EMPTY_STRING_ARRAY).
        (self jm_getFormData: ((JcRequestParams jnew: l_request) jm_toHashMap)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: 'TWB- needs update for adding and updating context configuration - currently defaults to admin context config' _: self _: 'StoreFront')].
        (self jm_setContextConfigurationInterface: ((JcContextConfigurationInterfaceFactory jm_getInstance) jm_getInstance: 'Admin')).
    ^self
! !

    
!JcStoreFront methodsFor: 'java'!
jinit_JcStoreFront__2: a_hashMap
    | l_hashMap l_domDocumentString l_document |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_directory := (JcDirectory jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_abPathUtil := (JcAbPathUtil jm_getInstance).
    f_name := (f_stringUtil jf_EMPTY_STRING).
    f_basketName := (f_stringUtil jf_EMPTY_STRING).
    f_homeHostName := (f_stringUtil jf_EMPTY_STRING).
    f_homeHostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_hostName := (f_stringUtil jf_EMPTY_STRING).
    f_hostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_testHomeHostName := (f_stringUtil jf_EMPTY_STRING).
    f_testHomeHostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_testHostName := (f_stringUtil jf_EMPTY_STRING).
    f_testHostNamePath := (f_abPathUtil jf_NO_ABPATH).
    f_imagePath := (f_abPathUtil jf_NO_ABPATH).
    f_staticPath := (f_abPathUtil jf_NO_ABPATH).
    f_categoryPath := (f_abPathUtil jf_NO_ABPATH).
    f_inventoryControl := (f_stringUtil jf_EMPTY_STRING).
    f_subStores := (f_stringUtil jf_EMPTY_STRING).
    f_tagLocation := (f_stringUtil jf_EMPTY_STRING).
    f_packageLocation := (f_stringUtil jf_EMPTY_STRING).
    f_ftp := (f_stringUtil jf_EMPTY_STRING).
    f_ftpPath := (f_abPathUtil jf_NO_ABPATH).
    f_ftpUserName := (f_stringUtil jf_EMPTY_STRING).
    f_ftpPassword := (f_stringUtil jf_EMPTY_STRING).
    f_testFtp := (f_stringUtil jf_EMPTY_STRING).
    f_testFtpPath := (f_abPathUtil jf_NO_ABPATH).
    f_testFtpUserName := (f_stringUtil jf_EMPTY_STRING).
    f_testFtpPassword := (f_stringUtil jf_EMPTY_STRING).
    f_timeCreated := (f_stringUtil jf_EMPTY_STRING).
    f_lastModified := (f_stringUtil jf_EMPTY_STRING).
    f_MINCHAR := 0.
    f_MINSTORENAMELENGTH := 1.
    f_MAXCHAR := 255.
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_ONE_EMPTY_STRING_ARRAY := ((JcStringUtil jm_getInstance) jf_ONE_EMPTY_STRING_ARRAY).
        (self jm_getFormData: l_hashMap).
        l_domDocumentString := (l_hashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_CONFIGURATION)).
        ((l_domDocumentString == nil)) ifTrue: [
            l_document := (JcDomDocumentHelper jm_create: l_domDocumentString).
            (self jm_setContextConfigurationInterface: ((JcContextConfigurationInterfaceFactory jm_getInstance) jm_getInstance: l_document))].
    ^self
! !

    
!JcStoreFront methodsFor: 'java'!
jm_isColumn: a_columnName
    | l_columnName |
    l_columnName := a_columnName.
        ((((l_columnName jm_compareTo: ((JcStoreFrontData jm_getInstance) jf_NAME)) = 0) or: [((l_columnName jm_compareTo: (JcUserData jst_MAINEMAIL)) = 0)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcStoreFront methodsFor: 'java'!
jm_createPath: a_key _: a_hashMap
    | l_key l_hashMap |
    l_key := a_key.
    l_hashMap := a_hashMap.
        ^(JcAbPath jnew: (self jm_create: f_EMPTY_STRING _: l_key _: l_hashMap) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_createPath: a_append _: a_key _: a_hashMap
    | l_append l_key l_hashMap |
    l_append := a_append.
    l_key := a_key.
    l_hashMap := a_hashMap.
        ^(JcAbPath jnew: (self jm_create: l_append _: l_key _: l_hashMap) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_get: a_key _: a_hashMap
    | l_key l_hashMap |
    l_key := a_key.
    l_hashMap := a_hashMap.
        ^(self jm_create: f_EMPTY_STRING _: l_key _: l_hashMap).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_create: a_append _: a_key _: a_hashMap
    | l_append l_key l_hashMap l_path |
    l_append := a_append.
    l_key := a_key.
    l_hashMap := a_hashMap.
        l_path := (l_hashMap jm_get: l_key).
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_path)) ifTrue: [
            ^f_EMPTY_STRING] ifFalse: [
            ((self jm_isColumn: l_path)) ifTrue: [
                ^(((l_hashMap jm_get: l_path) jstr) , (l_append jstr))] ifFalse: [
                ^l_path]].
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getFormData: a_storeHashMap
    | l_storeHashMap l_storeFrontData |
    l_storeHashMap := a_storeHashMap.
        l_storeFrontData := (JcStoreFrontData jm_getInstance).
        (f_name := (l_storeHashMap jm_get: (l_storeFrontData jf_NAME))).
        (f_basketName := (l_storeHashMap jm_get: (l_storeFrontData jf_NAME))).
        (f_homeHostName := (l_storeHashMap jm_get: (l_storeFrontData jf_HOMEHOSTNAME))).
        (f_homeHostNamePath := (self jm_createPath: (l_storeFrontData jf_HOMEHOSTNAMEPATH) _: l_storeHashMap)).
        (f_hostName := (l_storeHashMap jm_get: (l_storeFrontData jf_HOSTNAME))).
        (f_hostNamePath := (self jm_createPath: (l_storeFrontData jf_HOSTNAMEPATH) _: l_storeHashMap)).
        (f_testHomeHostName := (l_storeHashMap jm_get: (l_storeFrontData jf_TESTHOMEHOSTNAME))).
        (f_testHomeHostNamePath := (self jm_createPath: (l_storeFrontData jf_TESTHOMEHOSTNAMEPATH) _: l_storeHashMap)).
        (f_testHostName := (l_storeHashMap jm_get: (l_storeFrontData jf_TESTHOSTNAME))).
        (f_testHostNamePath := (self jm_createPath: (l_storeFrontData jf_TESTHOSTNAMEPATH) _: l_storeHashMap)).
        (f_imagePath := (self jm_createPath: js_JcStoreFront_RESOURCES _: (l_storeFrontData jf_IMAGEPATH) _: l_storeHashMap)).
        (f_staticPath := (self jm_createPath: ((' Products' jstr) , (((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr)) _: (l_storeFrontData jf_STATICPATH) _: l_storeHashMap)).
        (f_categoryPath := (self jm_createPath: js_JcStoreFront_RESOURCES _: (l_storeFrontData jf_CATEGORYPATH) _: l_storeHashMap)).
        (f_inventoryControl := (l_storeHashMap jm_get: (l_storeFrontData jf_INVENTORYCONTROL))).
        (f_subStores := (l_storeHashMap jm_get: (l_storeFrontData jf_SUBSTORES))).
        (f_tagLocation := (l_storeHashMap jm_get: (l_storeFrontData jf_TAGLOCATION))).
        (f_packageLocation := (l_storeHashMap jm_get: (l_storeFrontData jf_PACKAGELOCATION))).
        (f_ftp := (l_storeHashMap jm_get: (l_storeFrontData jf_FTP))).
        (f_ftpPath := (self jm_createPath: (l_storeFrontData jf_FTPPATH) _: l_storeHashMap)).
        (f_ftpUserName := (l_storeHashMap jm_get: (l_storeFrontData jf_FTPUSERNAME))).
        (f_ftpPassword := (l_storeHashMap jm_get: (l_storeFrontData jf_FTPPASSWORD))).
        (f_testFtp := (l_storeHashMap jm_get: (l_storeFrontData jf_TESTFTP))).
        (f_testFtpPath := (self jm_createPath: (l_storeFrontData jf_TESTFTPPATH) _: l_storeHashMap)).
        (f_testFtpUserName := (l_storeHashMap jm_get: (l_storeFrontData jf_TESTFTPUSERNAME))).
        (f_testFtpPassword := (l_storeHashMap jm_get: (l_storeFrontData jf_TESTFTPPASSWORD))).
        (f_timeCreated := (l_storeHashMap jm_get: ((JcEntryData jm_getInstance) jf_TIMECREATED))).
        (f_lastModified := (l_storeHashMap jm_get: ((JcEntryData jm_getInstance) jf_LASTMODIFIED))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_isNameValid
    | l_isEscapedCharactersContained l_storeNameEscaped l_stringValidationUtil l_isSpacesContained l_hashMap |
        ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: f_name _: f_MINSTORENAMELENGTH _: f_MAXCHAR) not)) ifTrue: [
            ^false] ifFalse: [
            l_isEscapedCharactersContained := false.
            l_storeNameEscaped := (JcStringEscapeUtils jm_escapeHtml3: f_name).
            (((f_name jm_compareTo: l_storeNameEscaped) ~= 0)) ifTrue: [
                (l_isEscapedCharactersContained := true)].
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            l_isSpacesContained := false.
            ((l_stringValidationUtil jm_containsSpaces: f_name)) ifTrue: [
                (l_isSpacesContained := true)].
            ((l_isSpacesContained or: [l_isEscapedCharactersContained])) ifTrue: [
                l_hashMap := (JcSpecialCharacterUtil jm_getHashMap).
                (l_hashMap jm_put: {((JcCommonSeps jm_getInstance) jf_SPACE)} _: f_ONE_EMPTY_STRING_ARRAY).
                (f_name := ((JcReplace jnew: l_hashMap) jm_all: f_name))]].
        ^true.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_isValid
    | l_valid l_stringValidationUtil |
        l_valid := true.
        (l_valid := (self jm_isNameValid)).
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isValidRequired: f_basketName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_homeHostName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: (f_homeHostNamePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_hostName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidRequired: (f_hostNamePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_testHomeHostName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: (f_testHomeHostNamePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_testHostName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: (f_testHostNamePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidRequired: (f_imagePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidRequired: (f_staticPath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidRequired: (f_categoryPath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_inventoryControl _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_subStores _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_tagLocation _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_packageLocation _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_ftp _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: (f_ftpPath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_ftpUserName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_ftpPassword _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_testFtp _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: (f_testFtpPath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_testFtpUserName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_testFtpPassword _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            (l_valid := false)].
        (((l_valid jm_booleanValue) jeq: true)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcStoreFront methodsFor: 'java'!
jm_nameValidationInfo
    | l_stringValidationUtil l_stringBuffer |
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isValidRequired: f_name _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Name is invalid. Must be < ').
            (l_stringBuffer jm_appendint: f_MAXCHAR).
            (l_stringBuffer jm_append: ' and > 0 characters.<br>').
            ^(l_stringBuffer jm_toString)].
        ^f_EMPTY_STRING.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_validationInfo
    | l_stringValidationUtil l_stringBuffer l_e |
        [
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (self jm_nameValidationInfo)).
            (((l_stringValidationUtil jm_isValidRequired: f_basketName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Basket name is invalid. Must be < ').
                (l_stringBuffer jm_appendint: f_MAXCHAR).
                (l_stringBuffer jm_append: ' and > 0 characters.<br>')].
            (((l_stringValidationUtil jm_isValidRequired: f_homeHostName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Home host name is invalid. Must be < ').
                (l_stringBuffer jm_appendint: f_MAXCHAR).
                (l_stringBuffer jm_append: ' and > 0 characters.<br>')].
            (((l_stringValidationUtil jm_isValidNotRequired: (f_homeHostNamePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Home host name path is invalid. Must be < ').
                (l_stringBuffer jm_appendint: f_MAXCHAR).
                (l_stringBuffer jm_append: ' and > 0 characters.<br>')].
            (((l_stringValidationUtil jm_isValidRequired: f_hostName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Host name is invalid. Must be < ').
                (l_stringBuffer jm_appendint: f_MAXCHAR).
                (l_stringBuffer jm_append: ' and > 0 characters.<br>')].
            (((l_stringValidationUtil jm_isValidRequired: (f_hostNamePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Host name path is invalid. Must be < ').
                (l_stringBuffer jm_appendint: f_MAXCHAR).
                (l_stringBuffer jm_append: ' and > 0 characters.<br>')].
            (((l_stringValidationUtil jm_isValidNotRequired: f_testHomeHostName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Test home host name is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: (f_testHomeHostNamePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Test home host name path is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: f_testHostName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Test host name is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: (f_testHostNamePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Test host name path is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidRequired: (f_imagePath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Image path is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidRequired: (f_staticPath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Static path is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidRequired: (f_categoryPath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Category path is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidRequired: f_inventoryControl _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Inventory control is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: f_subStores _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Sub stores is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: f_tagLocation _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Tag location is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidRequired: f_packageLocation _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Package location is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: f_ftp _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Ftp is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: (f_ftpPath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Ftp path is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: f_ftpUserName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Ftp username is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: f_ftpPassword _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Ftp password is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: f_testFtp _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Test ftp is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: (f_testFtpPath jm_toString) _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Test ftp Path is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: f_testFtpUserName _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Test ftp username is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            (((l_stringValidationUtil jm_isValidNotRequired: f_testFtpPassword _: f_MINCHAR _: f_MAXCHAR) not)) ifTrue: [
                (l_stringBuffer jm_append: (((('Test ftp password is invalid. Must be < ' jstr) , (f_MAXCHAR jstr)) jstr) , (' and > 0 characters.<br>' jstr)))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTestHtmlPath
        ^(((JcURLGLOBALS jm_getTestHtmlPath) + (self jm_getCurrentHostNamePath)) ji).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getCurrentHostName
    | l_location |
        l_location := f_EMPTY_STRING.
        ((JcURLGLOBALS jm_isTestingMode)) ifTrue: [
            (l_location := (self jm_getTestHostName))] ifFalse: [
            (l_location := (self jm_getHostName))].
        ^l_location.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getCurrentHostNamePath
    | l_location |
        l_location := f_EMPTY_STRING.
        ((JcURLGLOBALS jm_isTestingMode)) ifTrue: [
            (l_location := (self jm_getTestHostNamePath))] ifFalse: [
            (l_location := (self jm_getHostNamePath))].
        ^l_location.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getCurrentHomeHostName
    | l_location |
        l_location := f_EMPTY_STRING.
        ((JcURLGLOBALS jm_isTestingMode)) ifTrue: [
            (l_location := (self jm_getTestHomeHostName))] ifFalse: [
            (l_location := (self jm_getHomeHostName))].
        ^l_location.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getCurrentHomeHostNamePath
    | l_location |
        l_location := f_EMPTY_STRING.
        ((JcURLGLOBALS jm_isTestingMode)) ifTrue: [
            (l_location := (self jm_getTestHomeHostNamePath))] ifFalse: [
            (l_location := (self jm_getHomeHostNamePath))].
        ^l_location.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getBasketName
        ^f_basketName.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getHomeHostName
        ^f_homeHostName.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getHomeHostNamePath
        ^(f_homeHostNamePath jm_toString).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getHostName
        ^f_hostName.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getHostNamePath
        ^(f_hostNamePath jm_toString).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTestHomeHostName
        ^f_testHomeHostName.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTestHomeHostNamePath
        ^(f_testHomeHostNamePath jm_toString).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTestHostName
        ^f_testHostName.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTestHostNamePath
        ^(f_testHostNamePath jm_toString).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getStaticPath
        ^(f_staticPath jm_toString).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getCategoryPath
        ^(f_categoryPath jm_toString).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getInventoryControl
        ^f_inventoryControl.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getSubStores
    | l_tokenizer l_subStoreVector l_e |
        [
            l_tokenizer := (JcTokenizer jnew: ((JcCommonSeps jm_getInstance) jf_SEMICOLON)).
            l_subStoreVector := (l_tokenizer jm_getTokensFromString: f_subStores _: (JcBasicArrayListD jnew)).
            ^l_subStoreVector]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTagLocation
        ^f_tagLocation.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getPackageLocation
        ^f_packageLocation.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getFtp
        ^f_ftp.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getFtpUserName
        ^f_ftpUserName.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getFtpPassword
        ^f_ftpPassword.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTestFtp
        ^f_testFtp.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTestFtpUserName
        ^f_testFtpUserName.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTestFtpPassword
        ^f_testFtpPassword.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getFtpPath
        ^(f_ftpPath jm_toString).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTestFtpPath
        ^(f_testFtpPath jm_toString).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getTimeCreated
        ^f_timeCreated.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getLastModified
        ^f_lastModified.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setBasketName: a_value
    | l_value |
    l_value := a_value.
        (f_basketName := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setHomeHostName: a_value
    | l_value |
    l_value := a_value.
        (f_homeHostName := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setHomeHostNamePath: a_value
    | l_value |
    l_value := a_value.
        (f_homeHostNamePath := (JcAbPath jnew: l_value _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setHostName: a_value
    | l_value |
    l_value := a_value.
        (f_hostName := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setHostNamePath: a_value
    | l_value |
    l_value := a_value.
        (f_hostNamePath := (JcAbPath jnew: l_value _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTestHomeHostName: a_value
    | l_value |
    l_value := a_value.
        (f_testHomeHostName := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTestHomeHostNamePath: a_value
    | l_value |
    l_value := a_value.
        (f_testHomeHostNamePath := (JcAbPath jnew: l_value _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTestHostName: a_value
    | l_value |
    l_value := a_value.
        (f_testHostName := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTestHostNamePath: a_value
    | l_value |
    l_value := a_value.
        (f_testHostNamePath := (JcAbPath jnew: l_value _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setImagePath: a_value
    | l_value |
    l_value := a_value.
        (f_imagePath := (JcAbPath jnew: l_value _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setStaticPath: a_value
    | l_value |
    l_value := a_value.
        (f_staticPath := (JcAbPath jnew: l_value _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setCategoryPath: a_value
    | l_value |
    l_value := a_value.
        (f_categoryPath := (JcAbPath jnew: l_value _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setSubStores: a_value
    | l_value |
    l_value := a_value.
        (f_subStores := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTagLocation: a_value
    | l_value |
    l_value := a_value.
        (f_tagLocation := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setPackageLocation: a_value
    | l_value |
    l_value := a_value.
        (f_packageLocation := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setInventoryControl: a_value
    | l_value |
    l_value := a_value.
        (f_inventoryControl := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getPackageLocation: a_value
    | l_value |
    l_value := a_value.
        (f_packageLocation := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setFtp: a_value
    | l_value |
    l_value := a_value.
        (f_ftp := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setFtpUserName: a_value
    | l_value |
    l_value := a_value.
        (f_ftpUserName := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setFtpPassword: a_value
    | l_value |
    l_value := a_value.
        (f_ftpPassword := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTestFtp: a_value
    | l_value |
    l_value := a_value.
        (f_testFtp := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTestFtpUserName: a_value
    | l_value |
    l_value := a_value.
        (f_testFtpUserName := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTestFtpPassword: a_value
    | l_value |
    l_value := a_value.
        (f_testFtpPassword := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTimeCreated: a_value
    | l_value |
    l_value := a_value.
        (f_timeCreated := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setLastModified: a_value
    | l_value |
    l_value := a_value.
        (f_lastModified := l_value).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setFtpPath: a_value
    | l_value |
    l_value := a_value.
        (f_ftpPath := (JcAbPath jnew: l_value _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setTestFtpPath: a_value
    | l_value |
    l_value := a_value.
        (f_testFtpPath := (JcAbPath jnew: l_value _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_createDirectories
    | l_storeAbPath |
        l_storeAbPath := (JcAbPath jnew: (((JcURLGLOBALS jm_getWebappPath) jstr) , ((self jm_getCurrentHomeHostNamePath) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        (((f_directory jm_create: l_storeAbPath) not)) ifTrue: [
            ^false].
        (((f_directory jm_create: (JcAbPath jnew: ((l_storeAbPath + (self jm_getCategoryPath)) ji) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))) not)) ifTrue: [
            ^false].
        (((f_directory jm_create: (JcAbPath jnew: ((l_storeAbPath + (self jm_getStaticPath)) ji) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))) not)) ifTrue: [
            ^false].
        ^true.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_install: a_current _: a_total
    | l_current l_total l_stringBuffer l_viewPath l_fromDirectoryAbPath l_fromSpecialDirectoryAbPath l_toDirectoryAbPath l_viewTotal l_installTotal l_file l_halfViewTotal l_e |
    l_current := a_current.
    l_total := a_total.
        [
            (((self jm_createDirectories) not)) ifTrue: [
                JR throw: (JcException jnew: 'Unable to create store directories')].
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
            (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
            l_viewPath := (l_stringBuffer jm_toString).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: l_viewPath).
            (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_INSTALLPATH)).
            l_fromDirectoryAbPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: l_viewPath).
            (l_stringBuffer jm_append: 'special').
            (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
            l_fromSpecialDirectoryAbPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: l_viewPath).
            (l_stringBuffer jm_append: (self jm_getName)).
            (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
            l_toDirectoryAbPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            ((l_current = 0)) ifTrue: [
                (((f_directory jm_create: l_toDirectoryAbPath) not)) ifTrue: [
                    JR throw: (JcException jnew: (('Unable to create store view directory: ' jstr) , ((l_toDirectoryAbPath jm_toString) jstr)))]].
            l_viewTotal := (JR idiv: (((l_total * 85) ji)) _: 100).
            l_installTotal := (JR idiv: (((l_total * 93) ji)) _: 100).
            ((l_current < l_viewTotal)) ifTrue: [
                l_file := (JcAbFile jm_createAbFileFromAbPath: l_fromSpecialDirectoryAbPath).
                ((l_file jm_isDirectory)) ifTrue: [
                    l_halfViewTotal := (JR idiv: l_viewTotal _: 2).
                    ((l_current < l_halfViewTotal)) ifTrue: [
                        (self jm_installViews: l_fromSpecialDirectoryAbPath _: l_toDirectoryAbPath _: l_current _: l_halfViewTotal)] ifFalse: [
                        ((l_current < l_viewTotal)) ifTrue: [
                        (self jm_installViews: l_fromDirectoryAbPath _: l_toDirectoryAbPath _: ((l_current - l_halfViewTotal) ji) _: ((l_viewTotal - l_halfViewTotal) ji))]]] ifFalse: [
                    (self jm_installViews: l_fromDirectoryAbPath _: l_toDirectoryAbPath _: l_current _: l_viewTotal)]] ifFalse: [
                ((l_current < l_installTotal)) ifTrue: [
                (self jm_installResources: l_fromDirectoryAbPath _: ((l_current - l_viewTotal) ji) _: ((l_installTotal - l_viewTotal) ji))] ifFalse: [
                (self jm_installMedia: l_fromDirectoryAbPath _: ((l_current - l_installTotal) ji) _: ((l_total - l_installTotal) ji))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'install()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcStoreFront methodsFor: 'java'!
jm_installViews: a_fromDirectoryAbPath _: a_toDirectoryAbPath _: a_current _: a_total
    | l_fromDirectoryAbPath l_toDirectoryAbPath l_current l_total |
    l_fromDirectoryAbPath := a_fromDirectoryAbPath.
    l_toDirectoryAbPath := a_toDirectoryAbPath.
    l_current := a_current.
    l_total := a_total.
        ((JcFileUtil jm_getInstance) jm_copyDirectoryPortion: l_fromDirectoryAbPath _: l_toDirectoryAbPath _: true _: false _: l_current _: l_total).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_installResources: a_fromDirectoryAbPath _: a_current _: a_total
    | l_fromDirectoryAbPath l_current l_total l_stringBuffer l_installCategoryAbPath l_categoryAbPath |
    l_fromDirectoryAbPath := a_fromDirectoryAbPath.
    l_current := a_current.
    l_total := a_total.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_fromDirectoryAbPath jm_toString)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (l_stringBuffer jm_append: 'Resources').
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        l_installCategoryAbPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: (self jm_getCurrentHomeHostNamePath)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (l_stringBuffer jm_append: (self jm_getCategoryPath)).
        l_categoryAbPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        ((JcFileUtil jm_getInstance) jm_copyDirectoryPortion: l_installCategoryAbPath _: l_categoryAbPath _: true _: false _: l_current _: l_total).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_installMedia: a_fromDirectoryAbPath _: a_current _: a_total
    | l_fromDirectoryAbPath l_current l_total l_stringBuffer l_viewStoreImagesDirectoryAbPath l_storeAbPath |
    l_fromDirectoryAbPath := a_fromDirectoryAbPath.
    l_current := a_current.
    l_total := a_total.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_fromDirectoryAbPath jm_toString)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_TEMPLATEPATH)).
        (l_stringBuffer jm_append: 'images').
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        l_viewStoreImagesDirectoryAbPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        l_storeAbPath := (JcAbPath jnew: (((JcURLGLOBALS jm_getWebappPath) jstr) , ((self jm_getCurrentHomeHostNamePath) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        ((JcFileUtil jm_getInstance) jm_copyDirectoryPortion: l_viewStoreImagesDirectoryAbPath _: l_storeAbPath _: true _: false _: l_current _: l_total).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_toVector
    | l_dataVector l_contextConfigurationDomDocumentMapping l_calendar l_time |
        l_dataVector := (JcBasicArrayListD jnew).
        (l_dataVector jm_add: f_name).
        (l_dataVector jm_add: f_homeHostName).
        (l_dataVector jm_add: (f_homeHostNamePath jm_toString)).
        (l_dataVector jm_add: f_hostName).
        (l_dataVector jm_add: (f_hostNamePath jm_toString)).
        (l_dataVector jm_add: f_testHomeHostName).
        (l_dataVector jm_add: (f_testHomeHostNamePath jm_toString)).
        (l_dataVector jm_add: f_testHostName).
        (l_dataVector jm_add: (f_testHostNamePath jm_toString)).
        (l_dataVector jm_add: (f_imagePath jm_toString)).
        (l_dataVector jm_add: (f_staticPath jm_toString)).
        (l_dataVector jm_add: (f_categoryPath jm_toString)).
        (l_dataVector jm_add: f_inventoryControl).
        l_contextConfigurationDomDocumentMapping := (JcContextConfigurationDomDocumentMapping jnew: (self jm_getContextConfigurationInterface)).
        (l_dataVector jm_add: (l_contextConfigurationDomDocumentMapping jm_toDomDocumentString)).
        (l_dataVector jm_add: f_subStores).
        (l_dataVector jm_add: f_tagLocation).
        (l_dataVector jm_add: f_packageLocation).
        (l_dataVector jm_add: f_ftp).
        (l_dataVector jm_add: (f_ftpPath jm_toString)).
        (l_dataVector jm_add: f_ftpUserName).
        (l_dataVector jm_add: f_ftpPassword).
        (l_dataVector jm_add: f_testFtp).
        (l_dataVector jm_add: (f_testFtpPath jm_toString)).
        (l_dataVector jm_add: f_testFtpUserName).
        (l_dataVector jm_add: f_testFtpPassword).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_dataVector jm_add: l_time).
        (l_dataVector jm_add: l_time).
        ^l_dataVector.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_toHashMap
    | l_storeFrontData l_dataHashMap l_contextConfigurationDomDocumentMapping l_calendar l_time |
        l_storeFrontData := (JcStoreFrontData jm_getInstance).
        l_dataHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_dataHashMap jm_put: (l_storeFrontData jf_NAME) _: f_name).
        (l_dataHashMap jm_put: (l_storeFrontData jf_HOMEHOSTNAME) _: f_homeHostName).
        (l_dataHashMap jm_put: (l_storeFrontData jf_HOMEHOSTNAMEPATH) _: (f_homeHostNamePath jm_toString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_HOSTNAME) _: f_hostName).
        (l_dataHashMap jm_put: (l_storeFrontData jf_HOSTNAMEPATH) _: (f_hostNamePath jm_toString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_TESTHOMEHOSTNAME) _: f_testHomeHostName).
        (l_dataHashMap jm_put: (l_storeFrontData jf_TESTHOMEHOSTNAMEPATH) _: (f_testHomeHostNamePath jm_toString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_TESTHOSTNAME) _: f_testHostName).
        (l_dataHashMap jm_put: (l_storeFrontData jf_TESTHOSTNAMEPATH) _: (f_testHostNamePath jm_toString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_IMAGEPATH) _: (f_imagePath jm_toString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_STATICPATH) _: (f_staticPath jm_toString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_CATEGORYPATH) _: (f_categoryPath jm_toString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_INVENTORYCONTROL) _: f_inventoryControl).
        l_contextConfigurationDomDocumentMapping := (JcContextConfigurationDomDocumentMapping jnew: (self jm_getContextConfigurationInterface)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_CONFIGURATION) _: (l_contextConfigurationDomDocumentMapping jm_toDomDocumentString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_SUBSTORES) _: f_subStores).
        (l_dataHashMap jm_put: (l_storeFrontData jf_TAGLOCATION) _: f_tagLocation).
        (l_dataHashMap jm_put: (l_storeFrontData jf_PACKAGELOCATION) _: f_packageLocation).
        (l_dataHashMap jm_put: (l_storeFrontData jf_FTP) _: f_ftp).
        (l_dataHashMap jm_put: (l_storeFrontData jf_FTPPATH) _: (f_ftpPath jm_toString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_FTPUSERNAME) _: f_ftpUserName).
        (l_dataHashMap jm_put: (l_storeFrontData jf_FTPPASSWORD) _: f_ftpPassword).
        (l_dataHashMap jm_put: (l_storeFrontData jf_TESTFTP) _: f_testFtp).
        (l_dataHashMap jm_put: (l_storeFrontData jf_TESTFTPPATH) _: (f_testFtpPath jm_toString)).
        (l_dataHashMap jm_put: (l_storeFrontData jf_TESTFTPUSERNAME) _: f_testFtpUserName).
        (l_dataHashMap jm_put: (l_storeFrontData jf_TESTFTPPASSWORD) _: f_testFtpPassword).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_dataHashMap jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_dataHashMap.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getKey
        ^(self jm_getName).
! !

    
!JcStoreFront methodsFor: 'java'!
jm_getContextConfigurationInterface
        ^f_contextConfigurationInterface.
! !

    
!JcStoreFront methodsFor: 'java'!
jm_setContextConfigurationInterface: a_contextConfigurationInterface
    | l_contextConfigurationInterface |
    l_contextConfigurationInterface := a_contextConfigurationInterface.
        (f_contextConfigurationInterface := l_contextConfigurationInterface).
! !

