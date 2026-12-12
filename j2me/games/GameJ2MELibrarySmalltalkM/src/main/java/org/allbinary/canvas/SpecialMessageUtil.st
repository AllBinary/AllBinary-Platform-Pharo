"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialMessageUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSpecialMessageUtil #js_JcSpecialMessageUtil_SINGLETON) package: 'org.allbinary.canvas' kind: 'class'!

!JcSpecialMessageUtil class methodsFor: 'java'!
jclinit
    jci_JcSpecialMessageUtil == nil ifFalse: [^self].
    jci_JcSpecialMessageUtil := true.
    js_JcSpecialMessageUtil_SINGLETON := (JcSpecialMessageUtil jnew).
    ^self
! !

!JcSpecialMessageUtil class methodsFor: 'java'!
jst_SINGLETON
    JcSpecialMessageUtil jclinit.
    ^js_JcSpecialMessageUtil_SINGLETON
! !

!JcSpecialMessageUtil class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcSpecialMessageUtil jclinit.
    ^js_JcSpecialMessageUtil_SINGLETON := a_value
! !

!JcSpecialMessageUtil class methodsFor: 'java'!
jnew
    | t |
    JcSpecialMessageUtil jclinit.
    t := JcSpecialMessageUtil basicNew jdefaults.
    t jinit_JcSpecialMessageUtil.
    ^t
! !

!JcSpecialMessageUtil methodsFor: 'java'!
jinit_JcSpecialMessageUtil
    self jinit_JObject.
    ^self
! !

    
!JcSpecialMessageUtil class methodsFor: 'java'!
jm_getInstance
    JcSpecialMessageUtil jclinit.
        ^js_JcSpecialMessageUtil_SINGLETON.
! !

    
!JcSpecialMessageUtil methodsFor: 'java'!
jm_get
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcMemory jm_getInfo)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: ((JcGameStatisticsFactory jm_getInstance) jm_toString)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: ' Option: ').
        (((JcFeatures jm_getInstance) jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL_AUTO_SELECT))) ifTrue: [
            (l_stringBuffer jm_append: (((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL_AUTO_SELECT) jm_getName))] ifFalse: [
            (l_stringBuffer jm_append: (((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL_MINIMUM) jm_getName))].
        ^(l_stringBuffer jm_toString).
! !

