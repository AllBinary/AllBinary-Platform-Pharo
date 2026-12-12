"Generated Code Do Not Modify"!

JObject jclass: #JcAbeFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_useCustomLoader ) statics: #(#jci_JcAbeFactory #js_JcAbeFactory_instance) package: 'org.allbinary.logic.system.loader' kind: 'class'!

!JcAbeFactory class methodsFor: 'java'!
jclinit
    jci_JcAbeFactory == nil ifFalse: [^self].
    jci_JcAbeFactory := true.
    js_JcAbeFactory_instance := (JcAbeFactory jnew).
    ^self
! !

!JcAbeFactory class methodsFor: 'java'!
jst_instance
    JcAbeFactory jclinit.
    ^js_JcAbeFactory_instance
! !

!JcAbeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAbeFactory jclinit.
    ^js_JcAbeFactory_instance := a_value
! !

!JcAbeFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_useCustomLoader := false.
    ^self
! !

!JcAbeFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbeFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbeFactory methodsFor: 'java'!
jf_useCustomLoader
    ^f_useCustomLoader
! !

!JcAbeFactory methodsFor: 'java'!
jf_useCustomLoader: a_value
    ^f_useCustomLoader := a_value
! !

    
!JcAbeFactory class methodsFor: 'java'!
jm_getInstance
    JcAbeFactory jclinit.
        ^js_JcAbeFactory_instance.
! !

    
!JcAbeFactory class methodsFor: 'java'!
jnew
    | t |
    JcAbeFactory jclinit.
    t := JcAbeFactory basicNew jdefaults.
    t jinit_JcAbeFactory.
    ^t
! !

!JcAbeFactory methodsFor: 'java'!
jinit_JcAbeFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_useCustomLoader := false.
    ^self
! !

    
!JcAbeFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_className
    | l_abeClientInformation l_className l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_className := a_className.
        [
            ^((self jm_getClass: l_abeClientInformation _: l_className) jm_newInstance)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                (f_logUtil jm_put: (('Failure for: ' jstr) , (l_className jstr)) _: self _: 'getInstance(classname)' _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                (f_logUtil jm_put: (('Failure for: ' jstr) , (l_className jstr)) _: self _: 'getInstance(classname)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]]].
! !

    
!JcAbeFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_className _: a_classes _: a_params
    | l_abeClientInformation l_className l_classes l_params l_constructor l_parent l_myClass l_loader l_stringBuffer l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_className := a_className.
    l_classes := a_classes.
    l_params := a_params.
        l_constructor := nil.
        [
            l_parent := (JcWebappClassLoaderInfo jm_getLoader).
            (f_useCustomLoader) ifTrue: [
                l_loader := (JcAbeClassLoader jnew: l_parent _: ((JcAbKeys jm_getInstance) jm_getKey: l_abeClientInformation _: l_className)).
                l_myClass := (l_loader jm_loadClass: l_className).
                (l_constructor := (l_myClass jm_getConstructor: l_classes)).
                ^(l_constructor jm_newInstance: l_params)] ifFalse: [
                l_myClass := (l_parent jm_loadClass: l_className).
                (l_constructor := (l_myClass jm_getConstructor: l_classes)).
                ^(l_constructor jm_newInstance: l_params)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Failure for: ').
                (l_stringBuffer jm_append: l_className).
                (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
                (l_stringBuffer jm_append: (JcConstructorUtil jm_view: l_constructor _: ((JcCommonSeps jm_getInstance) jf_NEW_LINE))).
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: self _: 'getInstance(className,params)' _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Failure for: ').
                (l_stringBuffer jm_append: l_className).
                (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
                (l_stringBuffer jm_append: (JcConstructorUtil jm_view: l_constructor _: ((JcCommonSeps jm_getInstance) jf_NEW_LINE))).
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: self _: 'getInstance(className,params)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]]].
! !

    
!JcAbeFactory methodsFor: 'java'!
jm_getClass: a_abeClientInformation _: a_className
    | l_abeClientInformation l_className l_parent l_c l_loader l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_className := a_className.
        [
            l_parent := (JcWebappClassLoaderInfo jm_getLoader).
            (f_useCustomLoader) ifTrue: [
                l_loader := (JcAbeClassLoader jnew: l_parent _: ((JcAbKeys jm_getInstance) jm_getKey: l_abeClientInformation _: l_className)).
                l_c := (l_loader jm_loadClass: l_className).
                ^l_c] ifFalse: [
                l_c := (l_parent jm_loadClass: l_className).
                ^l_c]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                (f_logUtil jm_put: (('Failure for: ' jstr) , (l_className jstr)) _: self _: 'getClass(className)' _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LOADERERROR))) ifTrue: [
                (f_logUtil jm_put: (('Failure for: ' jstr) , (l_className jstr)) _: self _: 'getClass(className)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]]].
! !

