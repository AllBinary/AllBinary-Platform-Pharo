"Generated Code Do Not Modify"!

JObject jclass: #JcItemFactoryUnused superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcItemFactoryUnused) package: 'org.allbinary.business.user.commerce.inventory.item' kind: 'class'!

!JcItemFactoryUnused class methodsFor: 'java'!
jclinit
    jci_JcItemFactoryUnused == nil ifFalse: [^self].
    jci_JcItemFactoryUnused := true.
    ^self
! !

    
!JcItemFactoryUnused class methodsFor: 'java'!
jnew
    | t |
    JcItemFactoryUnused jclinit.
    t := JcItemFactoryUnused basicNew jdefaults.
    t jinit_JcItemFactoryUnused.
    ^t
! !

!JcItemFactoryUnused methodsFor: 'java'!
jinit_JcItemFactoryUnused
    self jinit_JObject.
    ^self
! !

    
!JcItemFactoryUnused class methodsFor: 'java'!
jm_getInstance: a_hashMap
    ^JR overload: self selectors: #(#jm_getInstance__1: #jm_getInstance__2: ) descriptors: #(#('L:JcHashMap' ) #('L:JcHttpServletRequest' ) ) arguments: {a_hashMap}
! !

!JcItemFactoryUnused class methodsFor: 'java'!
jm_getInstance__1: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    JcItemFactoryUnused jclinit.
        ^(JcItem jnew: l_hashMap).
! !

    
!JcItemFactoryUnused class methodsFor: 'java'!
jm_getInstance__2: a_request
    | l_request |
    l_request := a_request.
    JcItemFactoryUnused jclinit.
        ^(JcItem jnew: ((JcRequestParams jnew: l_request) jm_toHashMap)).
! !

