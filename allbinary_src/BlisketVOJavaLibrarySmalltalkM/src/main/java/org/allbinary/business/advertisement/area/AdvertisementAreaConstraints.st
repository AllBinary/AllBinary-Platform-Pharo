"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementAreaConstraints superclass: #JObject interfaces: #(#JcAdvertisementAreaConstraintsInterface ) slots: #(#f_displayInBrowserContraintsInterface #f_twoDimensionConstraintsInterface ) statics: #(#jci_JcAdvertisementAreaConstraints) package: 'org.allbinary.business.advertisement.area' kind: 'class'!

!JcAdvertisementAreaConstraints class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementAreaConstraints == nil ifFalse: [^self].
    jci_JcAdvertisementAreaConstraints := true.
    ^self
! !

!JcAdvertisementAreaConstraints methodsFor: 'java'!
jf_displayInBrowserContraintsInterface
    ^f_displayInBrowserContraintsInterface
! !

!JcAdvertisementAreaConstraints methodsFor: 'java'!
jf_displayInBrowserContraintsInterface: a_value
    ^f_displayInBrowserContraintsInterface := a_value
! !

!JcAdvertisementAreaConstraints methodsFor: 'java'!
jf_twoDimensionConstraintsInterface
    ^f_twoDimensionConstraintsInterface
! !

!JcAdvertisementAreaConstraints methodsFor: 'java'!
jf_twoDimensionConstraintsInterface: a_value
    ^f_twoDimensionConstraintsInterface := a_value
! !

    
!JcAdvertisementAreaConstraints class methodsFor: 'java'!
jnew: a_document
    | t |
    JcAdvertisementAreaConstraints jclinit.
    t := JcAdvertisementAreaConstraints basicNew jdefaults.
    t jinit_JcAdvertisementAreaConstraints: a_document.
    ^t
! !

!JcAdvertisementAreaConstraints methodsFor: 'java'!
jinit_JcAdvertisementAreaConstraints: a_document
    | l_document l_node |
    l_document := a_document.
    self jinit_JObject.
        l_node := (JcDomSearchHelper jm_getNode: ((JcAdvertisementAreaData jm_getInstance) jf_NAME) _: (l_document jm_getChildNodes)).
        (f_displayInBrowserContraintsInterface := (JcDisplayInBrowserContraints jnew: l_node)).
        (f_twoDimensionConstraintsInterface := (JcTwoDimensionalConstraint jnew: l_node)).
    ^self
! !

    
!JcAdvertisementAreaConstraints methodsFor: 'java'!
jm_setDisplayInBrowserContraints: a_displayInBrowserContraintsInterface
    | l_displayInBrowserContraintsInterface |
    l_displayInBrowserContraintsInterface := a_displayInBrowserContraintsInterface.
        (f_displayInBrowserContraintsInterface := l_displayInBrowserContraintsInterface).
! !

    
!JcAdvertisementAreaConstraints methodsFor: 'java'!
jm_getTwoDimensionContraints: a_twoDimensionConstraintsInterface
    | l_twoDimensionConstraintsInterface |
    l_twoDimensionConstraintsInterface := a_twoDimensionConstraintsInterface.
        (f_twoDimensionConstraintsInterface := l_twoDimensionConstraintsInterface).
! !

    
!JcAdvertisementAreaConstraints methodsFor: 'java'!
jm_getDisplayInBrowserContraints
        ^f_displayInBrowserContraintsInterface.
! !

    
!JcAdvertisementAreaConstraints methodsFor: 'java'!
jm_getTwoDimensionContraints
        ^f_twoDimensionConstraintsInterface.
! !

