"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontStatisticsTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcStoreFrontStatisticsTag) package: 'tags.admin.storefront.statistics' kind: 'class'!

!JcStoreFrontStatisticsTag class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontStatisticsTag == nil ifFalse: [^self].
    jci_JcStoreFrontStatisticsTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcStoreFrontStatisticsTag class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontStatisticsTag jclinit.
    t := JcStoreFrontStatisticsTag basicNew jdefaults.
    t jinit_JcStoreFrontStatisticsTag.
    ^t
! !

!JcStoreFrontStatisticsTag methodsFor: 'java'!
jinit_JcStoreFrontStatisticsTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcStoreFrontStatisticsTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Validation StoreFrontStatistics View').
                    (self jm_setObjectFile: 'views.admin.storefront.statistics.ValidationStoreFrontStatisticsView')] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

