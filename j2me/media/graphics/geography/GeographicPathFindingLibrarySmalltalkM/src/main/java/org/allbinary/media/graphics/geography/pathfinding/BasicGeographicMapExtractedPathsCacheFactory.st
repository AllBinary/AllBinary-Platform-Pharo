"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGeographicMapExtractedPathsCacheFactory superclass: #JcBaseBasicArrayListCache interfaces: #() slots: #(#f_maxConcurrentPaths #f_maxPaths ) statics: #(#jci_JcBasicGeographicMapExtractedPathsCacheFactory #js_JcBasicGeographicMapExtractedPathsCacheFactory_instance) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcBasicGeographicMapExtractedPathsCacheFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicGeographicMapExtractedPathsCacheFactory == nil ifFalse: [^self].
    jci_JcBasicGeographicMapExtractedPathsCacheFactory := true.
    JcBaseBasicArrayListCache jclinit.
    js_JcBasicGeographicMapExtractedPathsCacheFactory_instance := (JcBasicGeographicMapExtractedPathsCacheFactory jnew).
    ^self
! !

!JcBasicGeographicMapExtractedPathsCacheFactory class methodsFor: 'java'!
jst_instance
    JcBasicGeographicMapExtractedPathsCacheFactory jclinit.
    ^js_JcBasicGeographicMapExtractedPathsCacheFactory_instance
! !

!JcBasicGeographicMapExtractedPathsCacheFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicGeographicMapExtractedPathsCacheFactory jclinit.
    ^js_JcBasicGeographicMapExtractedPathsCacheFactory_instance := a_value
! !

!JcBasicGeographicMapExtractedPathsCacheFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxConcurrentPaths := 0.
    f_maxPaths := 0.
    ^self
! !

!JcBasicGeographicMapExtractedPathsCacheFactory methodsFor: 'java'!
jf_maxConcurrentPaths
    ^f_maxConcurrentPaths
! !

!JcBasicGeographicMapExtractedPathsCacheFactory methodsFor: 'java'!
jf_maxConcurrentPaths: a_value
    ^f_maxConcurrentPaths := a_value
! !

!JcBasicGeographicMapExtractedPathsCacheFactory methodsFor: 'java'!
jf_maxPaths
    ^f_maxPaths
! !

!JcBasicGeographicMapExtractedPathsCacheFactory methodsFor: 'java'!
jf_maxPaths: a_value
    ^f_maxPaths := a_value
! !

    
!JcBasicGeographicMapExtractedPathsCacheFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicGeographicMapExtractedPathsCacheFactory jclinit.
        ^js_JcBasicGeographicMapExtractedPathsCacheFactory_instance.
! !

    
!JcBasicGeographicMapExtractedPathsCacheFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicGeographicMapExtractedPathsCacheFactory jclinit.
    t := JcBasicGeographicMapExtractedPathsCacheFactory basicNew jdefaults.
    t jinit_JcBasicGeographicMapExtractedPathsCacheFactory.
    ^t
! !

!JcBasicGeographicMapExtractedPathsCacheFactory methodsFor: 'java'!
jinit_JcBasicGeographicMapExtractedPathsCacheFactory
    self jinit_JcBaseBasicArrayListCache.
    ^self
! !

    
!JcBasicGeographicMapExtractedPathsCacheFactory methodsFor: 'java'!
jm_init: a_maxConcurrentPaths _: a_maxPaths
    | l_maxConcurrentPaths l_maxPaths l_index |
    l_maxConcurrentPaths := a_maxConcurrentPaths.
    l_maxPaths := a_maxPaths.
        ((l_maxConcurrentPaths ~= f_maxConcurrentPaths)) ifTrue: [
            l_index := l_maxConcurrentPaths.
            [(l_index >= f_maxConcurrentPaths)] whileTrue: [
                (f_list jm_add: (JcBasicArrayListS jnew: l_maxPaths)).
                (l_index := ((l_index - 1) ji))].
            (f_maxConcurrentPaths := l_maxConcurrentPaths)].
        (f_maxPaths := l_maxPaths).
! !

    
!JcBasicGeographicMapExtractedPathsCacheFactory methodsFor: 'java'!
jm_getPaths
        (((f_list jm_size) > 0)) ifTrue: [
            ^(f_list jm_removeAt: 0)] ifFalse: [
            ^(JcBasicArrayListS jnew: f_maxPaths)].
! !

    
!JcBasicGeographicMapExtractedPathsCacheFactory methodsFor: 'java'!
jm_release: a_list
    | l_list l_index |
    l_list := a_list.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((JcBasicGeographicMapExtractedPathCacheFactory jm_getInstance) jm_release: (l_list jm_get: l_index)).
            (l_index := ((l_index - 1) ji))].
        (l_list jm_clear).
        (f_list jm_add: l_list).
! !

