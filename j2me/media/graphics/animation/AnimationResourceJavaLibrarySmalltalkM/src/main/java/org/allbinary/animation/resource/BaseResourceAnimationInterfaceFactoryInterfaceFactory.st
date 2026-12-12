"Generated Code Do Not Modify"!

JObject jclass: #JcBaseResourceAnimationInterfaceFactoryInterfaceFactory superclass: #JObject interfaces: #(#JcFeatureResourceAnimationInterfaceFactoryInterface ) slots: #(#f_logUtil #f_commonStrings #f_hashtable #f_rectangleHashtable #f_rectangleArrayOfArraysHashtable #f_name #f_initialized ) statics: #(#jci_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory) package: 'org.allbinary.animation.resource' kind: 'class'!

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory == nil ifFalse: [^self].
    jci_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory := true.
    ^self
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_initialized := false.
    ^self
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_rectangleHashtable
    ^f_rectangleHashtable
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_rectangleHashtable: a_value
    ^f_rectangleHashtable := a_value
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_rectangleArrayOfArraysHashtable
    ^f_rectangleArrayOfArraysHashtable
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_rectangleArrayOfArraysHashtable: a_value
    ^f_rectangleArrayOfArraysHashtable := a_value
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_initialized
    ^f_initialized
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_initialized: a_value
    ^f_initialized := a_value
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jnew: a_name _: a_hashtable _: a_rectangleHashtable _: a_rectangleArrayHashtable
    | t |
    JcBaseResourceAnimationInterfaceFactoryInterfaceFactory jclinit.
    t := JcBaseResourceAnimationInterfaceFactoryInterfaceFactory basicNew jdefaults.
    t jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory: a_name _: a_hashtable _: a_rectangleHashtable _: a_rectangleArrayHashtable.
    ^t
! !

!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory: a_name _: a_hashtable _: a_rectangleHashtable _: a_rectangleArrayHashtable
    | l_name l_hashtable l_rectangleHashtable l_rectangleArrayHashtable |
    l_name := a_name.
    l_hashtable := a_hashtable.
    l_rectangleHashtable := a_rectangleHashtable.
    l_rectangleArrayHashtable := a_rectangleArrayHashtable.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_hashtable := l_hashtable).
        (f_rectangleHashtable := l_rectangleHashtable).
        (f_rectangleArrayOfArraysHashtable := l_rectangleArrayHashtable).
        (f_name := l_name).
    ^self
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_init: a_level
    | l_level l_commonStrings |
    l_level := a_level.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Available List of Animations: ') jm_append: (f_hashtable jm_toString)) jm_toString) _: self _: (l_commonStrings jf_INIT)).
        (self jm_setInitialized: true).
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_initImageCache: a_imageCache _: a_level
    | l_imageCache l_level |
    l_imageCache := a_imageCache.
    l_level := a_level.
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_add: a_resource _: a_animationInterfaceFactoryInterface
    | l_resource l_animationInterfaceFactoryInterface |
    l_resource := a_resource.
    l_animationInterfaceFactoryInterface := a_animationInterfaceFactoryInterface.
        ((f_hashtable jm_containsKey: l_resource)) ifTrue: [
            JR throw: (JcException jnew: ((((JcStringMaker jnew) jm_append: 'Resource Already Created: ') jm_append: l_resource) jm_toString))].
        (f_hashtable jm_put: l_resource _: l_animationInterfaceFactoryInterface).
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getBasicAnimationInterfaceFactoryInstance: a_resource
    | l_resource l_basicAnimationInterfaceFactoryInterfaceCanBeNull |
    l_resource := a_resource.
        l_basicAnimationInterfaceFactoryInterfaceCanBeNull := (f_hashtable jm_get: l_resource).
        ((l_basicAnimationInterfaceFactoryInterfaceCanBeNull == nil)) ifTrue: [
            ^(JcNullAnimationFactory jst_NULL_NOT_FOR_USE_ANIMATION_FACTORY)].
        ^l_basicAnimationInterfaceFactoryInterfaceCanBeNull.
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getRectangle: a_resource
    | l_resource l_rectangleCanBeNull |
    l_resource := a_resource.
        l_rectangleCanBeNull := (f_rectangleHashtable jm_get: l_resource).
        ((l_rectangleCanBeNull == nil)) ifTrue: [
            ^(JcRectangleFactory jst_SINGLETON)].
        ^l_rectangleCanBeNull.
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_addRectangle: a_resource _: a_rectangle
    | l_resource l_rectangle |
    l_resource := a_resource.
    l_rectangle := a_rectangle.
        (f_rectangleHashtable jm_put: l_resource _: l_rectangle).
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getRectangleArrayOfArrays: a_resource
    | l_resource l_valueCanBeNull l_rectangleArrayOfArrays |
    l_resource := a_resource.
        l_valueCanBeNull := (f_rectangleArrayOfArraysHashtable jm_get: l_resource).
        ((l_valueCanBeNull ~~ nil)) ifTrue: [
            l_rectangleArrayOfArrays := l_valueCanBeNull.
            ^l_rectangleArrayOfArrays] ifFalse: [
            ^(JcRectangleFactory jst_ARRAY_OF_ARRAYS)].
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_addRectangleArrayOfArrays: a_resource _: a_rectangleArrayOfArrays
    | l_resource l_rectangleArrayOfArrays |
    l_resource := a_resource.
    l_rectangleArrayOfArrays := a_rectangleArrayOfArrays.
        (f_rectangleArrayOfArraysHashtable jm_put: l_resource _: l_rectangleArrayOfArrays).
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_isFeature
        ^false.
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_isLoadingLevel: a_level
    | l_level l_resourceLoadingLevelFactory |
    l_level := a_level.
        l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
        ((l_level = ((l_resourceLoadingLevelFactory jf_LOAD_ALL) jm_getLevel))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_toString
        ^((((((JcStringMaker jnew) jm_append: ((self jm_getClass) jm_getName)) jm_append: ((JcCommonSeps jm_getInstance) jf_SEMICOLON)) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: f_name) jm_toString).
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getHashtable
        ^f_hashtable.
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getRectangleHashtable
        ^f_rectangleHashtable.
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getRectangleArrayOfArraysHashtable
        ^f_rectangleArrayOfArraysHashtable.
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_setInitialized: a_initialized
    | l_initialized |
    l_initialized := a_initialized.
        (f_initialized := l_initialized).
! !

    
!JcBaseResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_isInitialized
        ^f_initialized.
! !

