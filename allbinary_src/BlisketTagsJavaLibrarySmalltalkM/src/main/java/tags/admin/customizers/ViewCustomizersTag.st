"Generated Code Do Not Modify"!

JObject jclass: #JcViewCustomizersTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcViewCustomizersTag) package: 'tags.admin.customizers' kind: 'class'!

!JcViewCustomizersTag class methodsFor: 'java'!
jclinit
    jci_JcViewCustomizersTag == nil ifFalse: [^self].
    jci_JcViewCustomizersTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcViewCustomizersTag class methodsFor: 'java'!
jnew
    | t |
    JcViewCustomizersTag jclinit.
    t := JcViewCustomizersTag basicNew jdefaults.
    t jinit_JcViewCustomizersTag.
    ^t
! !

!JcViewCustomizersTag methodsFor: 'java'!
jinit_JcViewCustomizersTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcViewCustomizersTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (self jm_setName: 'Add Validation Customizers View').
            (self jm_setObjectFile: 'views.admin.customizers.CustomizersValidationView').
            ^(super jm_doStartTag)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

