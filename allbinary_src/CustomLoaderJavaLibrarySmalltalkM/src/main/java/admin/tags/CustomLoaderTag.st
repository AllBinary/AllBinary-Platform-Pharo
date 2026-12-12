"Generated Code Do Not Modify"!

JObject jclass: #JcCustomLoaderTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_logUtil #f_command #f_webappPath #f_propertiesHashMap ) statics: #(#jci_JcCustomLoaderTag) package: 'admin.tags' kind: 'class'!

!JcCustomLoaderTag class methodsFor: 'java'!
jclinit
    jci_JcCustomLoaderTag == nil ifFalse: [^self].
    jci_JcCustomLoaderTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcCustomLoaderTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCustomLoaderTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCustomLoaderTag methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcCustomLoaderTag methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcCustomLoaderTag methodsFor: 'java'!
jf_webappPath
    ^f_webappPath
! !

!JcCustomLoaderTag methodsFor: 'java'!
jf_webappPath: a_value
    ^f_webappPath := a_value
! !

!JcCustomLoaderTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcCustomLoaderTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

    
!JcCustomLoaderTag class methodsFor: 'java'!
jnew
    | t |
    JcCustomLoaderTag jclinit.
    t := JcCustomLoaderTag basicNew jdefaults.
    t jinit_JcCustomLoaderTag.
    ^t
! !

!JcCustomLoaderTag methodsFor: 'java'!
jinit_JcCustomLoaderTag
    self jinit_JcCustomTagSupport.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCustomLoaderTag methodsFor: 'java'!
jm_setCommand: a_command
    | l_command |
    l_command := a_command.
        (f_command := l_command).
! !

    
!JcCustomLoaderTag methodsFor: 'java'!
jm_setWebappPath: a_value
    | l_value |
    l_value := a_value.
        (f_webappPath := l_value).
! !

    
!JcCustomLoaderTag methodsFor: 'java'!
jm_setCustomLoaderWebappPath
    | l_anyType l_helperClass l_methodParams l_methodArgs l_setMethod l_e |
        [
            l_anyType := ((JcCustomLoaderHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_methodParams := {(f_webappPath jm_getClass)}.
            l_methodArgs := {f_webappPath}.
            l_setMethod := (l_helperClass jm_getMethod: 'setWebappPath' _: l_methodParams).
            (l_setMethod jm_invoke: l_anyType _: l_methodArgs)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setCustomLoaderWebappPath()' _: l_e)]] ifFalse: [jx1 pass]]].
! !

    
!JcCustomLoaderTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_tagStrings jf_DO_START_TAG))].
            ((f_command ~~ nil)) ifTrue: [
                (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
                (((f_command jm_compareTo: (JcGLOBALS2 jst_SET)) = 0)) ifTrue: [
                    (self jm_setCustomLoaderWebappPath)]].
            ^(JcCustomTagSupport jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

