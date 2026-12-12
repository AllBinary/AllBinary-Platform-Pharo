"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfiles superclass: #JObject interfaces: #(#JcDomNodeInterface #JcDomDocumentMappingInterface ) slots: #(#f_logUtil #f_hashMap #f_profilesDefaultListModelHelper #f_fileName ) statics: #(#jci_JcGenericProfiles #js_JcGenericProfiles_DEFAULT_PROFILES_PATH #js_JcGenericProfiles_DEFAULT_PROFILE_ACTIONS_PATH #js_JcGenericProfiles_DEFAULT_FILE) package: 'org.allbinary.input.automation.module.generic.configuration.profile' kind: 'class'!

!JcGenericProfiles class methodsFor: 'java'!
jclinit
    jci_JcGenericProfiles == nil ifFalse: [^self].
    jci_JcGenericProfiles := true.
    js_JcGenericProfiles_DEFAULT_PROFILES_PATH := './modules/configs/profiles/'.
    js_JcGenericProfiles_DEFAULT_PROFILE_ACTIONS_PATH := ((js_JcGenericProfiles_DEFAULT_PROFILES_PATH jstr) , ('actions/' jstr)).
    js_JcGenericProfiles_DEFAULT_FILE := ((js_JcGenericProfiles_DEFAULT_PROFILES_PATH jstr) , ('profiles.xml' jstr)).
    ^self
! !

!JcGenericProfiles class methodsFor: 'java'!
jst_DEFAULT_PROFILES_PATH
    JcGenericProfiles jclinit.
    ^js_JcGenericProfiles_DEFAULT_PROFILES_PATH
! !

!JcGenericProfiles class methodsFor: 'java'!
jst_DEFAULT_PROFILES_PATH: a_value
    JcGenericProfiles jclinit.
    ^js_JcGenericProfiles_DEFAULT_PROFILES_PATH := a_value
! !

!JcGenericProfiles class methodsFor: 'java'!
jst_DEFAULT_PROFILE_ACTIONS_PATH
    JcGenericProfiles jclinit.
    ^js_JcGenericProfiles_DEFAULT_PROFILE_ACTIONS_PATH
! !

!JcGenericProfiles class methodsFor: 'java'!
jst_DEFAULT_PROFILE_ACTIONS_PATH: a_value
    JcGenericProfiles jclinit.
    ^js_JcGenericProfiles_DEFAULT_PROFILE_ACTIONS_PATH := a_value
! !

!JcGenericProfiles class methodsFor: 'java'!
jst_DEFAULT_FILE
    JcGenericProfiles jclinit.
    ^js_JcGenericProfiles_DEFAULT_FILE
! !

!JcGenericProfiles class methodsFor: 'java'!
jst_DEFAULT_FILE: a_value
    JcGenericProfiles jclinit.
    ^js_JcGenericProfiles_DEFAULT_FILE := a_value
! !

!JcGenericProfiles methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericProfiles methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGenericProfiles methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcGenericProfiles methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

!JcGenericProfiles methodsFor: 'java'!
jf_profilesDefaultListModelHelper
    ^f_profilesDefaultListModelHelper
! !

!JcGenericProfiles methodsFor: 'java'!
jf_profilesDefaultListModelHelper: a_value
    ^f_profilesDefaultListModelHelper := a_value
! !

!JcGenericProfiles methodsFor: 'java'!
jf_fileName
    ^f_fileName
! !

!JcGenericProfiles methodsFor: 'java'!
jf_fileName: a_value
    ^f_fileName := a_value
! !

    
!JcGenericProfiles class methodsFor: 'java'!
jnew: a_fileName
    | t |
    JcGenericProfiles jclinit.
    t := JcGenericProfiles basicNew jdefaults.
    t jinit_JcGenericProfiles: a_fileName.
    ^t
! !

!JcGenericProfiles methodsFor: 'java'!
jinit_JcGenericProfiles: a_fileName
    | l_fileName l_bytes l_idFile l_length l_data l_endIndex l_document l_nodeList |
    l_fileName := a_fileName.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_fileName := l_fileName).
        (f_profilesDefaultListModelHelper := (JcDefaultListModelHelper jnew)).
        (f_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        (((JcFile jnew: l_fileName) jm_isFile)) ifTrue: [
            l_bytes := (JR newArray: {100000} init: 0).
            l_idFile := (JcFileInputStream jnew: l_fileName).
            l_length := (l_idFile jm_read: l_bytes).
            l_data := (JR newString: l_bytes).
            l_endIndex := (l_data jm_lastIndexOf: 62).
            l_document := (JcDomDocumentHelper jm_create: (l_data jm_substring: 0 _: ((l_endIndex + 1) ji))).
            l_nodeList := (l_document jm_getElementsByTagName: (JcGenericProfilesData jst_NAME)).
            (f_logUtil jm_putF: (('Number Of Profiles Specified: ' jstr) , ((l_nodeList jm_getLength) jstr)) _: self _: 'Contructor').
            ((l_nodeList ~~ nil)) ifTrue: [
                (self jm_initProfiles: (l_nodeList jm_item: 0))] ifFalse: [
                JR throw: (JcException jnew: (((JcGenericProfileActionData jst_NAME) jstr) , (' Name Node Node Children' jstr)))].
            (f_logUtil jm_putF: (((('Loaded: ' jstr) , ((f_hashMap jm_size) jstr)) jstr) , (' Configuration Profile Actions' jstr)) _: self _: 'Contructor')] ifFalse: [
            (f_logUtil jm_putF: (('No Generic Profile: ' jstr) , (l_fileName jstr)) _: self _: 'Contructor')].
        ((self jm_getDefaultListModelHelper) jm_initDefaultModelList).
    ^self
! !

    
!JcGenericProfiles methodsFor: 'java'!
jm_initProfiles: a_node
    | l_node l_nodeList l_profileNameNode l_genericProfile l_index |
    l_node := a_node.
        l_nodeList := (l_node jm_getChildNodes).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_profileNameNode := (l_nodeList jm_item: l_index).
            ((((l_profileNameNode jm_getNodeName) jm_compareTo: (JcGenericProfileData jst_NAME)) = 0)) ifTrue: [
                l_genericProfile := (JcGenericProfile jnew: l_profileNameNode).
                (f_hashMap jm_put: (l_genericProfile jm_getName) _: l_genericProfile).
                ((self jm_getDefaultListModelHelper) jm_add: (l_genericProfile jm_getName))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGenericProfiles methodsFor: 'java'!
jm_getDefaultListModelHelper
        ^f_profilesDefaultListModelHelper.
! !

    
!JcGenericProfiles methodsFor: 'java'!
jm_get: a_name
    | l_name l_genericProfile l_commonStrings |
    l_name := a_name.
        l_genericProfile := (f_hashMap jm_get: l_name).
        ((l_genericProfile == nil)) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (((((('No Generic Profile Named: ' jstr) , (l_name jstr)) jstr) , (' availability was: ' jstr)) jstr) , (f_hashMap jstr)) _: self _: (l_commonStrings jf_GET))].
        ^l_genericProfile.
! !

    
!JcGenericProfiles methodsFor: 'java'!
jm_add: a_name
    | l_name |
    l_name := a_name.
        (f_hashMap jm_put: l_name _: (JcGenericProfile jnew: l_name)).
        ((self jm_getDefaultListModelHelper) jm_add: l_name).
        ((self jm_getDefaultListModelHelper) jm_initDefaultModelList).
        (self jm_save).
! !

    
!JcGenericProfiles methodsFor: 'java'!
jm_remove: a_name
    | l_name |
    l_name := a_name.
        (f_hashMap jm_remove: l_name).
        ((self jm_getDefaultListModelHelper) jm_remove: l_name).
        ((self jm_getDefaultListModelHelper) jm_initDefaultModelList).
        (self jm_save).
! !

    
!JcGenericProfiles methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_set l_nameArray l_size l_genericProfile l_index |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcGenericProfilesData jst_NAME)).
        l_set := (f_hashMap jm_keySet).
        l_nameArray := (l_set jm_toArray).
        l_size := (l_nameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_genericProfile := (f_hashMap jm_get: (l_nameArray at: l_index + 1)).
            (l_node jm_appendChild: (l_genericProfile jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

    
!JcGenericProfiles methodsFor: 'java'!
jm_toXmlDoc
    | l_document l_node |
        l_document := (JcDomDocumentHelper jm_create).
        l_node := (self jm_toXmlNode: l_document).
        (l_document jm_appendChild: l_node).
        ^l_document.
! !

    
!JcGenericProfiles methodsFor: 'java'!
jm_save
    | l_idFile l_idOutData l_documentString |
        l_idFile := (JcFileOutputStream jnew: f_fileName).
        l_idOutData := (JcDataOutputStream jnew: l_idFile).
        l_documentString := (JcXmlDocumentHelper jm_toString: (self jm_toXmlDoc)).
        (l_idOutData jm_writeBytes: l_documentString).
! !

