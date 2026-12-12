"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcAdvertisementTag) package: 'tags.generic.advertisement' kind: 'class'!

!JcAdvertisementTag class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementTag == nil ifFalse: [^self].
    jci_JcAdvertisementTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcAdvertisementTag class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementTag jclinit.
    t := JcAdvertisementTag basicNew jdefaults.
    t jinit_JcAdvertisementTag.
    ^t
! !

!JcAdvertisementTag methodsFor: 'java'!
jinit_JcAdvertisementTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcAdvertisementTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (self jm_setName: 'Basic Ad View').
            (self jm_setObjectFile: 'views.generic.advertisement.ValidationView').
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

