"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGeographicMapExtractedPathCacheFactory superclass: #JcBaseBasicArrayListCache interfaces: #() slots: #(#f_maxConcurrentPaths #f_maxPaths ) statics: #(#jci_JcBasicGeographicMapExtractedPathCacheFactory #js_JcBasicGeographicMapExtractedPathCacheFactory_instance) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcBasicGeographicMapExtractedPathCacheFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicGeographicMapExtractedPathCacheFactory == nil ifFalse: [^self].
    jci_JcBasicGeographicMapExtractedPathCacheFactory := true.
    JcBaseBasicArrayListCache jclinit.
    js_JcBasicGeographicMapExtractedPathCacheFactory_instance := (JcBasicGeographicMapExtractedPathCacheFactory jnew).
    ^self
! !

!JcBasicGeographicMapExtractedPathCacheFactory class methodsFor: 'java'!
jst_instance
    JcBasicGeographicMapExtractedPathCacheFactory jclinit.
    ^js_JcBasicGeographicMapExtractedPathCacheFactory_instance
! !

!JcBasicGeographicMapExtractedPathCacheFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicGeographicMapExtractedPathCacheFactory jclinit.
    ^js_JcBasicGeographicMapExtractedPathCacheFactory_instance := a_value
! !

!JcBasicGeographicMapExtractedPathCacheFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxConcurrentPaths := 0.
    f_maxPaths := 0.
    ^self
! !

!JcBasicGeographicMapExtractedPathCacheFactory methodsFor: 'java'!
jf_maxConcurrentPaths
    ^f_maxConcurrentPaths
! !

!JcBasicGeographicMapExtractedPathCacheFactory methodsFor: 'java'!
jf_maxConcurrentPaths: a_value
    ^f_maxConcurrentPaths := a_value
! !

!JcBasicGeographicMapExtractedPathCacheFactory methodsFor: 'java'!
jf_maxPaths
    ^f_maxPaths
! !

!JcBasicGeographicMapExtractedPathCacheFactory methodsFor: 'java'!
jf_maxPaths: a_value
    ^f_maxPaths := a_value
! !

    
!JcBasicGeographicMapExtractedPathCacheFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicGeographicMapExtractedPathCacheFactory jclinit.
        ^js_JcBasicGeographicMapExtractedPathCacheFactory_instance.
! !

    
!JcBasicGeographicMapExtractedPathCacheFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicGeographicMapExtractedPathCacheFactory jclinit.
    t := JcBasicGeographicMapExtractedPathCacheFactory basicNew jdefaults.
    t jinit_JcBasicGeographicMapExtractedPathCacheFactory.
    ^t
! !

!JcBasicGeographicMapExtractedPathCacheFactory methodsFor: 'java'!
jinit_JcBasicGeographicMapExtractedPathCacheFactory
    self jinit_JcBaseBasicArrayListCache.
    ^self
! !

    
!JcBasicGeographicMapExtractedPathCacheFactory methodsFor: 'java'!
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

    
!JcBasicGeographicMapExtractedPathCacheFactory methodsFor: 'java'!
jm_getPath
        (((f_list jm_size) > 0)) ifTrue: [
            ^(f_list jm_removeAt: 0)] ifFalse: [
            ^(JcBasicArrayListS jnew: f_maxPaths)].
! !

    
!JcBasicGeographicMapExtractedPathCacheFactory methodsFor: 'java'!
jm_release: a_list
    | l_list |
    l_list := a_list.
        (l_list jm_clear).
        (f_list jm_add: l_list).
! !

