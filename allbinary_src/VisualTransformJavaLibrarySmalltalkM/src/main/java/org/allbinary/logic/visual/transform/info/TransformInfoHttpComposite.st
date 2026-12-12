"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttpComposite superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_transformInfoInterface ) statics: #(#jci_JcTransformInfoHttpComposite) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoHttpComposite class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttpComposite == nil ifFalse: [^self].
    jci_JcTransformInfoHttpComposite := true.
    ^self
! !

!JcTransformInfoHttpComposite methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoHttpComposite methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformInfoHttpComposite methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTransformInfoHttpComposite methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTransformInfoHttpComposite methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcTransformInfoHttpComposite methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

    
!JcTransformInfoHttpComposite class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcTransformInfoHttpComposite jclinit.
    t := JcTransformInfoHttpComposite basicNew jdefaults.
    t jinit_JcTransformInfoHttpComposite: a_transformInfoInterface.
    ^t
! !

!JcTransformInfoHttpComposite methodsFor: 'java'!
jinit_JcTransformInfoHttpComposite: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (f_transformInfoInterface := l_transformInfoInterface).
    ^self
! !

    
!JcTransformInfoHttpComposite methodsFor: 'java'!
jm_getTransformInfoInterface
        ^f_transformInfoInterface.
! !

    
!JcTransformInfoHttpComposite methodsFor: 'java'!
jm_getWeblisketSession
        ^(JcWeblisketSession jnew: (self jm_getPropertiesHashMap) _: (self jm_getPageContext)).
! !

    
!JcTransformInfoHttpComposite methodsFor: 'java'!
jm_getPageContext
        ^(f_transformInfoInterface jm_getPageContext).
! !

    
!JcTransformInfoHttpComposite methodsFor: 'java'!
jm_getPropertiesHashMap
        ^(f_transformInfoInterface jm_getPropertiesHashMap).
! !

