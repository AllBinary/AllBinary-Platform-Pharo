"Generated Code Do Not Modify"!

JObject jclass: #JcLayerUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLayerUtil #js_JcLayerUtil_HASHTABLE) package: 'org.allbinary.game.layer' kind: 'class'!

!JcLayerUtil class methodsFor: 'java'!
jclinit
    jci_JcLayerUtil == nil ifFalse: [^self].
    jci_JcLayerUtil := true.
    js_JcLayerUtil_HASHTABLE := 'Hashtable: '.
    ^self
! !

!JcLayerUtil class methodsFor: 'java'!
jst_HASHTABLE
    JcLayerUtil jclinit.
    ^js_JcLayerUtil_HASHTABLE
! !

!JcLayerUtil class methodsFor: 'java'!
jst_HASHTABLE: a_value
    JcLayerUtil jclinit.
    ^js_JcLayerUtil_HASHTABLE := a_value
! !

!JcLayerUtil class methodsFor: 'java'!
jnew
    | t |
    JcLayerUtil jclinit.
    t := JcLayerUtil basicNew jdefaults.
    t jinit_JcLayerUtil.
    ^t
! !

!JcLayerUtil methodsFor: 'java'!
jinit_JcLayerUtil
    self jinit_JObject.
    ^self
! !

    
!JcLayerUtil class methodsFor: 'java'!
jm_toString: a_hashtable _: a_x _: a_y _: a_z
    | l_hashtable l_x l_y l_z l_commonSeps l_positionStrings l_stringBuffer |
    l_hashtable := a_hashtable.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
    JcLayerUtil jclinit.
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_positionStrings := (JcPositionStrings jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: js_JcLayerUtil_HASHTABLE).
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_hashtable)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_X_LABEL)).
        (l_stringBuffer jm_appendint: l_x).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Y_LABEL)).
        (l_stringBuffer jm_appendint: l_y).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Z_LABEL)).
        (l_stringBuffer jm_appendint: l_z).
        ^(l_stringBuffer jm_toString).
! !

