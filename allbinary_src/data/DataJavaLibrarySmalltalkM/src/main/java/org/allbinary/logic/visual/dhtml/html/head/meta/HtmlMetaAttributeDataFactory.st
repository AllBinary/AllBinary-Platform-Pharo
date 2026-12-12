"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlMetaAttributeDataFactory superclass: #JObject interfaces: #() slots: #(#f_NAME #f_HTTP_EQUIV #f_CONTENT ) statics: #(#jci_JcHtmlMetaAttributeDataFactory #js_JcHtmlMetaAttributeDataFactory_instance) package: 'org.allbinary.logic.visual.dhtml.html.head.meta' kind: 'class'!

!JcHtmlMetaAttributeDataFactory class methodsFor: 'java'!
jclinit
    jci_JcHtmlMetaAttributeDataFactory == nil ifFalse: [^self].
    jci_JcHtmlMetaAttributeDataFactory := true.
    js_JcHtmlMetaAttributeDataFactory_instance := (JcHtmlMetaAttributeDataFactory jnew).
    ^self
! !

!JcHtmlMetaAttributeDataFactory class methodsFor: 'java'!
jst_instance
    JcHtmlMetaAttributeDataFactory jclinit.
    ^js_JcHtmlMetaAttributeDataFactory_instance
! !

!JcHtmlMetaAttributeDataFactory class methodsFor: 'java'!
jst_instance: a_value
    JcHtmlMetaAttributeDataFactory jclinit.
    ^js_JcHtmlMetaAttributeDataFactory_instance := a_value
! !

!JcHtmlMetaAttributeDataFactory methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcHtmlMetaAttributeDataFactory methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcHtmlMetaAttributeDataFactory methodsFor: 'java'!
jf_HTTP_EQUIV
    ^f_HTTP_EQUIV
! !

!JcHtmlMetaAttributeDataFactory methodsFor: 'java'!
jf_HTTP_EQUIV: a_value
    ^f_HTTP_EQUIV := a_value
! !

!JcHtmlMetaAttributeDataFactory methodsFor: 'java'!
jf_CONTENT
    ^f_CONTENT
! !

!JcHtmlMetaAttributeDataFactory methodsFor: 'java'!
jf_CONTENT: a_value
    ^f_CONTENT := a_value
! !

    
!JcHtmlMetaAttributeDataFactory class methodsFor: 'java'!
jm_getInstance
    JcHtmlMetaAttributeDataFactory jclinit.
        ^js_JcHtmlMetaAttributeDataFactory_instance.
! !

    
!JcHtmlMetaAttributeDataFactory class methodsFor: 'java'!
jnew
    | t |
    JcHtmlMetaAttributeDataFactory jclinit.
    t := JcHtmlMetaAttributeDataFactory basicNew jdefaults.
    t jinit_JcHtmlMetaAttributeDataFactory.
    ^t
! !

!JcHtmlMetaAttributeDataFactory methodsFor: 'java'!
jinit_JcHtmlMetaAttributeDataFactory
    self jinit_JObject.
    f_NAME := (JcHtmlMetaAttributeData jnew: 0 _: 'HTMLMETA_ATTRIBUTE_NAME').
    f_HTTP_EQUIV := (JcHtmlMetaAttributeData jnew: 1 _: 'HTMLMETA_ATTRIBUTE_HTTPEQUIV').
    f_CONTENT := (JcHtmlMetaAttributeData jnew: 2 _: 'HTMLMETA_ATTRIBUTE_CONTENT').
    ^self
! !

