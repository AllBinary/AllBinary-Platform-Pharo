"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGameResources superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_RESOURCE #f_RESOURCE_DESTROY ) statics: #(#jci_JcBasicGameResources #js_JcBasicGameResources_stringBuffer) package: 'org.allbinary.game.layer.resources' kind: 'class'!

!JcBasicGameResources class methodsFor: 'java'!
jclinit
    jci_JcBasicGameResources == nil ifFalse: [^self].
    jci_JcBasicGameResources := true.
    js_JcBasicGameResources_stringBuffer := (JcStringMaker jnew).
    ^self
! !

!JcBasicGameResources class methodsFor: 'java'!
jst_stringBuffer
    JcBasicGameResources jclinit.
    ^js_JcBasicGameResources_stringBuffer
! !

!JcBasicGameResources class methodsFor: 'java'!
jst_stringBuffer: a_value
    JcBasicGameResources jclinit.
    ^js_JcBasicGameResources_stringBuffer := a_value
! !

!JcBasicGameResources methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicGameResources methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicGameResources methodsFor: 'java'!
jf_RESOURCE
    ^f_RESOURCE
! !

!JcBasicGameResources methodsFor: 'java'!
jf_RESOURCE: a_value
    ^f_RESOURCE := a_value
! !

!JcBasicGameResources methodsFor: 'java'!
jf_RESOURCE_DESTROY
    ^f_RESOURCE_DESTROY
! !

!JcBasicGameResources methodsFor: 'java'!
jf_RESOURCE_DESTROY: a_value
    ^f_RESOURCE_DESTROY := a_value
! !

    
!JcBasicGameResources class methodsFor: 'java'!
jnew
    | t |
    JcBasicGameResources jclinit.
    t := JcBasicGameResources basicNew jdefaults.
    t jinit_JcBasicGameResources.
    ^t
! !

!JcBasicGameResources methodsFor: 'java'!
jinit_JcBasicGameResources
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_RESOURCE := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_RESOURCE_DESTROY := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    ^self
! !

    
!JcBasicGameResources methodsFor: 'java'!
jm_init: a_ROOT _: a_SIZE
    | l_ROOT l_SIZE l_scale l_commonStrings l_e |
    l_ROOT := a_ROOT.
    l_SIZE := a_SIZE.
        [
            l_scale := ((((JcGameConfigurationCentral jm_getInstance) jf_SCALE) jm_getValue) jm_intValue).
            (((l_scale > 1) and: [(((l_scale - 1) ji) < (l_SIZE jlength))])) ifTrue: [
                (self jm_append: l_ROOT _: (l_SIZE at: ((l_scale - 1) ji) + 1))] ifFalse: [
                JR throw: (JcException jnew: ((((JcStringMaker jnew) jm_append: 'Invalid Value: ') jm_appendint: l_scale) jm_toString))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcBasicGameResources methodsFor: 'java'!
jm_append: a_ROOT _: a_sizeString
    | l_ROOT l_sizeString l_DESTROY l_string |
    l_ROOT := a_ROOT.
    l_sizeString := a_sizeString.
        l_DESTROY := '_destroy'.
        l_string := (self jm_getString).
        (js_JcBasicGameResources_stringBuffer jm_delete: 0 _: (js_JcBasicGameResources_stringBuffer jm_length)).
        (js_JcBasicGameResources_stringBuffer jm_append: l_ROOT).
        (js_JcBasicGameResources_stringBuffer jm_append: l_string).
        (js_JcBasicGameResources_stringBuffer jm_append: l_sizeString).
        (f_RESOURCE := (js_JcBasicGameResources_stringBuffer jm_toString)).
        (js_JcBasicGameResources_stringBuffer jm_delete: 0 _: (js_JcBasicGameResources_stringBuffer jm_length)).
        (js_JcBasicGameResources_stringBuffer jm_append: l_ROOT).
        (js_JcBasicGameResources_stringBuffer jm_append: l_DESTROY).
        (js_JcBasicGameResources_stringBuffer jm_append: l_string).
        (js_JcBasicGameResources_stringBuffer jm_append: l_sizeString).
        (f_RESOURCE_DESTROY := (js_JcBasicGameResources_stringBuffer jm_toString)).
! !

    
!JcBasicGameResources methodsFor: 'java'!
jm_getString
        ^((JcGameGraphicsResourceUtil jm_getInstance) jm_getName).
! !

