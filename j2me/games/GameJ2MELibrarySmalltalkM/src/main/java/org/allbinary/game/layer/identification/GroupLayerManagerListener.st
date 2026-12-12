"Generated Code Do Not Modify"!

JObject jclass: #JcGroupLayerManagerListener superclass: #JcLayerManagerEventListener interfaces: #() slots: #(#f_logUtil #f_list ) statics: #(#jci_JcGroupLayerManagerListener #js_JcGroupLayerManagerListener_SINGLETON) package: 'org.allbinary.game.layer.identification' kind: 'class'!

!JcGroupLayerManagerListener class methodsFor: 'java'!
jclinit
    jci_JcGroupLayerManagerListener == nil ifFalse: [^self].
    jci_JcGroupLayerManagerListener := true.
    JcLayerManagerEventListener jclinit.
    js_JcGroupLayerManagerListener_SINGLETON := (JcGroupLayerManagerListener jnew).
    ^self
! !

!JcGroupLayerManagerListener class methodsFor: 'java'!
jst_SINGLETON
    JcGroupLayerManagerListener jclinit.
    ^js_JcGroupLayerManagerListener_SINGLETON
! !

!JcGroupLayerManagerListener class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcGroupLayerManagerListener jclinit.
    ^js_JcGroupLayerManagerListener_SINGLETON := a_value
! !

!JcGroupLayerManagerListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGroupLayerManagerListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGroupLayerManagerListener methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcGroupLayerManagerListener methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcGroupLayerManagerListener class methodsFor: 'java'!
jm_getInstance
    JcGroupLayerManagerListener jclinit.
        ^js_JcGroupLayerManagerListener_SINGLETON.
! !

    
!JcGroupLayerManagerListener class methodsFor: 'java'!
jnew
    | t |
    JcGroupLayerManagerListener jclinit.
    t := JcGroupLayerManagerListener basicNew jdefaults.
    t jinit_JcGroupLayerManagerListener.
    ^t
! !

!JcGroupLayerManagerListener methodsFor: 'java'!
jinit_JcGroupLayerManagerListener
    self jinit_JcLayerManagerEventListener.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_list := (JcBasicArrayListD jnew).
        ((JcLayerManagerEventHandler jm_getInstance) jm_addListener: self).
    ^self
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_clear
    | l_groupList l_size l_index |
        l_groupList := nil.
        l_size := (f_list jm_size).
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_groupList := ((f_list jf_objectArray) at: l_index + 1)).
            (l_groupList jm_clear).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_getGroupSizeFromInterface: a_groupInterfaceCompositeInterface
    | l_groupInterfaceCompositeInterface l_groupInterfaceArray |
    l_groupInterfaceCompositeInterface := a_groupInterfaceCompositeInterface.
        l_groupInterfaceArray := (l_groupInterfaceCompositeInterface jm_getGroupInterface).
        ^(self jm_getGroupSize: (l_groupInterfaceArray at: 0 + 1)).
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_getGroupSize: a_groupInterface
    | l_groupInterface l_id |
    l_groupInterface := a_groupInterface.
        l_id := ((l_groupInterface jm_getGroupId) ji).
        ^(self jm_getGroupSizeById: l_id).
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_getList: a_groupInterface
    | l_groupInterface l_id |
    l_groupInterface := a_groupInterface.
        l_id := ((l_groupInterface jm_getGroupId) ji).
        ^(self jm_getListById: l_id).
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_getListById: a_groupId
    | l_groupId l_groupList |
    l_groupId := a_groupId.
        l_groupList := ((f_list jf_objectArray) at: l_groupId + 1).
        ^l_groupList.
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_getGroupSizeById: a_groupId
    | l_groupId l_groupList l_size |
    l_groupId := a_groupId.
        l_groupList := ((f_list jf_objectArray) at: l_groupId + 1).
        l_size := (l_groupList jm_size).
        ^l_size.
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_areAllOtherGroupsEmpty: a_groupInterface
    | l_groupInterface l_id l_size l_groupSize l_index |
    l_groupInterface := a_groupInterface.
        l_id := ((l_groupInterface jm_getGroupId) ji).
        l_size := (f_list jm_size).
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((l_id ~= l_index)) ifTrue: [
                l_groupSize := (self jm_getGroupSizeById: l_index).
                ((l_groupSize ~= 0)) ifTrue: [
                    (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Group Size: ') jm_appendint: l_groupSize) jm_toString) _: self _: 'areAllOtherGroupsEmpty').
                    ^false]].
            (l_index := ((l_index - 1) ji))].
        ^true.
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_isIdInList: a_id _: a_excludeGroupList
    | l_id l_excludeGroupList l_size l_groupInterfaceArray l_groupInterface l_groupId l_size2 l_index2 l_index |
    l_id := a_id.
    l_excludeGroupList := a_excludeGroupList.
        l_size := (l_excludeGroupList jm_size).
        l_groupInterfaceArray := nil.
        l_groupInterface := nil.
        l_groupId := 0.
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_groupInterfaceArray := ((l_excludeGroupList jf_objectArray) at: l_index + 1)).
            l_size2 := (l_groupInterfaceArray jlength).
            l_index2 := 0.
            [(l_index2 < l_size2)] whileTrue: [
                (l_groupInterface := (l_groupInterfaceArray at: l_index2 + 1)).
                (l_groupId := ((l_groupInterface jm_getGroupId) ji)).
                ((l_groupId = l_id)) ifTrue: [
                    ^true].
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index - 1) ji))].
        ^false.
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_areAllOtherGroupsLessThan: a_excludeGroupList _: a_maxSize
    | l_excludeGroupList l_maxSize l_size l_groupSize l_index |
    l_excludeGroupList := a_excludeGroupList.
    l_maxSize := a_maxSize.
        l_size := (f_list jm_size).
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (((self jm_isIdInList: l_index _: l_excludeGroupList) not)) ifTrue: [
                l_groupSize := (self jm_getGroupSizeById: l_index).
                ((l_groupSize >= l_maxSize)) ifTrue: [
                    ^false]].
            (l_index := ((l_index - 1) ji))].
        ^true.
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_init: a_total
    | l_total |
    l_total := a_total.
        [((f_list jm_size) <= ((l_total + 1) ji))] whileTrue: [
            (f_list jm_add: (JcBasicArrayListD jnew))].
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_onCreateLayerManagerEvent: a_layerManagerEvent
    | l_layerManagerEvent l_layerInterface l_groupInterfaceArray l_size l_id l_groupList l_index |
    l_layerManagerEvent := a_layerManagerEvent.
    ((a_layerManagerEvent notNil and: [(JR is: a_layerManagerEvent ofClassNamed: #JcLayerManagerEvent) not])) ifTrue: [^super jm_onCreateLayerManagerEvent: a_layerManagerEvent].
        l_layerInterface := (l_layerManagerEvent jm_getLayerInterface).
        l_groupInterfaceArray := (l_layerInterface jm_getGroupInterface).
        l_size := (l_groupInterfaceArray jlength).
        l_id := 0.
        l_groupList := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_id := (((l_groupInterfaceArray at: l_index + 1) jm_getGroupId) ji)).
            (l_groupList := ((f_list jf_objectArray) at: l_id + 1)).
            ((l_groupList == nil)) ifTrue: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'id: ') jm_appendint: l_id) jm_toString) _: self _: 'onCreateLayerManagerEvent')].
            (((l_groupList jm_contains: l_layerInterface) not)) ifTrue: [
                (l_groupList jm_add: l_layerInterface)] ifFalse: [].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_onDeleteLayerManagerEvent: a_layerManagerEvent
    | l_layerManagerEvent l_layerInterface l_groupInterfaceArray l_size l_id l_groupList l_index |
    l_layerManagerEvent := a_layerManagerEvent.
    ((a_layerManagerEvent notNil and: [(JR is: a_layerManagerEvent ofClassNamed: #JcLayerManagerEvent) not])) ifTrue: [^super jm_onDeleteLayerManagerEvent: a_layerManagerEvent].
        l_layerInterface := (l_layerManagerEvent jm_getLayerInterface).
        l_groupInterfaceArray := (l_layerInterface jm_getGroupInterface).
        l_size := (l_groupInterfaceArray jlength).
        l_id := 0.
        l_groupList := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_id := (((l_groupInterfaceArray at: l_index + 1) jm_getGroupId) ji)).
            (l_groupList := ((f_list jf_objectArray) at: l_id + 1)).
            (l_groupList jm_remove: l_layerInterface).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGroupLayerManagerListener methodsFor: 'java'!
jm_log
    | l_stringBuffer l_GROUP l_SPACE l_TOTAL_LABEL l_size l_groupList l_index |
        l_stringBuffer := (JcStringMaker jnew).
        l_GROUP := 'Group: '.
        l_SPACE := ((JcCommonSeps jm_getInstance) jf_SPACE).
        l_TOTAL_LABEL := ((JcCommonLabels jm_getInstance) jf_TOTAL_LABEL).
        l_size := (f_list jm_size).
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_groupList := ((f_list jf_objectArray) at: l_index + 1).
            (l_stringBuffer jm_append: l_GROUP).
            (l_stringBuffer jm_appendint: l_index).
            (l_stringBuffer jm_append: l_SPACE).
            (l_stringBuffer jm_append: l_TOTAL_LABEL).
            (l_stringBuffer jm_appendint: (l_groupList jm_size)).
            (l_stringBuffer jm_append: l_SPACE).
            (l_index := ((l_index - 1) ji))].
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'log').
! !

