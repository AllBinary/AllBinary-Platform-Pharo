"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTransformInfoObjectFactory #js_JcTransformInfoObjectFactory_instance) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoObjectFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectFactory == nil ifFalse: [^self].
    jci_JcTransformInfoObjectFactory := true.
    js_JcTransformInfoObjectFactory_instance := (JcTransformInfoObjectFactory jnew).
    ^self
! !

!JcTransformInfoObjectFactory class methodsFor: 'java'!
jst_instance
    JcTransformInfoObjectFactory jclinit.
    ^js_JcTransformInfoObjectFactory_instance
! !

!JcTransformInfoObjectFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoObjectFactory jclinit.
    ^js_JcTransformInfoObjectFactory_instance := a_value
! !

!JcTransformInfoObjectFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoObjectFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransformInfoObjectFactory class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoObjectFactory jclinit.
        ^js_JcTransformInfoObjectFactory_instance.
! !

    
!JcTransformInfoObjectFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoObjectFactory jclinit.
    t := JcTransformInfoObjectFactory basicNew jdefaults.
    t jinit_JcTransformInfoObjectFactory.
    ^t
! !

!JcTransformInfoObjectFactory methodsFor: 'java'!
jinit_JcTransformInfoObjectFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformInfoObjectFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface l_commonStrings l_params l_classes l_anyType l_stringBuffer l_error l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_putF: (('Creating View: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE))].
            l_params := (JR newArray: {1} init: nil).
            l_classes := (JR newArray: {1} init: nil).
            (l_classes at: 0 + 1 put: JcTransformInfoInterface).
            (l_params at: 0 + 1 put: l_transformInfoInterface).
            l_anyType := ((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: (l_transformInfoInterface jm_getObjectFile) _: l_classes _: l_params).
            ((l_anyType == nil)) ifTrue: [
                ((l_transformInfoInterface ~~ nil)) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: (JR unescape: '\nNo Such View Name: ')).
                    (l_stringBuffer jm_append: (l_transformInfoInterface jm_getName)).
                    (l_stringBuffer jm_append: (JR unescape: '\nNo Such View Object: ')).
                    (l_stringBuffer jm_append: (l_transformInfoInterface jm_getObjectFile)).
                    JR throw: (JcException jnew: (l_stringBuffer jm_toString))] ifFalse: [
                    JR throw: (JcException jnew: 'No Such View Object since transformInfo is null')]].
            ^l_anyType]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            l_error := 'Failed To Get Instance: '.
            ((l_transformInfoInterface ~~ nil)) ifTrue: [
                (l_error := ((l_error jstr) , ((l_transformInfoInterface jm_getName) jstr)))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: l_error _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed To Get Instance: '.
            ((l_transformInfoInterface ~~ nil)) ifTrue: [
                (l_error := ((l_error jstr) , ((l_transformInfoInterface jm_getName) jstr)))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: l_error _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]].
! !

