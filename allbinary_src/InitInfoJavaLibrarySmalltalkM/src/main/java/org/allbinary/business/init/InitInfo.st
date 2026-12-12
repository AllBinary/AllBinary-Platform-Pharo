"Generated Code Do Not Modify"!

JObject jclass: #JcInitInfo superclass: #JObject interfaces: #() slots: #(#f_TESTING #f_MAINPATH #f_TESTHTMLPATH #f_testing #f_mainPath #f_testHtmlPath #f_hasRead ) statics: #(#jci_JcInitInfo #js_JcInitInfo_instance) package: 'org.allbinary.business.init' kind: 'class'!

!JcInitInfo class methodsFor: 'java'!
jclinit
    jci_JcInitInfo == nil ifFalse: [^self].
    jci_JcInitInfo := true.
    js_JcInitInfo_instance := (JcInitInfo jnew).
    ^self
! !

!JcInitInfo class methodsFor: 'java'!
jst_instance
    JcInitInfo jclinit.
    ^js_JcInitInfo_instance
! !

!JcInitInfo class methodsFor: 'java'!
jst_instance: a_value
    JcInitInfo jclinit.
    ^js_JcInitInfo_instance := a_value
! !

!JcInitInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_hasRead := false.
    ^self
! !

!JcInitInfo methodsFor: 'java'!
jf_TESTING
    ^f_TESTING
! !

!JcInitInfo methodsFor: 'java'!
jf_TESTING: a_value
    ^f_TESTING := a_value
! !

!JcInitInfo methodsFor: 'java'!
jf_MAINPATH
    ^f_MAINPATH
! !

!JcInitInfo methodsFor: 'java'!
jf_MAINPATH: a_value
    ^f_MAINPATH := a_value
! !

!JcInitInfo methodsFor: 'java'!
jf_TESTHTMLPATH
    ^f_TESTHTMLPATH
! !

!JcInitInfo methodsFor: 'java'!
jf_TESTHTMLPATH: a_value
    ^f_TESTHTMLPATH := a_value
! !

!JcInitInfo methodsFor: 'java'!
jf_testing
    ^f_testing
! !

!JcInitInfo methodsFor: 'java'!
jf_testing: a_value
    ^f_testing := a_value
! !

!JcInitInfo methodsFor: 'java'!
jf_mainPath
    ^f_mainPath
! !

!JcInitInfo methodsFor: 'java'!
jf_mainPath: a_value
    ^f_mainPath := a_value
! !

!JcInitInfo methodsFor: 'java'!
jf_testHtmlPath
    ^f_testHtmlPath
! !

!JcInitInfo methodsFor: 'java'!
jf_testHtmlPath: a_value
    ^f_testHtmlPath := a_value
! !

!JcInitInfo methodsFor: 'java'!
jf_hasRead
    ^f_hasRead
! !

!JcInitInfo methodsFor: 'java'!
jf_hasRead: a_value
    ^f_hasRead := a_value
! !

    
!JcInitInfo class methodsFor: 'java'!
jm_getInstance
    JcInitInfo jclinit.
        ^js_JcInitInfo_instance.
! !

    
!JcInitInfo class methodsFor: 'java'!
jnew
    | t |
    JcInitInfo jclinit.
    t := JcInitInfo basicNew jdefaults.
    t jinit_JcInitInfo.
    ^t
! !

!JcInitInfo methodsFor: 'java'!
jinit_JcInitInfo
    self jinit_JObject.
    f_TESTING := 'TESTING'.
    f_MAINPATH := 'MAINPATH'.
    f_TESTHTMLPATH := 'TESTHTMLPATH'.
    f_testing := nil.
    f_mainPath := nil.
    f_testHtmlPath := nil.
    f_hasRead := false.
    ^self
! !

    
!JcInitInfo methodsFor: 'java'!
jm_set
    | l_initInfoEntity l_e |
        [
            l_initInfoEntity := (JcInitInfoEntity jnew).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
                (JcPreLogUtil jm_put: 'created entity' _: 'InitInfo' _: 'set()')].
            (((l_initInfoEntity jm_is) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
                    (JcPreLogUtil jm_put: 'adding' _: 'InitInfo' _: 'set()')].
                (l_initInfoEntity jm_add)] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
                    (JcPreLogUtil jm_put: 'update' _: 'InitInfo' _: 'set()')].
                (l_initInfoEntity jm_update)].
            (f_hasRead := false)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: 'error' _: 'InitInfo' _: 'set()' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcInitInfo methodsFor: 'java'!
jm_set: a_hashMap
    | l_hashMap l_e |
    l_hashMap := a_hashMap.
        [
            (f_testing := (l_hashMap jm_get: f_TESTING)).
            (f_mainPath := (JcAbPath jnew: (l_hashMap jm_get: f_MAINPATH) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
            (f_testHtmlPath := (JcAbPath jnew: (l_hashMap jm_get: f_TESTHTMLPATH) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: 'error' _: 'InitInfo' _: 'set()' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcInitInfo methodsFor: 'java'!
jm_get
    | l_initInfoEntity l_e |
        [
            (f_testing := nil).
            (f_mainPath := nil).
            (f_testHtmlPath := nil).
            l_initInfoEntity := (JcInitInfoEntity jnew).
            (l_initInfoEntity jm_get)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: 'error' _: 'InitInfo' _: 'set()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcInitInfo methodsFor: 'java'!
jm_setHasRead: a_value
    | l_value |
    l_value := a_value.
        (f_hasRead := l_value).
! !

    
!JcInitInfo methodsFor: 'java'!
jm_updateIfNeeded
    | l_e |
        [
            ((f_hasRead not)) ifTrue: [
                (f_hasRead := true).
                (self jm_get)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: 'error' _: 'InitInfo' _: 'updateIfNeeded()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcInitInfo methodsFor: 'java'!
jm_isTesting
    | l_e |
        [
            (self jm_updateIfNeeded).
            ^((JcBooleanUtil jm_getInstance) jm_getFromString: f_testing)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: 'error' _: 'InitInfo' _: 'updateIfNeeded()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitInfo methodsFor: 'java'!
jm_getTesting
        (self jm_updateIfNeeded).
        ^f_testing.
! !

    
!JcInitInfo methodsFor: 'java'!
jm_getTestHtmlPath
        (self jm_updateIfNeeded).
        ((f_testHtmlPath ~~ nil)) ifTrue: [
            ^(f_testHtmlPath jm_toString)] ifFalse: [
            ^nil].
! !

    
!JcInitInfo methodsFor: 'java'!
jm_getMainPath
        (self jm_updateIfNeeded).
        ((f_mainPath ~~ nil)) ifTrue: [
            ^(f_mainPath jm_toString)] ifFalse: [
            ^nil].
! !

    
!JcInitInfo methodsFor: 'java'!
jm_setTesting: a_value
    | l_value |
    l_value := a_value.
        (f_testing := l_value).
! !

    
!JcInitInfo methodsFor: 'java'!
jm_setTestHtmlPath: a_value
    | l_value |
    l_value := a_value.
        (f_testHtmlPath := l_value).
! !

    
!JcInitInfo methodsFor: 'java'!
jm_setMainPath: a_value
    | l_value |
    l_value := a_value.
        (f_mainPath := l_value).
! !

    
!JcInitInfo methodsFor: 'java'!
jm_isMainPathValid: a_abPath
    | l_abPath |
    l_abPath := a_abPath.
        ^true.
! !

    
!JcInitInfo methodsFor: 'java'!
jm_isTestHtmlPathValid: a_abPath
    | l_abPath |
    l_abPath := a_abPath.
        ^true.
! !

    
!JcInitInfo methodsFor: 'java'!
jm_isTestingValid: a_testing
    | l_testing |
    l_testing := a_testing.
        ^((JcBooleanUtil jm_getInstance) jm_isStringBoolean: l_testing).
! !

    
!JcInitInfo methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: f_TESTING _: (self jm_getTesting)).
        (l_hashMap jm_put: f_MAINPATH _: (self jm_getMainPath)).
        (l_hashMap jm_put: f_TESTHTMLPATH _: (self jm_getTestHtmlPath)).
        ^l_hashMap.
! !

