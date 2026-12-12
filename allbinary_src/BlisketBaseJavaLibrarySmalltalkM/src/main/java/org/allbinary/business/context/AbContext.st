"Generated Code Do Not Modify"!

JObject jclass: #JcAbContext superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_propertiesHashMap #f_pageContext ) statics: #(#jci_JcAbContext) package: 'org.allbinary.business.context' kind: 'class'!

!JcAbContext class methodsFor: 'java'!
jclinit
    jci_JcAbContext == nil ifFalse: [^self].
    jci_JcAbContext := true.
    ^self
! !

!JcAbContext methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbContext methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbContext methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbContext methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbContext methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcAbContext methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

!JcAbContext methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcAbContext methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

    
!JcAbContext class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcAbContext jclinit.
    t := JcAbContext basicNew jdefaults.
    t jinit_JcAbContext: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcAbContext methodsFor: 'java'!
jinit_JcAbContext: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Properties HashMap: ' jstr) , ((l_propertiesHashMap jm_toString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (f_propertiesHashMap := l_propertiesHashMap).
        (f_pageContext := l_pageContext).
    ^self
! !

    
!JcAbContext methodsFor: 'java'!
jm_getWeblisketSession
        ^(JcWeblisketSession jnew: f_propertiesHashMap _: f_pageContext).
! !

    
!JcAbContext methodsFor: 'java'!
jm_getPageContext
        ^f_pageContext.
! !

    
!JcAbContext methodsFor: 'java'!
jm_getPropertiesHashMap
        ^f_propertiesHashMap.
! !

