"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadItemsTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcDownloadItemsTag) package: 'admin.tags' kind: 'class'!

!JcDownloadItemsTag class methodsFor: 'java'!
jclinit
    jci_JcDownloadItemsTag == nil ifFalse: [^self].
    jci_JcDownloadItemsTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcDownloadItemsTag class methodsFor: 'java'!
jnew
    | t |
    JcDownloadItemsTag jclinit.
    t := JcDownloadItemsTag basicNew jdefaults.
    t jinit_JcDownloadItemsTag.
    ^t
! !

!JcDownloadItemsTag methodsFor: 'java'!
jinit_JcDownloadItemsTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcDownloadItemsHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcDownloadItemsRequestHelperFactory jnew)).
    ^self
! !

    
!JcDownloadItemsTag methodsFor: 'java'!
jm_doStartTag
    | l_parentTag l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    (((((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_BACKUP)) ~= 0) and: [(((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_RESTORE)) ~= 0)]) and: [(((self jm_getCommand) jm_compareTo: (f_commonStrings jf_CREATE)) ~= 0)]) and: [(((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DROP)) ~= 0)])) ifTrue: [
                        l_parentTag := (self jm_getParent).
                        ((JcParentInventoryTagHelper jm_getInstance) jm_isValid: self _: l_parentTag).
                        ((self jm_getPropertiesHashMap) jm_put: (JcAbTagData jst_PARENT) _: l_parentTag)].
                    ^(super jm_doStartTag)]].
            ^(JcTableTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

