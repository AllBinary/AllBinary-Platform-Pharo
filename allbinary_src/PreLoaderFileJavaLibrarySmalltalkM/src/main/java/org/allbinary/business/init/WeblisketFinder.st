"Generated Code Do Not Modify"!

JObject jclass: #JcWeblisketFinder superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_subDirectory ) statics: #(#jci_JcWeblisketFinder #js_JcWeblisketFinder_instance #js_JcWeblisketFinder_KEY) package: 'org.allbinary.business.init' kind: 'class'!

!JcWeblisketFinder class methodsFor: 'java'!
jclinit
    jci_JcWeblisketFinder == nil ifFalse: [^self].
    jci_JcWeblisketFinder := true.
    js_JcWeblisketFinder_instance := (JcWeblisketFinder jnew).
    js_JcWeblisketFinder_KEY := 'installerdata.dat'.
    ^self
! !

!JcWeblisketFinder class methodsFor: 'java'!
jst_instance
    JcWeblisketFinder jclinit.
    ^js_JcWeblisketFinder_instance
! !

!JcWeblisketFinder class methodsFor: 'java'!
jst_instance: a_value
    JcWeblisketFinder jclinit.
    ^js_JcWeblisketFinder_instance := a_value
! !

!JcWeblisketFinder class methodsFor: 'java'!
jst_KEY
    JcWeblisketFinder jclinit.
    ^js_JcWeblisketFinder_KEY
! !

!JcWeblisketFinder class methodsFor: 'java'!
jst_KEY: a_value
    JcWeblisketFinder jclinit.
    ^js_JcWeblisketFinder_KEY := a_value
! !

!JcWeblisketFinder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWeblisketFinder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWeblisketFinder methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcWeblisketFinder methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcWeblisketFinder methodsFor: 'java'!
jf_subDirectory
    ^f_subDirectory
! !

!JcWeblisketFinder methodsFor: 'java'!
jf_subDirectory: a_value
    ^f_subDirectory := a_value
! !

    
!JcWeblisketFinder class methodsFor: 'java'!
jm_getInstance
    JcWeblisketFinder jclinit.
        ^js_JcWeblisketFinder_instance.
! !

    
!JcWeblisketFinder class methodsFor: 'java'!
jnew
    | t |
    JcWeblisketFinder jclinit.
    t := JcWeblisketFinder basicNew jdefaults.
    t jinit_JcWeblisketFinder.
    ^t
! !

!JcWeblisketFinder methodsFor: 'java'!
jinit_JcWeblisketFinder
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_subDirectory := (JcSubDirectory jm_getInstance).
    ^self
! !

    
!JcWeblisketFinder methodsFor: 'java'!
jm_findAll: a_path
    | l_path l_e |
    l_path := a_path.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'findAll').
            ^(f_subDirectory jm_search: js_JcWeblisketFinder_KEY _: (JcAbFile jm_createAbFile: l_path))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'findAll' _: l_e).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'findAll' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcWeblisketFinder methodsFor: 'java'!
jm_getInstallationPath: a_file
    | l_file l_filePath l_end l_e |
    l_file := a_file.
        [
            l_filePath := (l_file jm_getPath).
            l_end := (l_filePath jm_indexOf: js_JcWeblisketFinder_KEY).
            ((l_end < 0)) ifTrue: [
                ^nil].
            ^(l_filePath jm_substring: 0 _: l_end)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstallationPath' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcWeblisketFinder class methodsFor: 'java'!
jm_main: a_args
    | l_args l_stringUtil l_vector |
    l_args := a_args.
    JcWeblisketFinder jclinit.
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_vector := ((JcWeblisketFinder jm_getInstance) jm_findAll: (l_stringUtil jf_EMPTY_STRING)).
        (JR println: ((l_vector jm_size) jstr)).
! !

