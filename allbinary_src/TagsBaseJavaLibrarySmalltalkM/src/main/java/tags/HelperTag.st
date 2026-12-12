"Generated Code Do Not Modify"!

JObject jclass: #JcHelperTag superclass: #JcPropertiesTag interfaces: #() slots: #(#f_logUtil_HelperTag #f_tagHelperFactoryInterface #f_anyType ) statics: #(#jci_JcHelperTag) package: 'tags' kind: 'class'!

!JcHelperTag class methodsFor: 'java'!
jclinit
    jci_JcHelperTag == nil ifFalse: [^self].
    jci_JcHelperTag := true.
    JcPropertiesTag jclinit.
    ^self
! !

!JcHelperTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_HelperTag
! !

!JcHelperTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_HelperTag := a_value
! !

!JcHelperTag methodsFor: 'java'!
jf_tagHelperFactoryInterface
    ^f_tagHelperFactoryInterface
! !

!JcHelperTag methodsFor: 'java'!
jf_tagHelperFactoryInterface: a_value
    ^f_tagHelperFactoryInterface := a_value
! !

!JcHelperTag methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcHelperTag methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

    
!JcHelperTag class methodsFor: 'java'!
jnew: a_tagHelperFactoryInterface
    | t |
    JcHelperTag jclinit.
    t := JcHelperTag basicNew jdefaults.
    t jinit_JcHelperTag: a_tagHelperFactoryInterface.
    ^t
! !

!JcHelperTag methodsFor: 'java'!
jinit_JcHelperTag: a_tagHelperFactoryInterface
    | l_tagHelperFactoryInterface |
    l_tagHelperFactoryInterface := a_tagHelperFactoryInterface.
    self jinit_JcPropertiesTag.
    f_logUtil_HelperTag := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_HelperTag jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (f_tagHelperFactoryInterface := l_tagHelperFactoryInterface).
    ^self
! !

    
!JcHelperTag methodsFor: 'java'!
jm_setHelper
        ((f_anyType == nil)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil_HelperTag jm_putF: (((JR unescape: 'Creating TagHelper with: \n') jstr) , (((self jm_getPropertiesHashMap) jm_toString) jstr)) _: self _: 'doStartTag')].
            (f_anyType := (f_tagHelperFactoryInterface jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext))].
! !

    
!JcHelperTag methodsFor: 'java'!
jm_getHelper
        ^f_anyType.
! !

    
!JcHelperTag methodsFor: 'java'!
jm_doEndTag
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_HelperTag jm_putF: 'Tag Ended' _: self _: 'doEndTag')].
        (f_anyType := nil).
        ^(super jm_doEndTag).
! !

