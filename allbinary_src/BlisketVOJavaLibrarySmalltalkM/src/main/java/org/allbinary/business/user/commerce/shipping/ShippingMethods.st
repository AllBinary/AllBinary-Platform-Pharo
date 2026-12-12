"Generated Code Do Not Modify"!

JObject jclass: #JcShippingMethods superclass: #JObject interfaces: #(#JcShippingMethodsInterface ) slots: #(#f_logUtil #f_commonStrings #f_shippingVector #f_defaultShippingMethodInterface ) statics: #(#jci_JcShippingMethods) package: 'org.allbinary.business.user.commerce.shipping' kind: 'class'!

!JcShippingMethods class methodsFor: 'java'!
jclinit
    jci_JcShippingMethods == nil ifFalse: [^self].
    jci_JcShippingMethods := true.
    ^self
! !

!JcShippingMethods methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcShippingMethods methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcShippingMethods methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcShippingMethods methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcShippingMethods methodsFor: 'java'!
jf_shippingVector
    ^f_shippingVector
! !

!JcShippingMethods methodsFor: 'java'!
jf_shippingVector: a_value
    ^f_shippingVector := a_value
! !

!JcShippingMethods methodsFor: 'java'!
jf_defaultShippingMethodInterface
    ^f_defaultShippingMethodInterface
! !

!JcShippingMethods methodsFor: 'java'!
jf_defaultShippingMethodInterface: a_value
    ^f_defaultShippingMethodInterface := a_value
! !

    
!JcShippingMethods class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_storeFrontInterface
    | t |
    JcShippingMethods jclinit.
    t := JcShippingMethods basicNew jdefaults.
    t jinit_JcShippingMethods: a_abeClientInformation _: a_storeFrontInterface.
    ^t
! !

!JcShippingMethods methodsFor: 'java'!
jinit_JcShippingMethods: a_abeClientInformation _: a_storeFrontInterface
    | l_abeClientInformation l_storeFrontInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_storeFrontInterface := a_storeFrontInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_defaultShippingMethodInterface := ((JcShippingMethodsFactory jnew: l_abeClientInformation _: l_storeFrontInterface) jm_getDefaultInstance)).
        (f_shippingVector := ((JcShippingMethodsFactory jnew: l_abeClientInformation _: l_storeFrontInterface) jm_getInstance)).
    ^self
! !

    
!JcShippingMethods methodsFor: 'java'!
jm_get
        ^f_shippingVector.
! !

    
!JcShippingMethods methodsFor: 'java'!
jm_getShippingInterface: a_name
    | l_name l_shipping l_size l_index l_error |
    l_name := a_name.
        l_shipping := nil.
        l_size := (f_shippingVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_shipping := (f_shippingVector jm_get: l_index)).
            (((l_name jm_compareTo: (l_shipping jm_getName)) = 0)) ifTrue: [
                ^l_shipping].
            (l_index := ((l_index + 1) ji))].
        l_error := (('Error Finding Shipping: ' jstr) , (l_name jstr)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SHIPPINGERROR))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_EXCEPTION) _: self _: 'getShippingInterface(String name)')].
        JR throw: (JcException jnew: l_error).
! !

    
!JcShippingMethods methodsFor: 'java'!
jm_getDefault
        ^f_defaultShippingMethodInterface.
! !

