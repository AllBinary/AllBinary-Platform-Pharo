"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationNewBundleRunnable superclass: #JObject interfaces: #(#JcRunnableInterface ) slots: #(#f_logUtil #f_commonStrings #f_inputAutomationBundleActivator #f_running #f_fileBasicArrayList ) statics: #(#jci_JcInputAutomationNewBundleRunnable #js_JcInputAutomationNewBundleRunnable_FILE #js_JcInputAutomationNewBundleRunnable_JAR_DIR_PROP #js_JcInputAutomationNewBundleRunnable_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH #js_JcInputAutomationNewBundleRunnable_MODULES_START_LEVEL) package: 'org.allbinary.input.automation.module.osgi' kind: 'class'!

!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationNewBundleRunnable == nil ifFalse: [^self].
    jci_JcInputAutomationNewBundleRunnable := true.
    js_JcInputAutomationNewBundleRunnable_MODULES_START_LEVEL := 0.
    js_JcInputAutomationNewBundleRunnable_FILE := 'file:'.
    js_JcInputAutomationNewBundleRunnable_JAR_DIR_PROP := 'org.knopflerfish.gosg.jars'.
    js_JcInputAutomationNewBundleRunnable_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := 'ia/auto'.
    js_JcInputAutomationNewBundleRunnable_MODULES_START_LEVEL := 8.
    ^self
! !

!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jst_FILE
    JcInputAutomationNewBundleRunnable jclinit.
    ^js_JcInputAutomationNewBundleRunnable_FILE
! !

!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jst_FILE: a_value
    JcInputAutomationNewBundleRunnable jclinit.
    ^js_JcInputAutomationNewBundleRunnable_FILE := a_value
! !

!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jst_JAR_DIR_PROP
    JcInputAutomationNewBundleRunnable jclinit.
    ^js_JcInputAutomationNewBundleRunnable_JAR_DIR_PROP
! !

!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jst_JAR_DIR_PROP: a_value
    JcInputAutomationNewBundleRunnable jclinit.
    ^js_JcInputAutomationNewBundleRunnable_JAR_DIR_PROP := a_value
! !

!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jst_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
    JcInputAutomationNewBundleRunnable jclinit.
    ^js_JcInputAutomationNewBundleRunnable_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
! !

!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jst_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: a_value
    JcInputAutomationNewBundleRunnable jclinit.
    ^js_JcInputAutomationNewBundleRunnable_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := a_value
! !

!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jst_MODULES_START_LEVEL
    JcInputAutomationNewBundleRunnable jclinit.
    ^js_JcInputAutomationNewBundleRunnable_MODULES_START_LEVEL
! !

!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jst_MODULES_START_LEVEL: a_value
    JcInputAutomationNewBundleRunnable jclinit.
    ^js_JcInputAutomationNewBundleRunnable_MODULES_START_LEVEL := a_value
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_running := false.
    ^self
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_inputAutomationBundleActivator
    ^f_inputAutomationBundleActivator
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_inputAutomationBundleActivator: a_value
    ^f_inputAutomationBundleActivator := a_value
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_fileBasicArrayList
    ^f_fileBasicArrayList
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jf_fileBasicArrayList: a_value
    ^f_fileBasicArrayList := a_value
! !

    
!JcInputAutomationNewBundleRunnable class methodsFor: 'java'!
jnew: a_inputAutomationBundleActivator
    | t |
    JcInputAutomationNewBundleRunnable jclinit.
    t := JcInputAutomationNewBundleRunnable basicNew jdefaults.
    t jinit_JcInputAutomationNewBundleRunnable: a_inputAutomationBundleActivator.
    ^t
! !

!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jinit_JcInputAutomationNewBundleRunnable: a_inputAutomationBundleActivator
    | l_inputAutomationBundleActivator |
    l_inputAutomationBundleActivator := a_inputAutomationBundleActivator.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_inputAutomationBundleActivator := l_inputAutomationBundleActivator).
        (f_fileBasicArrayList := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_setThread: a_thread
    | l_thread |
    l_thread := a_thread.
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_updateModules
    | l_list l_size l_bundle l_index |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'updateModules').
        l_list := (self jm_findNewModules).
        l_size := (l_list jm_size).
        l_bundle := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_bundle := (self jm_install: (l_list jm_get: l_index))).
            ((l_bundle ~~ nil)) ifTrue: [
                (l_bundle jm_start: js_JcInputAutomationNewBundleRunnable_MODULES_START_LEVEL)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_getAllJarSymbolicNameHashMap
    | l_hashMap l_jarFileBasicArrayList l_size l_file l_fileInputStream l_jarInputStream l_manifest l_symbolicName l_index |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getAllJarSymbolicNameHashMap').
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_jarFileBasicArrayList := (self jm_getJarModuleFileBasicArrayList).
        (f_logUtil jm_putF: (('Jar Module Files: ' jstr) , (l_jarFileBasicArrayList jstr)) _: self _: 'getAllJarSymbolicNameHashMap').
        l_size := (l_jarFileBasicArrayList jm_size).
        l_file := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_file := (l_jarFileBasicArrayList jm_get: l_index)).
            (((l_file jm_isDirectory) not)) ifTrue: [
                l_fileInputStream := (JcFileInputStream jnew: l_file).
                l_jarInputStream := (JcJarInputStream jnew: l_fileInputStream).
                l_manifest := (l_jarInputStream jm_getManifest).
                ((l_manifest == nil)) ifTrue: [] ifFalse: [
                    l_symbolicName := ((l_manifest jm_getMainAttributes) jm_getValue: (JcConstants jst_BUNDLE_SYMBOLICNAME)).
                    ((l_symbolicName ~~ nil)) ifTrue: [
                        (l_hashMap jm_put: l_symbolicName _: (JcURL jnew: ((js_JcInputAutomationNewBundleRunnable_FILE jstr) , ((l_file jm_getAbsolutePath) jstr))))]]].
            (l_index := ((l_index + 1) ji))].
        ^l_hashMap.
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_getJarModuleFileBasicArrayList
    | l_baseJarPath l_jarFileFilter l_path l_file |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getJarModuleFileBasicArrayList').
        l_baseJarPath := (JcSystem jm_getProperty: js_JcInputAutomationNewBundleRunnable_JAR_DIR_PROP).
        ((l_baseJarPath jm_startsWith: js_JcInputAutomationNewBundleRunnable_FILE)) ifTrue: [
            (l_baseJarPath := (l_baseJarPath jm_substring: (js_JcInputAutomationNewBundleRunnable_FILE jm_length)))].
        l_jarFileFilter := (JcBasicFileFilterUtil jm_getInstance: '.jar').
        l_path := ((l_baseJarPath jstr) , (js_JcInputAutomationNewBundleRunnable_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH jstr)).
        (f_logUtil jm_putF: (('Path: ' jstr) , (l_path jstr)) _: self _: 'getJarModuleFileBasicArrayList').
        l_file := (JcFile jnew: l_path).
        (f_logUtil jm_putF: (((((('File: ' jstr) , ((l_file jm_getAbsolutePath) jstr)) jstr) , (' isDirectory: ' jstr)) jstr) , ((l_file jm_isDirectory) jstr)) _: self _: 'getJarModuleFileBasicArrayList').
        ^((JcSubDirectory jm_getInstance) jm_search: l_jarFileFilter _: (JcFileWrapperUtil jm_wrapFile: l_file)).
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_getInstalledJarSymbolicNameBasicArrayList
    | l_vector l_bundleContext l_bundleArray l_bundle l_index |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getInstalledJarSymbolicNameBasicArrayList').
        l_vector := (JcBasicArrayListD jnew).
        l_bundleContext := (JcInputAutomationBundleActivator jm_getBundleContext).
        l_bundleArray := (l_bundleContext jm_getBundles).
        ((l_bundleArray ~~ nil)) ifTrue: [
            (f_logUtil jm_putF: (('bundleArray: ' jstr) , ((l_bundleArray jlength) jstr)) _: self _: 'getInputAutomationModuleServices').
            l_index := 0.
            [(l_index < (l_bundleArray jlength))] whileTrue: [
                l_bundle := (l_bundleArray at: l_index + 1).
                (l_vector jm_add: (l_bundle jm_getSymbolicName)).
                (l_index := ((l_index + 1) ji))]].
        ^l_vector.
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_isInstalled: a_symbolicName
    | l_symbolicName l_list l_size l_nextSymbolicName l_index |
    l_symbolicName := a_symbolicName.
        (f_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_START) jstr) , (l_symbolicName jstr)) _: self _: 'isInstalled').
        l_list := (self jm_getInstalledJarSymbolicNameBasicArrayList).
        l_size := (l_list jm_size).
        l_nextSymbolicName := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_nextSymbolicName := (l_list jm_get: l_index)).
            (((l_nextSymbolicName jm_compareTo: l_symbolicName) = 0)) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_findNewModules
    | l_vector l_hashMap l_set l_symbolicNameArray l_size l_symbolicName l_index |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'findNewModules').
        l_vector := (JcBasicArrayListD jnew).
        l_hashMap := (self jm_getAllJarSymbolicNameHashMap).
        (f_logUtil jm_putF: (('All: ' jstr) , (l_hashMap jstr)) _: self _: 'findNewModules').
        l_set := (l_hashMap jm_keySet).
        l_symbolicNameArray := (l_set jm_toArray).
        l_size := (l_symbolicNameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_symbolicName := (l_symbolicNameArray at: l_index + 1).
            (((self jm_isInstalled: l_symbolicName) not)) ifTrue: [
                (l_vector jm_add: (l_hashMap jm_get: l_symbolicName))].
            (l_index := ((l_index + 1) ji))].
        ^l_vector.
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_install: a_url
    | l_url l_bundleContext |
    l_url := a_url.
        (f_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_START) jstr) , (l_url jstr)) _: self _: 'install').
        l_bundleContext := (JcInputAutomationBundleActivator jm_getBundleContext).
        ^(l_bundleContext jm_installBundle: (l_url jm_toString)).
! !

    
!JcInputAutomationNewBundleRunnable methodsFor: 'java'!
jm_run
    | l_timeHelper l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            [:jb1 | [(self jm_isRunning)] whileTrue: [
                (l_timeHelper jm_setStartTimeTNT).
                (f_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) _: self _: (f_commonStrings jf_RUN)).
                (self jm_updateModules).
                jb1 value: nil]] jcallret.
            (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

