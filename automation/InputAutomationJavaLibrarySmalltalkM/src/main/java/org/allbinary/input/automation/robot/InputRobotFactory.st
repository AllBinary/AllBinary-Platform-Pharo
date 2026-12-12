"Generated Code Do Not Modify"!

JObject jclass: #JcInputRobotFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_hashtable #f_helpSetListenerInterface ) statics: #(#jci_JcInputRobotFactory #js_JcInputRobotFactory_inputRobotFactory) package: 'org.allbinary.input.automation.robot' kind: 'class'!

!JcInputRobotFactory class methodsFor: 'java'!
jclinit
    jci_JcInputRobotFactory == nil ifFalse: [^self].
    jci_JcInputRobotFactory := true.
    js_JcInputRobotFactory_inputRobotFactory := (JcInputRobotFactory jnew).
    ^self
! !

!JcInputRobotFactory class methodsFor: 'java'!
jst_inputRobotFactory
    JcInputRobotFactory jclinit.
    ^js_JcInputRobotFactory_inputRobotFactory
! !

!JcInputRobotFactory class methodsFor: 'java'!
jst_inputRobotFactory: a_value
    JcInputRobotFactory jclinit.
    ^js_JcInputRobotFactory_inputRobotFactory := a_value
! !

!JcInputRobotFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputRobotFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputRobotFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputRobotFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputRobotFactory methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcInputRobotFactory methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcInputRobotFactory methodsFor: 'java'!
jf_helpSetListenerInterface
    ^f_helpSetListenerInterface
! !

!JcInputRobotFactory methodsFor: 'java'!
jf_helpSetListenerInterface: a_value
    ^f_helpSetListenerInterface := a_value
! !

    
!JcInputRobotFactory class methodsFor: 'java'!
jm_getInstance
    JcInputRobotFactory jclinit.
        ^js_JcInputRobotFactory_inputRobotFactory.
! !

    
!JcInputRobotFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputRobotFactory jclinit.
    t := JcInputRobotFactory basicNew jdefaults.
    t jinit_JcInputRobotFactory.
    ^t
! !

!JcInputRobotFactory methodsFor: 'java'!
jinit_JcInputRobotFactory
    | l_graphenv l_screens l_inputRobotInterface l_i l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        [
            l_graphenv := (JcGraphicsEnvironment jm_getLocalGraphicsEnvironment).
            l_screens := (l_graphenv jm_getScreenDevices).
            l_inputRobotInterface := nil.
            l_i := 0.
            [(l_i < (l_screens jlength))] whileTrue: [
                (l_inputRobotInterface := (JcInputRobot jnew: (l_screens at: l_i + 1))).
                (f_logUtil jm_putF: (('Adding Robot: ' jstr) , ((l_inputRobotInterface jm_getName) jstr)) _: self _: 'getRobots').
                ((self jm_get) jm_put: (l_inputRobotInterface jm_getName) _: l_inputRobotInterface).
                (l_i := ((l_i + 1) ji))].
            (f_logUtil jm_putF: (('Number Of Robots: ' jstr) , ((f_hashtable jm_size) jstr)) _: self _: 'getRobots')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR))] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcInputRobotFactory methodsFor: 'java'!
jm_addListener: a_helpSetListenerInterface
    | l_helpSetListenerInterface |
    l_helpSetListenerInterface := a_helpSetListenerInterface.
        (f_helpSetListenerInterface := l_helpSetListenerInterface).
! !

    
!JcInputRobotFactory methodsFor: 'java'!
jm_add: a_inputRobotInterface
    | l_inputRobotInterface l_helpSet l_helpSetEvent |
    l_inputRobotInterface := a_inputRobotInterface.
        (f_logUtil jm_putF: (('Adding InputRobotInterface: ' jstr) , ((l_inputRobotInterface jm_getName) jstr)) _: self _: 'add').
        ((self jm_get) jm_put: (l_inputRobotInterface jm_getName) _: l_inputRobotInterface).
        l_helpSet := (l_inputRobotInterface jm_getHelpSet).
        ((f_helpSetListenerInterface ~~ nil)) ifTrue: [
            ((l_helpSet ~~ nil)) ifTrue: [
                (((JcJavaHelpSetNotifier jm_isNotified: l_helpSet) not)) ifTrue: [
                    l_helpSetEvent := (JcHelpSetEvent jnew: self _: l_helpSet _: (JcHelpSetEvent jst_HELPSET_ADDED)).
                    (f_helpSetListenerInterface jm_helpSetAdded: l_helpSetEvent)]] ifFalse: [
                (f_logUtil jm_putF: (('Null HelpSet For: ' jstr) , ((l_inputRobotInterface jm_getName) jstr)) _: self _: 'add')]] ifFalse: [
            (f_logUtil jm_putF: 'No HelpSet Listener' _: self _: 'add')].
! !

    
!JcInputRobotFactory methodsFor: 'java'!
jm_loadLibraries
    | l_set l_nameArray l_size l_inputRobotInterface l_index |
        l_set := ((self jm_get) jm_keySet).
        (f_logUtil jm_putF: 'Loading Libraries' _: self _: 'loadLibraries').
        l_nameArray := (l_set jm_toArray).
        l_size := (l_nameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_inputRobotInterface := ((JcInputRobotFactory jm_getInstance) jm_get: (l_nameArray at: l_index + 1)).
            (JcInputRobotFactory jm_loadLibrary: l_inputRobotInterface).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcInputRobotFactory class methodsFor: 'java'!
jm_loadLibraries: a_collection
    | l_collection l_logUtil l_iterator |
    l_collection := a_collection.
    JcInputRobotFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        (l_logUtil jm_putF: 'Loading Libraries' _: 'InputRobotFactory' _: 'loadLibraries').
        l_iterator := (l_collection jm_iterator).
        [(l_iterator jm_hasNext)] whileTrue: [
            (JcInputRobotFactory jm_loadLibrary: (l_iterator jm_next))].
! !

    
!JcInputRobotFactory class methodsFor: 'java'!
jm_loadLibrary: a_inputRobotInterface
    | l_inputRobotInterface l_logUtil l_securedNativeLibraryInterface |
    l_inputRobotInterface := a_inputRobotInterface.
    JcInputRobotFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        ((JcInterfaceUtil jm_isImplemented: JcSecuredNativeLibraryInterface _: l_inputRobotInterface)) ifTrue: [
            (l_logUtil jm_putF: (('Loading Library: ' jstr) , ((l_inputRobotInterface jm_getName) jstr)) _: 'InputRobotFactory' _: 'loadLibraries').
            l_securedNativeLibraryInterface := l_inputRobotInterface.
            (l_securedNativeLibraryInterface jm_load)].
! !

    
!JcInputRobotFactory methodsFor: 'java'!
jm_unloadLibraries
    | l_set l_inputRobotInterface l_inputRobotArray l_size l_securedNativeLibraryInterface l_index |
        (f_logUtil jm_putF: 'Unloading Libraries' _: self _: 'unloadLibraries').
        l_set := ((self jm_get) jm_keySet).
        l_inputRobotInterface := nil.
        l_inputRobotArray := (l_set jm_toArray).
        l_size := (l_inputRobotArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_inputRobotInterface := (self jm_get: (l_inputRobotArray at: l_index + 1))).
            ((JcInterfaceUtil jm_isImplemented: JcSecuredNativeLibraryInterface _: l_inputRobotInterface)) ifTrue: [
                (f_logUtil jm_putF: (('Unloading Library: ' jstr) , ((l_inputRobotInterface jm_getName) jstr)) _: self _: 'unloadLibraries').
                l_securedNativeLibraryInterface := l_inputRobotInterface.
                (l_securedNativeLibraryInterface jm_unload)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcInputRobotFactory methodsFor: 'java'!
jm_get
        ^f_hashtable.
! !

    
!JcInputRobotFactory methodsFor: 'java'!
jm_get: a_name
    | l_name |
    l_name := a_name.
        (f_logUtil jm_putF: (('Getting Robot: ' jstr) , (l_name jstr)) _: self _: 'getRobots').
        ^(f_hashtable jm_get: l_name).
! !

