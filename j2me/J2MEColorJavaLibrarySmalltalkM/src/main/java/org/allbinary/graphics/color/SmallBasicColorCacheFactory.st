"Generated Code Do Not Modify"!

JObject jclass: #JcSmallBasicColorCacheFactory superclass: #JObject interfaces: #() slots: #(#f_SIZE #f_INDEX_TO_COLOR #f_BASIC_COLOR_ARRAY #f_colorIndex ) statics: #(#jci_JcSmallBasicColorCacheFactory #js_JcSmallBasicColorCacheFactory_instance) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcSmallBasicColorCacheFactory class methodsFor: 'java'!
jclinit
    jci_JcSmallBasicColorCacheFactory == nil ifFalse: [^self].
    jci_JcSmallBasicColorCacheFactory := true.
    js_JcSmallBasicColorCacheFactory_instance := (JcSmallBasicColorCacheFactory jnew).
    ^self
! !

!JcSmallBasicColorCacheFactory class methodsFor: 'java'!
jst_instance
    JcSmallBasicColorCacheFactory jclinit.
    ^js_JcSmallBasicColorCacheFactory_instance
! !

!JcSmallBasicColorCacheFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSmallBasicColorCacheFactory jclinit.
    ^js_JcSmallBasicColorCacheFactory_instance := a_value
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SIZE := 0.
    f_colorIndex := 0.
    ^self
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jf_SIZE
    ^f_SIZE
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jf_SIZE: a_value
    ^f_SIZE := a_value
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jf_INDEX_TO_COLOR
    ^f_INDEX_TO_COLOR
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jf_INDEX_TO_COLOR: a_value
    ^f_INDEX_TO_COLOR := a_value
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jf_BASIC_COLOR_ARRAY
    ^f_BASIC_COLOR_ARRAY
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jf_BASIC_COLOR_ARRAY: a_value
    ^f_BASIC_COLOR_ARRAY := a_value
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jf_colorIndex
    ^f_colorIndex
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jf_colorIndex: a_value
    ^f_colorIndex := a_value
! !

    
!JcSmallBasicColorCacheFactory class methodsFor: 'java'!
jm_getInstance
    JcSmallBasicColorCacheFactory jclinit.
        ^js_JcSmallBasicColorCacheFactory_instance.
! !

    
!JcSmallBasicColorCacheFactory class methodsFor: 'java'!
jnew
    | t |
    JcSmallBasicColorCacheFactory jclinit.
    t := JcSmallBasicColorCacheFactory basicNew jdefaults.
    t jinit_JcSmallBasicColorCacheFactory.
    ^t
! !

!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jinit_JcSmallBasicColorCacheFactory
    self jinit_JObject.
    f_SIZE := 255.
    f_INDEX_TO_COLOR := (JR newArray: {f_SIZE} init: 0).
    f_BASIC_COLOR_ARRAY := (JR newArray: {f_SIZE} init: nil).
    f_colorIndex := 0.
    ^self
! !

    
!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jm_add: a_basicDefaultColor
    | l_basicDefaultColor |
    l_basicDefaultColor := a_basicDefaultColor.
        (f_BASIC_COLOR_ARRAY at: f_colorIndex + 1 put: l_basicDefaultColor).
        (f_INDEX_TO_COLOR at: f_colorIndex + 1 put: (l_basicDefaultColor jm_intValue)).
        (f_colorIndex := ((f_colorIndex + 1) ji)).
! !

    
!JcSmallBasicColorCacheFactory methodsFor: 'java'!
jm_getAndOrCreate: a_colorAsInt
    | l_colorAsInt l_basicColor l_index l_ALPHA_MASK |
    l_colorAsInt := a_colorAsInt.
        l_basicColor := nil.
        l_index := 0.
        [(l_index < f_SIZE)] whileTrue: [
            (((f_INDEX_TO_COLOR at: l_index + 1) = l_colorAsInt)) ifTrue: [
                ^(f_BASIC_COLOR_ARRAY at: l_index + 1)].
            (l_index := ((l_index + 1) ji))].
        l_ALPHA_MASK := (16rFF000000 ji).
        (l_basicColor := ((JcBasicColorFactory jm_getInstance) jm_createInstanceAN: (l_colorAsInt jand: l_ALPHA_MASK) _: (l_colorAsInt jand: (16r00FFFFFF ji)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
        (self jm_add: l_basicColor).
        ^l_basicColor.
! !

