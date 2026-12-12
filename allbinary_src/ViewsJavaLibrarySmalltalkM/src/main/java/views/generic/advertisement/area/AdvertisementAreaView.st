"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementAreaView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_AdvertisementAreaView #f_advertisementAreaName ) statics: #(#jci_JcAdvertisementAreaView) package: 'views.generic.advertisement.area' kind: 'class'!

!JcAdvertisementAreaView class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementAreaView == nil ifFalse: [^self].
    jci_JcAdvertisementAreaView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcAdvertisementAreaView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AdvertisementAreaView
! !

!JcAdvertisementAreaView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AdvertisementAreaView := a_value
! !

!JcAdvertisementAreaView methodsFor: 'java'!
jf_advertisementAreaName
    ^f_advertisementAreaName
! !

!JcAdvertisementAreaView methodsFor: 'java'!
jf_advertisementAreaName: a_value
    ^f_advertisementAreaName := a_value
! !

    
!JcAdvertisementAreaView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcAdvertisementAreaView jclinit.
    t := JcAdvertisementAreaView basicNew jdefaults.
    t jinit_JcAdvertisementAreaView: a_transformInfoInterface.
    ^t
! !

!JcAdvertisementAreaView methodsFor: 'java'!
jinit_JcAdvertisementAreaView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_AdvertisementAreaView := (JcLogUtil jm_getInstance).
        (f_advertisementAreaName := ((self jm_getPropertiesHashMap) jm_get: ((JcAdvertisementAreaData jm_getInstance) jf_NAME))).
    ^self
! !

    
!JcAdvertisementAreaView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_advertisementAreasEntityInterface l_advertisementAreaInterface l_e |
    l_document := a_document.
        [
            l_advertisementAreasEntityInterface := (JcAdvertisementAreasEntityFactory jm_getInstance).
            l_advertisementAreaInterface := (l_advertisementAreasEntityInterface jm_get: ((self jm_getTransformInfoInterface) jm_getStoreName) _: f_advertisementAreaName).
            ^nil]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AdvertisementAreaView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcAdvertisementAreaView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcAdvertisementAreaView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_AdvertisementAreaView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

