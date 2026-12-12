"Generated Code Do Not Modify"!

JObject jclass: #JcCompoundTransform superclass: #JcAbTransformer interfaces: #() slots: #(#f_logUtil_CompoundTransform #f_abeClientInformation ) statics: #(#jci_JcCompoundTransform) package: 'views.compound' kind: 'class'!

!JcCompoundTransform class methodsFor: 'java'!
jclinit
    jci_JcCompoundTransform == nil ifFalse: [^self].
    jci_JcCompoundTransform := true.
    JcAbTransformer jclinit.
    ^self
! !

!JcCompoundTransform methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CompoundTransform
! !

!JcCompoundTransform methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CompoundTransform := a_value
! !

!JcCompoundTransform methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcCompoundTransform methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

    
!JcCompoundTransform class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcCompoundTransform jclinit.
    t := JcCompoundTransform basicNew jdefaults.
    t jinit_JcCompoundTransform: a_transformInfoInterface.
    ^t
! !

!JcCompoundTransform methodsFor: 'java'!
jinit_JcCompoundTransform: a_transformInfoInterface
    | l_transformInfoInterface l_objectConfig l_templateInputStream |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcAbTransformer: l_transformInfoInterface.
    f_logUtil_CompoundTransform := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (self jm_setURIResolver: (JcStoreUriResolver jnew: (self jm_getTransformInfoInterface) _: (self jm_getURIResolver))).
        l_objectConfig := (JcCompoundContextTransformInfoObjectConfig jnew: f_abeClientInformation _: (self jm_getTransformInfoInterface) _: (((self jm_getTransformInfoInterface) jm_getObjectConfigInterface) jm_toXmlDoc)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_CompoundTransform jm_putF: (((JR unescape: '\nObjectConfig: \n') jstr) , ((l_objectConfig jm_toString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        l_templateInputStream := (l_objectConfig jm_createInputStream).
        (self jm_setInputStream: l_templateInputStream).
    ^self
! !

