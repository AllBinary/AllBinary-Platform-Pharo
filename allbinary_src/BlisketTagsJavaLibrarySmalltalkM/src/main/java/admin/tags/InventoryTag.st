"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryTag superclass: #JcTableTag interfaces: #() slots: #(#f_storeName ) statics: #(#jci_JcInventoryTag) package: 'admin.tags' kind: 'class'!

!JcInventoryTag class methodsFor: 'java'!
jclinit
    jci_JcInventoryTag == nil ifFalse: [^self].
    jci_JcInventoryTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcInventoryTag methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcInventoryTag methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

    
!JcInventoryTag class methodsFor: 'java'!
jnew
    | t |
    JcInventoryTag jclinit.
    t := JcInventoryTag basicNew jdefaults.
    t jinit_JcInventoryTag.
    ^t
! !

!JcInventoryTag methodsFor: 'java'!
jinit_JcInventoryTag
        self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcInventoryHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcInventoryRequestHelperFactory jnew)).
    ^self
! !

    
!JcInventoryTag methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName := l_value).
! !

    
!JcInventoryTag methodsFor: 'java'!
jm_doStartTag
    | l_parentTag l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    (((((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_BACKUP)) ~= 0) and: [(((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_RESTORE)) ~= 0)]) and: [(((self jm_getCommand) jm_compareTo: (f_commonStrings jf_CREATE)) ~= 0)]) and: [(((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DROP)) ~= 0)])) ifTrue: [
                        l_parentTag := (self jm_getParent).
                        ((JcParentInventoryTagHelper jm_getInstance) jm_isValid: self _: l_parentTag).
                        ((self jm_getPropertiesHashMap) jm_put: (JcAbTagData jst_PARENT) _: l_parentTag).
                        ((self jm_getPropertiesHashMap) jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName)].
                    ^(super jm_doStartTag)]].
            ^(JcTableTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

