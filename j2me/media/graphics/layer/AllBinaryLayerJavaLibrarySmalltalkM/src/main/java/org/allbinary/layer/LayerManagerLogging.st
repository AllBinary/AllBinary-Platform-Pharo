"Generated Code Do Not Modify"!

JObject jclass: #JcLayerManagerLogging superclass: #JcLayerManagerLoggingBase interfaces: #() slots: #(#f_logUtil #f_stringBuilder #f_APPEND #f_APPEND_ #f__AT_ #f_ATTEMPT_REMOVE_ #f_REMOVE_ #f_REMOVE #f_DID_NOT_REMOVE #f_CLEAR ) statics: #(#jci_JcLayerManagerLogging #js_JcLayerManagerLogging_instance #js_JcLayerManagerLogging_removeFailed) package: 'org.allbinary.layer' kind: 'class'!

!JcLayerManagerLogging class methodsFor: 'java'!
jclinit
    jci_JcLayerManagerLogging == nil ifFalse: [^self].
    jci_JcLayerManagerLogging := true.
    js_JcLayerManagerLogging_removeFailed := false.
    JcLayerManagerLoggingBase jclinit.
    js_JcLayerManagerLogging_instance := (JcLayerManagerLogging jnew).
    js_JcLayerManagerLogging_removeFailed := false.
    ^self
! !

!JcLayerManagerLogging class methodsFor: 'java'!
jst_instance
    JcLayerManagerLogging jclinit.
    ^js_JcLayerManagerLogging_instance
! !

!JcLayerManagerLogging class methodsFor: 'java'!
jst_instance: a_value
    JcLayerManagerLogging jclinit.
    ^js_JcLayerManagerLogging_instance := a_value
! !

!JcLayerManagerLogging class methodsFor: 'java'!
jst_removeFailed
    JcLayerManagerLogging jclinit.
    ^js_JcLayerManagerLogging_removeFailed
! !

!JcLayerManagerLogging class methodsFor: 'java'!
jst_removeFailed: a_value
    JcLayerManagerLogging jclinit.
    ^js_JcLayerManagerLogging_removeFailed := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_stringBuilder
    ^f_stringBuilder
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_stringBuilder: a_value
    ^f_stringBuilder := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_APPEND
    ^f_APPEND
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_APPEND: a_value
    ^f_APPEND := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_APPEND_
    ^f_APPEND_
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_APPEND_: a_value
    ^f_APPEND_ := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf__AT_
    ^f__AT_
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf__AT_: a_value
    ^f__AT_ := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_ATTEMPT_REMOVE_
    ^f_ATTEMPT_REMOVE_
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_ATTEMPT_REMOVE_: a_value
    ^f_ATTEMPT_REMOVE_ := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_REMOVE_
    ^f_REMOVE_
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_REMOVE_: a_value
    ^f_REMOVE_ := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_REMOVE
    ^f_REMOVE
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_REMOVE: a_value
    ^f_REMOVE := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_DID_NOT_REMOVE
    ^f_DID_NOT_REMOVE
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_DID_NOT_REMOVE: a_value
    ^f_DID_NOT_REMOVE := a_value
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_CLEAR
    ^f_CLEAR
! !

!JcLayerManagerLogging methodsFor: 'java'!
jf_CLEAR: a_value
    ^f_CLEAR := a_value
! !

!JcLayerManagerLogging class methodsFor: 'java'!
jnew
    | t |
    JcLayerManagerLogging jclinit.
    t := JcLayerManagerLogging basicNew jdefaults.
    t jinit_JcLayerManagerLogging.
    ^t
! !

!JcLayerManagerLogging methodsFor: 'java'!
jinit_JcLayerManagerLogging
    self jinit_JcLayerManagerLoggingBase.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_stringBuilder := (JcStringMaker jnew).
    f_APPEND := 'append'.
    f_APPEND_ := ' append: '.
    f__AT_ := ' at: '.
    f_ATTEMPT_REMOVE_ := ' Remove Attempt: '.
    f_REMOVE_ := ' Remove: '.
    f_REMOVE := 'remove'.
    f_DID_NOT_REMOVE := ' Did not remove: '.
    f_CLEAR := ' Clear List'.
    ^self
! !

    
!JcLayerManagerLogging class methodsFor: 'java'!
jm_getInstance
    JcLayerManagerLogging jclinit.
        ^js_JcLayerManagerLogging_instance.
! !

    
!JcLayerManagerLogging methodsFor: 'java'!
jm_append: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_append: a_layerInterface].
        (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
        (f_logUtil jm_putF: ((((f_stringBuilder jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: self)) jm_append: f_APPEND_) jm_append: (l_layerInterface jm_getName)) jm_toString) _: self _: f_APPEND).
! !

    
!JcLayerManagerLogging methodsFor: 'java'!
jm_appendAt: a_layerInterface _: a_index
    | l_layerInterface l_index |
    l_layerInterface := a_layerInterface.
    l_index := a_index.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_appendAt: a_layerInterface _: a_index].
        (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
        (f_logUtil jm_putF: ((((((f_stringBuilder jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: self)) jm_append: f_APPEND_) jm_append: (l_layerInterface jm_getName)) jm_append: f__AT_) jm_appendint: l_index) jm_toString) _: self _: f_APPEND).
! !

    
!JcLayerManagerLogging methodsFor: 'java'!
jm_remove: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_remove: a_layerInterface].
        ((l_layerInterface == nil)) ifTrue: [
            (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
            (f_logUtil jm_putF: ((((f_stringBuilder jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: self)) jm_append: f_ATTEMPT_REMOVE_) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_layerInterface)) jm_toString) _: self _: f_REMOVE)] ifFalse: [
            (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
            (f_logUtil jm_putF: ((((f_stringBuilder jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: self)) jm_append: f_ATTEMPT_REMOVE_) jm_append: (l_layerInterface jm_getName)) jm_toString) _: self _: f_REMOVE)].
! !

    
!JcLayerManagerLogging methodsFor: 'java'!
jm_removeResult: a_layerManager _: a_layerInterface _: a_result
    | l_layerManager l_layerInterface l_result |
    l_layerManager := a_layerManager.
    l_layerInterface := a_layerInterface.
    l_result := a_result.
    ((a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_removeResult: a_layerManager _: a_layerInterface _: a_result].
        ((l_layerInterface == nil)) ifTrue: [
            (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
            (f_logUtil jm_putF: ((((f_stringBuilder jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: self)) jm_append: f_REMOVE_) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_layerInterface)) jm_toString) _: self _: f_REMOVE)] ifFalse: [
            (l_result) ifTrue: [
            (js_JcLayerManagerLogging_removeFailed) ifTrue: [
                (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
                (f_logUtil jm_putF: ((((f_stringBuilder jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: self)) jm_append: f_REMOVE_) jm_append: (l_layerInterface jm_getName)) jm_toString) _: self _: f_REMOVE)]] ifFalse: [
            (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
            (f_logUtil jm_putF: ((((f_stringBuilder jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: self)) jm_append: f_DID_NOT_REMOVE) jm_append: (l_layerInterface jm_getName)) jm_toString) _: self _: f_REMOVE).
            (js_JcLayerManagerLogging_removeFailed := true)]].
! !

    
!JcLayerManagerLogging methodsFor: 'java'!
jm_log: a_layerManager
    | l_layerManager l_size l_commonSeps l_allBinaryLayer l_index |
    l_layerManager := a_layerManager.
        (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
        l_size := (l_layerManager jm_getSize).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        ((f_stringBuilder jm_append: (JcInteger jm_toHexString: ((JcTsUtil jm_getInstance) jm_hashCode: l_layerManager))) jm_append: (l_commonSeps jf_COLON_SEP)).
        ((f_stringBuilder jm_appendint: l_size) jm_append: (l_commonSeps jf_COLON_SEP)).
        l_allBinaryLayer := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_allBinaryLayer := ((l_layerManager jm_getLayerAt: l_index))).
            ((f_stringBuilder jm_append: (l_allBinaryLayer jm_getName)) jm_append: (l_commonSeps jf_COMMA)).
            (l_index := ((l_index + 1) ji))].
        (f_logUtil jm_putF: (f_stringBuilder jm_toString) _: self _: f_REMOVE).
! !

    
!JcLayerManagerLogging methodsFor: 'java'!
jm_clear
        (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
        (f_logUtil jm_putF: (((f_stringBuilder jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: self)) jm_append: f_CLEAR) jm_toString) _: self _: f_CLEAR).
! !

