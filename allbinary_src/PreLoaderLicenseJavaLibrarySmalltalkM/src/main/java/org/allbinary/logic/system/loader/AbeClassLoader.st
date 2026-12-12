"Generated Code Do Not Modify"!

JObject jclass: #JcAbeClassLoader superclass: #JcClassLoader interfaces: #() slots: #(#f_logUtil #f_abCryptUtil #f_LOAD_CLASS #f_ENCRYPTED_EXTENSION #f_key ) statics: #(#jci_JcAbeClassLoader #js_JcAbeClassLoader_classes #js_JcAbeClassLoader_PATH) package: 'org.allbinary.logic.system.loader' kind: 'class'!

!JcAbeClassLoader class methodsFor: 'java'!
jclinit
    jci_JcAbeClassLoader == nil ifFalse: [^self].
    jci_JcAbeClassLoader := true.
    JcClassLoader jclinit.
    js_JcAbeClassLoader_classes := ((JcStdUtil jm_getInstance) jm_createHashMap).
    ^self
! !

!JcAbeClassLoader class methodsFor: 'java'!
jst_classes
    JcAbeClassLoader jclinit.
    ^js_JcAbeClassLoader_classes
! !

!JcAbeClassLoader class methodsFor: 'java'!
jst_classes: a_value
    JcAbeClassLoader jclinit.
    ^js_JcAbeClassLoader_classes := a_value
! !

!JcAbeClassLoader class methodsFor: 'java'!
jst_PATH
    JcAbeClassLoader jclinit.
    ^js_JcAbeClassLoader_PATH
! !

!JcAbeClassLoader class methodsFor: 'java'!
jst_PATH: a_value
    JcAbeClassLoader jclinit.
    ^js_JcAbeClassLoader_PATH := a_value
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_abCryptUtil
    ^f_abCryptUtil
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_abCryptUtil: a_value
    ^f_abCryptUtil := a_value
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_LOAD_CLASS
    ^f_LOAD_CLASS
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_LOAD_CLASS: a_value
    ^f_LOAD_CLASS := a_value
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION
    ^f_ENCRYPTED_EXTENSION
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION: a_value
    ^f_ENCRYPTED_EXTENSION := a_value
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcAbeClassLoader methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

    
!JcAbeClassLoader class methodsFor: 'java'!
jnew: a_parent _: a_key
    | t |
    JcAbeClassLoader jclinit.
    t := JcAbeClassLoader basicNew jdefaults.
    t jinit_JcAbeClassLoader: a_parent _: a_key.
    ^t
! !

!JcAbeClassLoader methodsFor: 'java'!
jinit_JcAbeClassLoader: a_parent _: a_key
    | l_parent l_key |
    l_parent := a_parent.
    l_key := a_key.
        self jinit_JcClassLoader: l_parent.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_abCryptUtil := (JcAbCryptUtil jm_getInstance).
    f_LOAD_CLASS := 'loadClass'.
    f_ENCRYPTED_EXTENSION := ((((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) jstr) , ('abc' jstr)).
        (f_key := l_key).
        (js_JcAbeClassLoader_PATH := (((JcURLGLOBALS jm_getWebappPath) jstr) , ('WEB-INF/classes/' jstr))).
    ^self
! !

    
!JcAbeClassLoader methodsFor: 'java'!
jm_findLoadedClass1: a_name
    | l_name |
    l_name := a_name.
        ^(js_JcAbeClassLoader_classes jm_get: l_name).
! !

    
!JcAbeClassLoader methodsFor: 'java'!
jm_loadClass: a_name
    | l_name |
    l_name := a_name.
        ^(self jm_loadClass: l_name _: false).
! !

    
!JcAbeClassLoader methodsFor: 'java'!
jm_loadClass: a_name _: a_resolve
    | l_name l_resolve l_loadedWith l_logBuffer l_myClass l_normalClass l_e l_classBytes |
    l_name := a_name.
    l_resolve := a_resolve.
        l_loadedWith := 'findLoadedClass1'.
        l_logBuffer := (JcLogBuffer jnew).
        [
            l_myClass := (self jm_findLoadedClass1: l_name).
            ((l_myClass == nil)) ifTrue: [
                [
                    (l_loadedWith := 'super.loadClass').
                    l_normalClass := (super jm_loadClass: l_name _: l_resolve).
                    ((l_normalClass ~~ nil)) ifTrue: [
                        ^l_normalClass]]
                    on: Error do: [:jx2 | | jo2 |
                    jo2 := JR caught: jx2.
                    (JR caught: jo2 in: {JcClassNotFoundException}) ifTrue: [l_e := jo2.
                    (l_logBuffer jm_add: (JcLogFactory jm_getInstance: (((((('Failed to Load Class: ' jstr) , (l_name jstr)) jstr) , ((JR unescape: '\nwith: ') jstr)) jstr) , (l_loadedWith jstr)) _: self _: f_LOAD_CLASS _: l_e))] ifFalse: [(JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.
                    (l_logBuffer jm_add: (JcLogFactory jm_getInstance: (((((('Failed to Load Class: ' jstr) , (l_name jstr)) jstr) , ((JR unescape: '\nwith: ') jstr)) jstr) , (l_loadedWith jstr)) _: self _: f_LOAD_CLASS _: l_e))] ifFalse: [(JR caught: jo2 in: {JcNoClassDefFoundError}) ifTrue: [l_e := jo2.
                    (l_logBuffer jm_add: (JcLogFactory jm_getInstanceF: (((((('NoClassDefFoundError Failed Loaded Class: ' jstr) , (l_name jstr)) jstr) , ((JR unescape: '\nwith: ') jstr)) jstr) , (l_loadedWith jstr)) _: self _: f_LOAD_CLASS))] ifFalse: [jx2 pass]]]].
                l_classBytes := (self jm_loadClassBytesFromFile: l_name).
                ((l_classBytes == nil)) ifTrue: [
                    JR throw: (JcClassNotFoundException jnew: (((((('My Bytes not loaded for: ' jstr) , (l_name jstr)) jstr) , ((JR unescape: '\nwith: ') jstr)) jstr) , ('loadClassBytes' jstr)))].
                (l_myClass := (self jm_defineClass: l_name _: l_classBytes _: 0 _: (l_classBytes jlength))).
                ((l_myClass == nil)) ifTrue: [
                    JR throw: (JcClassNotFoundException jnew: (((((('My Class Not Defineable for: ' jstr) , (l_name jstr)) jstr) , ((JR unescape: '\nwith: ') jstr)) jstr) , ('loadClassBytes' jstr)))].
                (js_JcAbeClassLoader_classes jm_put: l_name _: l_myClass)] ifFalse: [
                (l_logBuffer jm_add: (JcLogFactory jm_getInstanceF: (((((('Already Loaded: ' jstr) , (l_name jstr)) jstr) , ((JR unescape: '\nwith: ') jstr)) jstr) , (l_loadedWith jstr)) _: self _: f_LOAD_CLASS))].
            (self jm_resolveClass: l_myClass).
            ^l_myClass]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                (l_logBuffer jm_logAll).
                (f_logUtil jm_put: (((((('Failure loading: ' jstr) , (l_name jstr)) jstr) , ((JR unescape: '\nwith: ') jstr)) jstr) , (l_loadedWith jstr)) _: self _: f_LOAD_CLASS _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAbeClassLoader methodsFor: 'java'!
jm_loadClassBytesFromFile: a_name
    | l_name l_in l_cname l_decrypted l_e l_loadedWith |
    l_name := a_name.
        l_in := nil.
        l_cname := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        [
            (l_cname := ((((js_JcAbeClassLoader_PATH jstr) , ((l_name jm_replace: 46 _: ((JcAbPathData jm_getInstance) jf_SEPARATORCHAR)) jstr)) jstr) , (f_ENCRYPTED_EXTENSION jstr))).
            (l_in := (JcFileInputStream jnew: l_cname)).
            l_decrypted := (f_abCryptUtil jm_decrypt: l_in _: f_key).
            ^l_decrypted]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcIOException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                (f_logUtil jm_put: (((((('(Before LogBuffer Output) Failure loading Encrypted: ' jstr) , (l_name jstr)) jstr) , (' File: ' jstr)) jstr) , (l_cname jstr)) _: 'AbeClassLoader' _: 'loadClassBytes' _: l_e)].
            ((JcStreamUtil jm_getInstance) jm_close: l_in)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_loadedWith := 'loadClassBytes'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                (f_logUtil jm_put: (((((((((('(Before LogBuffer Output) Failed to Loaded Class: ' jstr) , (l_name jstr)) jstr) , (' File: ' jstr)) jstr) , (l_cname jstr)) jstr) , ((JR unescape: '\nwith: ') jstr)) jstr) , (l_loadedWith jstr)) _: self _: 'loadClassBytes' _: l_e)]] ifFalse: [(JR caught: jo1 in: {JcNoClassDefFoundError}) ifTrue: [l_e := jo1.
            l_loadedWith := 'loadClassBytes'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                (f_logUtil jm_putF: (((((((((('(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: ' jstr) , (l_name jstr)) jstr) , (' File: ' jstr)) jstr) , (l_cname jstr)) jstr) , ((JR unescape: '\nwith: ') jstr)) jstr) , (l_loadedWith jstr)) _: self _: 'loadClassBytes')]] ifFalse: [jx1 pass]]]].
        ^nil.
! !

    
!JcAbeClassLoader methodsFor: 'java'!
jm_oldLoadClass: a_name _: a_resolve
    | l_name l_resolve l_loadedWith l_myClass l_normalClass l_e l_classBytes |
    l_name := a_name.
    l_resolve := a_resolve.
        l_loadedWith := 'findLoadedClass1'.
        [
            l_myClass := (self jm_findLoadedClass1: l_name).
            ((l_myClass == nil)) ifTrue: [
                [
                    (l_loadedWith := 'super.loadClass').
                    l_normalClass := (super jm_loadClass: l_name _: l_resolve).
                    ((l_normalClass ~~ nil)) ifTrue: [
                        ^l_normalClass]]
                    on: Error do: [:jx2 | | jo2 |
                    jo2 := JR caught: jx2.
                    (JR caught: jo2 in: {JcClassNotFoundException}) ifTrue: [l_e := jo2.
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADER))) ifTrue: [
                        (f_logUtil jm_putF: (((((('Failed Loaded Class: ' jstr) , (l_name jstr)) jstr) , (' with: ' jstr)) jstr) , (l_loadedWith jstr)) _: self _: f_LOAD_CLASS)]] ifFalse: [(JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADER))) ifTrue: [
                        (f_logUtil jm_putF: (((((('Failed Loaded Class: ' jstr) , (l_name jstr)) jstr) , (' with: ' jstr)) jstr) , (l_loadedWith jstr)) _: self _: f_LOAD_CLASS)]] ifFalse: [(JR caught: jo2 in: {JcNoClassDefFoundError}) ifTrue: [l_e := jo2.
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADER))) ifTrue: [
                        (f_logUtil jm_putF: (((((('Failed Loaded Class: ' jstr) , (l_name jstr)) jstr) , (' with: ' jstr)) jstr) , (l_loadedWith jstr)) _: self _: f_LOAD_CLASS)]] ifFalse: [jx2 pass]]]].
                (l_loadedWith := 'loadClassBytes').
                l_classBytes := (self jm_loadClassBytesFromFile: l_name).
                ((l_classBytes == nil)) ifTrue: [
                    JR throw: (JcClassNotFoundException jnew: (('Bytes not loaded for: ' jstr) , (l_name jstr)))].
                (l_myClass := (self jm_defineClass: l_name _: l_classBytes _: 0 _: (l_classBytes jlength))).
                ((l_myClass == nil)) ifTrue: [
                    JR throw: (JcClassNotFoundException jnew: (('Class Not Defineable for: ' jstr) , (l_name jstr)))].
                (js_JcAbeClassLoader_classes jm_put: l_name _: l_myClass)] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADER))) ifTrue: [
                    (f_logUtil jm_putF: (((((('Already Loaded: ' jstr) , (l_name jstr)) jstr) , (' with: ' jstr)) jstr) , (l_loadedWith jstr)) _: self _: f_LOAD_CLASS)]].
            (self jm_resolveClass: l_myClass).
            ^l_myClass]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                (f_logUtil jm_put: (('Failure loading: ' jstr) , (l_name jstr)) _: 'AbeClassLoader' _: f_LOAD_CLASS _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

