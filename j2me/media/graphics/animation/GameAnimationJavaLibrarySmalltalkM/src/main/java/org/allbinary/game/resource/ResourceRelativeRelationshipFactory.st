"Generated Code Do Not Modify"!

JObject jclass: #JcResourceRelativeRelationshipFactory superclass: #JObject interfaces: #(#JcResourceRelativeRelationshipFactoryInterface ) slots: #(#f_basicArrayListUtil #f_hashtable #f_initialized ) statics: #(#jci_JcResourceRelativeRelationshipFactory) package: 'org.allbinary.game.resource' kind: 'class'!

!JcResourceRelativeRelationshipFactory class methodsFor: 'java'!
jclinit
    jci_JcResourceRelativeRelationshipFactory == nil ifFalse: [^self].
    jci_JcResourceRelativeRelationshipFactory := true.
    ^self
! !

!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_initialized := false.
    ^self
! !

!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jf_initialized
    ^f_initialized
! !

!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jf_initialized: a_value
    ^f_initialized := a_value
! !

!JcResourceRelativeRelationshipFactory class methodsFor: 'java'!
jnew
    | t |
    JcResourceRelativeRelationshipFactory jclinit.
    t := JcResourceRelativeRelationshipFactory basicNew jdefaults.
    t jinit_JcResourceRelativeRelationshipFactory.
    ^t
! !

!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jinit_JcResourceRelativeRelationshipFactory
    self jinit_JObject.
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jm_init: a_level
    | l_level |
    l_level := a_level.
        (self jm_setInitialized: true).
! !

    
!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jm_getResourceRelativeRelationshipList: a_resource
    | l_resource l_listCanBeNull |
    l_resource := a_resource.
        l_listCanBeNull := (f_hashtable jm_get: l_resource).
        ((l_listCanBeNull == nil)) ifTrue: [
            ^(f_basicArrayListUtil jm_getImmutableInstance)].
        ^l_listCanBeNull.
! !

    
!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jm_addResourceRelativeRelationship: a_resource _: a_hardPoint
    | l_resource l_hardPoint l_list |
    l_resource := a_resource.
    l_hardPoint := a_hardPoint.
        l_list := (self jm_getResourceRelativeRelationshipList: l_resource).
        ((l_list jeq: (f_basicArrayListUtil jm_getImmutableInstance))) ifTrue: [
            (l_list := (JcBasicArrayListD jnew))].
        (l_list jm_add: l_hardPoint).
        (f_hashtable jm_put: l_resource _: l_list).
! !

    
!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jm_isLoadingLevel: a_level
    | l_level |
    l_level := a_level.
        ^false.
! !

    
!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jm_isFeature
        ^false.
! !

    
!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jm_setInitialized: a_initialized
    | l_initialized |
    l_initialized := a_initialized.
        (f_initialized := l_initialized).
! !

    
!JcResourceRelativeRelationshipFactory methodsFor: 'java'!
jm_isInitialized
        ^f_initialized.
! !

