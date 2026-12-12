"Generated Code Do Not Modify"!

JObject jclass: #JcRuntimeEnvironmentVariables superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcRuntimeEnvironmentVariables) package: 'org.allbinary.logic.system.os.env' kind: 'class'!

!JcRuntimeEnvironmentVariables class methodsFor: 'java'!
jclinit
    jci_JcRuntimeEnvironmentVariables == nil ifFalse: [^self].
    jci_JcRuntimeEnvironmentVariables := true.
    ^self
! !

!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcRuntimeEnvironmentVariables class methodsFor: 'java'!
jnew
    | t |
    JcRuntimeEnvironmentVariables jclinit.
    t := JcRuntimeEnvironmentVariables basicNew jdefaults.
    t jinit_JcRuntimeEnvironmentVariables.
    ^t
! !

!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jinit_JcRuntimeEnvironmentVariables
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_getTest1
        ^(JcSystem jm_getProperty: 'java.java.home').
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_getVariable: a_var
    | l_var l_environmentVariables |
    l_var := a_var.
        l_environmentVariables := (self jm_get).
        ^(l_environmentVariables jm_getProperty: l_var).
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_get
    | l_process l_environmentVariables l_operatingSystemInterface l_osName l_linuxCommand l_windowsCommand l_solarisCommand l_operatingSystems l_processInputStreamReader l_bufferedReader l_keyValuePair l_index l_key l_value l_e |
        [
            l_process := nil.
            l_environmentVariables := (JcProperties jnew).
            l_operatingSystemInterface := ((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance).
            l_osName := (l_operatingSystemInterface jm_getName).
            l_linuxCommand := 'env'.
            l_windowsCommand := 'cmd.exe /c set'.
            l_solarisCommand := l_linuxCommand.
            l_operatingSystems := (JcOperatingSystems jm_getInstance).
            (((l_osName jm_compareTo: (l_operatingSystems jf_LINUX)) = 0)) ifTrue: [
                (l_process := ((JcRuntime jm_getRuntime) jm_exec: l_linuxCommand))] ifFalse: [
                (((l_osName jm_indexOf: (l_operatingSystems jf_WINDOWS)) >= 0)) ifTrue: [
                (l_process := ((JcRuntime jm_getRuntime) jm_exec: l_windowsCommand))] ifFalse: [
                (((l_osName jm_compareTo: (l_operatingSystems jf_SOLARIS)) = 0)) ifTrue: [
                (l_process := ((JcRuntime jm_getRuntime) jm_exec: l_solarisCommand))] ifFalse: [
                JR throw: (JcException jnew)]]].
            l_processInputStreamReader := (JcInputStreamReader jnew: (l_process jm_getInputStream)).
            l_bufferedReader := (JcBufferedReader jnew: l_processInputStreamReader).
            l_keyValuePair := nil.
            [(((l_keyValuePair := (l_bufferedReader jm_readLine))) ~~ nil)] whileTrue: [
                l_index := (l_keyValuePair jm_indexOf: 61).
                l_key := (l_keyValuePair jm_substring: 0 _: l_index).
                l_value := (l_keyValuePair jm_substring: ((l_index + 1) ji)).
                (l_environmentVariables jm_put: l_key _: l_value)].
            ^l_environmentVariables]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'get()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_getTempDir
    | l_e |
        [
            ^(JcSystem jm_getProperty: 'java.io.tmpdir')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getTempDir()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_getLibraryPath
    | l_e |
        [
            ^(JcSystem jm_getProperty: 'java.library.path')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getLibraryPath()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_getClassPath
    | l_e |
        [
            ^(JcSystem jm_getProperty: 'java.class.path')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getClassPath()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_updateLibraryPath: a_libPath
    | l_libPath l_existingPath l_e |
    l_libPath := a_libPath.
        [
            l_existingPath := (self jm_getLibraryPath).
            (JcSystem jm_setProperty: 'java.library.path' _: ((((l_libPath jstr) , (':' jstr)) jstr) , (l_existingPath jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'updateLibraryPath()' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_getUserHome
    | l_e |
        [
            ^(JcSystem jm_getProperty: 'user.home')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getUserHome()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_getUserDir
    | l_e |
        [
            ^(JcSystem jm_getProperty: 'user.dir')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getUserDir()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_set
    | l_e |
        []
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'get()' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcRuntimeEnvironmentVariables methodsFor: 'java'!
jm_setVariable: a_var _: a_val
    | l_var l_val l_process l_operatingSystemInterface l_operatingSystems l_osName l_windowsCommand l_e |
    l_var := a_var.
    l_val := a_val.
        [
            l_process := nil.
            l_operatingSystemInterface := ((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance).
            l_operatingSystems := (JcOperatingSystems jm_getInstance).
            l_osName := (l_operatingSystemInterface jm_getName).
            l_windowsCommand := (((((('cmd.exe /c set' jstr) , (l_var jstr)) jstr) , ('=' jstr)) jstr) , (l_val jstr)).
            (((l_osName jm_compareTo: (l_operatingSystems jf_LINUX)) = 0)) ifTrue: [
                JR throw: (JcException jnew)] ifFalse: [
                (((l_osName jm_indexOf: (l_operatingSystems jf_WINDOWS)) >= 0)) ifTrue: [
                (l_process := ((JcRuntime jm_getRuntime) jm_exec: l_windowsCommand))] ifFalse: [
                (((l_osName jm_compareTo: (l_operatingSystems jf_SOLARIS)) = 0)) ifTrue: [
                JR throw: (JcException jnew)] ifFalse: [
                JR throw: (JcException jnew)]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setVariable()' _: l_e)]] ifFalse: [jx1 pass]].
! !

