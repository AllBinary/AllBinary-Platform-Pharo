"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActions superclass: #JObject interfaces: #(#JcDomNodeInterface #JcDomDocumentMappingInterface ) slots: #(#f_logUtil #f_commonFileStrings #f_name #f_genericProfileActionsJPanel #f_actionsDefaultListModelHelper #f_hashMap ) statics: #(#jci_JcGenericProfileActions #js_JcGenericProfileActions_DEFAULT_PROFILE_ACTIONS_PATH) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'class'!

!JcGenericProfileActions class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActions == nil ifFalse: [^self].
    jci_JcGenericProfileActions := true.
    js_JcGenericProfileActions_DEFAULT_PROFILE_ACTIONS_PATH := (((JcGenericProfiles jst_DEFAULT_PROFILES_PATH) jstr) , ('actions/' jstr)).
    ^self
! !

!JcGenericProfileActions class methodsFor: 'java'!
jst_DEFAULT_PROFILE_ACTIONS_PATH
    JcGenericProfileActions jclinit.
    ^js_JcGenericProfileActions_DEFAULT_PROFILE_ACTIONS_PATH
! !

!JcGenericProfileActions class methodsFor: 'java'!
jst_DEFAULT_PROFILE_ACTIONS_PATH: a_value
    JcGenericProfileActions jclinit.
    ^js_JcGenericProfileActions_DEFAULT_PROFILE_ACTIONS_PATH := a_value
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_commonFileStrings
    ^f_commonFileStrings
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_commonFileStrings: a_value
    ^f_commonFileStrings := a_value
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_genericProfileActionsJPanel
    ^f_genericProfileActionsJPanel
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_genericProfileActionsJPanel: a_value
    ^f_genericProfileActionsJPanel := a_value
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_actionsDefaultListModelHelper
    ^f_actionsDefaultListModelHelper
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_actionsDefaultListModelHelper: a_value
    ^f_actionsDefaultListModelHelper := a_value
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcGenericProfileActions methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

    
!JcGenericProfileActions class methodsFor: 'java'!
jnew: a_genericProfileActionsJPanel _: a_name
    | t |
    JcGenericProfileActions jclinit.
    t := JcGenericProfileActions basicNew jdefaults.
    t jinit_JcGenericProfileActions: a_genericProfileActionsJPanel _: a_name.
    ^t
! !

!JcGenericProfileActions methodsFor: 'java'!
jinit_JcGenericProfileActions: a_genericProfileActionsJPanel _: a_name
    | l_genericProfileActionsJPanel l_name |
    l_genericProfileActionsJPanel := a_genericProfileActionsJPanel.
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonFileStrings := (JcCommonDataFileStrings jm_getInstance).
        (self jm_setName: l_name).
        (self jm_init: l_genericProfileActionsJPanel).
        (self jm_load).
    ^self
! !

    
!JcGenericProfileActions class methodsFor: 'java'!
jnew: a_genericProfileActionsJPanel _: a_abPath _: a_name
    | t |
    JcGenericProfileActions jclinit.
    t := JcGenericProfileActions basicNew jdefaults.
    t jinit_JcGenericProfileActions: a_genericProfileActionsJPanel _: a_abPath _: a_name.
    ^t
! !

!JcGenericProfileActions methodsFor: 'java'!
jinit_JcGenericProfileActions: a_genericProfileActionsJPanel _: a_abPath _: a_name
    ^JR overload: self selectors: #(#jinit_JcGenericProfileActions__1:_:_: #jinit_JcGenericProfileActions__2:_:_: ) descriptors: #(#('L:JcGenericProfileActionsJPanel' 'L:JcAbPath' 'T' ) #('L:JcGenericProfileActionsJPanel' 'L:JcFileInputStream' 'T' ) ) arguments: {a_genericProfileActionsJPanel. a_abPath. a_name}
! !

!JcGenericProfileActions methodsFor: 'java'!
jinit_JcGenericProfileActions__1: a_genericProfileActionsJPanel _: a_abPath _: a_name
    | l_genericProfileActionsJPanel l_abPath l_name |
    l_genericProfileActionsJPanel := a_genericProfileActionsJPanel.
    l_abPath := a_abPath.
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonFileStrings := (JcCommonDataFileStrings jm_getInstance).
        (self jm_setName: l_name).
        (self jm_init: l_genericProfileActionsJPanel).
        (self jm_load).
    ^self
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jinit_JcGenericProfileActions__2: a_genericProfileActionsJPanel _: a_fileInputStream _: a_name
    | l_genericProfileActionsJPanel l_fileInputStream l_name |
    l_genericProfileActionsJPanel := a_genericProfileActionsJPanel.
    l_fileInputStream := a_fileInputStream.
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonFileStrings := (JcCommonDataFileStrings jm_getInstance).
        (self jm_setName: l_name).
        (self jm_init: l_genericProfileActionsJPanel).
        (self jm_fileInit: l_fileInputStream).
    ^self
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_init: a_genericProfileActionsJPanel
    | l_genericProfileActionsJPanel |
    l_genericProfileActionsJPanel := a_genericProfileActionsJPanel.
        (self jm_setGenericProfileActionsJPanel: l_genericProfileActionsJPanel).
        (f_actionsDefaultListModelHelper := (JcDefaultListModelHelper jnew)).
        (self jm_setHashMap: (JcHashMap jnew)).
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_save
    | l_idFile l_idOutData |
        l_idFile := (JcFileOutputStream jnew: ((((js_JcGenericProfileActions_DEFAULT_PROFILE_ACTIONS_PATH jstr) , ((self jm_getName) jstr)) jstr) , ((f_commonFileStrings jf__XML) jstr))).
        l_idOutData := (JcDataOutputStream jnew: l_idFile).
        (l_idOutData jm_writeBytes: (JcXmlDocumentHelper jm_toString: (self jm_toXmlDoc))).
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_getFile: a_name
    | l_name l_fileName |
    l_name := a_name.
        l_fileName := ((((js_JcGenericProfileActions_DEFAULT_PROFILE_ACTIONS_PATH jstr) , (l_name jstr)) jstr) , ((f_commonFileStrings jf__XML) jstr)).
        ^(JcFile jnew: l_fileName).
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_load
    | l_file l_idFile |
        l_file := (self jm_getFile: (self jm_getName)).
        ((l_file jm_isFile)) ifTrue: [
            l_idFile := (JcFileInputStream jnew: l_file).
            (self jm_fileInit: l_idFile)] ifFalse: [
            (f_logUtil jm_putF: (('No Profile: ' jstr) , ((l_file jm_getAbsolutePath) jstr)) _: self _: 'Contructor')].
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_fileInit: a_fileInputStream
    | l_fileInputStream l_bytes l_length l_data l_endIndex l_document l_nameNodeList l_node l_nodeList l_index |
    l_fileInputStream := a_fileInputStream.
        l_bytes := (JR newArray: {100000} init: 0).
        l_length := (l_fileInputStream jm_read: l_bytes).
        l_data := (JR newString: l_bytes).
        l_endIndex := (l_data jm_lastIndexOf: 62).
        l_document := (JcDomDocumentHelper jm_create: (l_data jm_substring: 0 _: ((l_endIndex + 1) ji))).
        l_nameNodeList := (l_document jm_getElementsByTagName: (JcGenericProfileActionsData jst_NAME)).
        (f_logUtil jm_putF: (('Number Of Profiles Specified: ' jstr) , ((l_nameNodeList jm_getLength) jstr)) _: self _: 'Contructor').
        l_index := 0.
        [(l_index < (l_nameNodeList jm_getLength))] whileTrue: [
            l_node := (l_nameNodeList jm_item: l_index).
            l_nodeList := (l_node jm_getChildNodes).
            ((l_nodeList ~~ nil)) ifTrue: [
                (self jm_initActions: l_nodeList)] ifFalse: [
                JR throw: (JcException jnew: (((JcGenericProfileActionData jst_NAME) jstr) , (' Name Node Node Children' jstr)))].
            (l_index := ((l_index + 1) ji))].
        (f_logUtil jm_putF: (((('Loaded: ' jstr) , (((self jm_getHashMap) jm_size) jstr)) jstr) , (' Configuration Profile Action(s)' jstr)) _: self _: 'Contructor').
        ((self jm_getDefaultListModelHelper) jm_initDefaultModelList).
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_initActions: a_nodeList
    | l_nodeList l_actionNode l_genericConfigurationProfileAction l_index |
    l_nodeList := a_nodeList.
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_actionNode := (l_nodeList jm_item: l_index).
            ((l_actionNode ~~ nil)) ifTrue: [
                l_genericConfigurationProfileAction := (JcGenericProfileAction jnew: ((self jm_getGenericProfileActionsJPanel) jm_getGenericProfileActionJPanel) _: l_actionNode).
                ((self jm_getHashMap) jm_put: (l_genericConfigurationProfileAction jm_getName) _: l_genericConfigurationProfileAction).
                ((self jm_getDefaultListModelHelper) jm_add: (l_genericConfigurationProfileAction jm_getName))] ifFalse: [
                JR throw: (JcException jnew: (((JcGenericProfileActionData jst_NAME) jstr) , (' Node Null' jstr)))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_getDefaultListModelHelper
        ^f_actionsDefaultListModelHelper.
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_getAction: a_string
    | l_string |
    l_string := a_string.
        ^((self jm_getHashMap) jm_get: l_string).
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_add: a_name
    | l_name l_genericProfileAction |
    l_name := a_name.
        l_genericProfileAction := (JcGenericProfileAction jnew: l_name).
        ((self jm_getHashMap) jm_put: (l_genericProfileAction jm_getName) _: l_genericProfileAction).
        ((self jm_getDefaultListModelHelper) jm_add: (l_genericProfileAction jm_getName)).
        ((self jm_getDefaultListModelHelper) jm_initDefaultModelList).
        (self jm_save).
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_remove: a_name
    | l_name |
    l_name := a_name.
        ((self jm_getHashMap) jm_remove: l_name).
        ((self jm_getDefaultListModelHelper) jm_remove: l_name).
        ((self jm_getDefaultListModelHelper) jm_initDefaultModelList).
        (self jm_save).
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (f_logUtil jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_set l_actionNameArray l_size l_nextActionName l_nextGenericProfileAction l_index |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcGenericProfileActionsData jst_NAME)).
        l_set := ((self jm_getHashMap) jm_keySet).
        l_actionNameArray := (l_set jm_toArray).
        l_size := (l_actionNameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_nextActionName := (l_actionNameArray at: l_index + 1).
            l_nextGenericProfileAction := (self jm_getAction: l_nextActionName).
            (l_node jm_appendChild: (l_nextGenericProfileAction jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_toXmlDoc
    | l_document l_node |
        l_document := (JcDomDocumentHelper jm_create).
        l_node := (self jm_toXmlNode: l_document).
        (l_document jm_appendChild: l_node).
        ^l_document.
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_getGenericProfileActionsJPanel
        ^f_genericProfileActionsJPanel.
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_setGenericProfileActionsJPanel: a_genericProfileActionsJPanel
    | l_genericProfileActionsJPanel |
    l_genericProfileActionsJPanel := a_genericProfileActionsJPanel.
        (f_genericProfileActionsJPanel := l_genericProfileActionsJPanel).
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_getHashMap
        ^f_hashMap.
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_setHashMap: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        (f_hashMap := l_hashMap).
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcGenericProfileActions methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

