"Generated Code Do Not Modify"!

JObject jclass: #JcCustomLoaderHelper superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcCustomLoaderHelper) package: 'admin.taghelpers' kind: 'class'!

!JcCustomLoaderHelper class methodsFor: 'java'!
jclinit
    jci_JcCustomLoaderHelper == nil ifFalse: [^self].
    jci_JcCustomLoaderHelper := true.
    ^self
! !

!JcCustomLoaderHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCustomLoaderHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCustomLoaderHelper methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCustomLoaderHelper methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcCustomLoaderHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcCustomLoaderHelper jclinit.
    t := JcCustomLoaderHelper basicNew jdefaults.
    t jinit_JcCustomLoaderHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcCustomLoaderHelper methodsFor: 'java'!
jinit_JcCustomLoaderHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcCustomLoaderHelper class methodsFor: 'java'!
jnew
    | t |
    JcCustomLoaderHelper jclinit.
    t := JcCustomLoaderHelper basicNew jdefaults.
    t jinit_JcCustomLoaderHelper.
    ^t
! !

!JcCustomLoaderHelper methodsFor: 'java'!
jinit_JcCustomLoaderHelper
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcCustomLoaderHelper methodsFor: 'java'!
jm_getWebappPath
    | l_e |
        [
            ^(JcURLGLOBALS jm_getWebappPath)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCustomLoaderHelper methodsFor: 'java'!
jm_setWebappPath: a_path
    | l_path l_urlGlobals l_e |
    l_path := a_path.
        [
            l_urlGlobals := (JcAppUrlGlobals jnew).
            (l_urlGlobals jm_setWebappPath: l_path).
            (JcURLGLOBALS jm_init: l_urlGlobals)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setWebappPath()' _: l_e)]] ifFalse: [jx1 pass]].
! !

