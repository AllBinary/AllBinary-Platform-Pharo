"Generated Code Do Not Modify"!

JObject jclass: #JcNewValidationView superclass: #JcDownloadableInventoryItemView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcNewValidationView) package: 'views.admin.inventory.download' kind: 'class'!

!JcNewValidationView class methodsFor: 'java'!
jclinit
    jci_JcNewValidationView == nil ifFalse: [^self].
    jci_JcNewValidationView := true.
    JcDownloadableInventoryItemView jclinit.
    ^self
! !

    
!JcNewValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewValidationView jclinit.
    t := JcNewValidationView basicNew jdefaults.
    t jinit_JcNewValidationView: a_transformInfoInterface.
    ^t
! !

!JcNewValidationView methodsFor: 'java'!
jinit_JcNewValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcDownloadableInventoryItemView: l_transformInfoInterface _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (f_itemInterface := (JcBasicItem jnew)).
        (f_downloadableItem := (JcDownloadableItem jnew: (f_itemInterface jm_getId))).
    ^self
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_validationInfo
        ^'Error Creating New Downloadable Item'.
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

