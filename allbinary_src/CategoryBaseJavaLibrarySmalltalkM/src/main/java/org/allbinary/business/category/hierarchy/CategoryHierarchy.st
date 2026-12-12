"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryHierarchy superclass: #JObject interfaces: #(#JcCategoryHierarchyInterface ) slots: #(#f_rootCategoryInterface #f_parentCategoryInterface #f_level ) statics: #(#jci_JcCategoryHierarchy) package: 'org.allbinary.business.category.hierarchy' kind: 'class'!

!JcCategoryHierarchy class methodsFor: 'java'!
jclinit
    jci_JcCategoryHierarchy == nil ifFalse: [^self].
    jci_JcCategoryHierarchy := true.
    ^self
! !

!JcCategoryHierarchy methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    ^self
! !

!JcCategoryHierarchy methodsFor: 'java'!
jf_rootCategoryInterface
    ^f_rootCategoryInterface
! !

!JcCategoryHierarchy methodsFor: 'java'!
jf_rootCategoryInterface: a_value
    ^f_rootCategoryInterface := a_value
! !

!JcCategoryHierarchy methodsFor: 'java'!
jf_parentCategoryInterface
    ^f_parentCategoryInterface
! !

!JcCategoryHierarchy methodsFor: 'java'!
jf_parentCategoryInterface: a_value
    ^f_parentCategoryInterface := a_value
! !

!JcCategoryHierarchy methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcCategoryHierarchy methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

    
!JcCategoryHierarchy class methodsFor: 'java'!
jnew: a_rootCategoryInterface _: a_parentCategoryInterface
    | t |
    JcCategoryHierarchy jclinit.
    t := JcCategoryHierarchy basicNew jdefaults.
    t jinit_JcCategoryHierarchy: a_rootCategoryInterface _: a_parentCategoryInterface.
    ^t
! !

!JcCategoryHierarchy methodsFor: 'java'!
jinit_JcCategoryHierarchy: a_rootCategoryInterface _: a_parentCategoryInterface
    | l_rootCategoryInterface l_parentCategoryInterface |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    self jinit_JObject.
        (f_level := 0).
        (self jm_setRoot: l_rootCategoryInterface).
        (self jm_setParent: l_parentCategoryInterface).
    ^self
! !

    
!JcCategoryHierarchy class methodsFor: 'java'!
jnew: a_rootCategoryInterface _: a_parentCategoryInterface _: a_level
    | t |
    JcCategoryHierarchy jclinit.
    t := JcCategoryHierarchy basicNew jdefaults.
    t jinit_JcCategoryHierarchy: a_rootCategoryInterface _: a_parentCategoryInterface _: a_level.
    ^t
! !

!JcCategoryHierarchy methodsFor: 'java'!
jinit_JcCategoryHierarchy: a_rootCategoryInterface _: a_parentCategoryInterface _: a_level
    ^JR overload: self selectors: #(#jinit_JcCategoryHierarchy__1:_:_: #jinit_JcCategoryHierarchy__2:_:_: ) descriptors: #(#('L:JcCategoryInterface' 'L:JcCategoryInterface' 'I' ) #('L:JcCategoryInterface' 'L:JcCategoryInterface' 'L:JcHashMap' ) ) arguments: {a_rootCategoryInterface. a_parentCategoryInterface. a_level}
! !

!JcCategoryHierarchy methodsFor: 'java'!
jinit_JcCategoryHierarchy__1: a_rootCategoryInterface _: a_parentCategoryInterface _: a_level
    | l_rootCategoryInterface l_parentCategoryInterface l_level |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_level := a_level.
    self jinit_JObject.
        (f_level := l_level).
        (self jm_setRoot: l_rootCategoryInterface).
        (self jm_setParent: l_parentCategoryInterface).
    ^self
! !

    
!JcCategoryHierarchy methodsFor: 'java'!
jinit_JcCategoryHierarchy__2: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesHashMap
    | l_rootCategoryInterface l_parentCategoryInterface l_categoryPropertiesHashMap l_levelString |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
    self jinit_JObject.
        l_levelString := ((JcStringUtil jm_getInstance) jm_getNonNull: (l_categoryPropertiesHashMap jm_get: ((JcCategoryData jm_getInstance) jf_LEVEL))).
        (f_level := ((JcInteger jm_valueOf: l_levelString) jm_intValue)).
        (self jm_setRoot: l_rootCategoryInterface).
        (self jm_setParent: l_parentCategoryInterface).
    ^self
! !

    
!JcCategoryHierarchy methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

    
!JcCategoryHierarchy methodsFor: 'java'!
jm_getLevelString
        ^(f_level jstr).
! !

    
!JcCategoryHierarchy methodsFor: 'java'!
jm_setLevel: a_level
    | l_level |
    l_level := a_level.
        (f_level := l_level).
! !

    
!JcCategoryHierarchy methodsFor: 'java'!
jm_setParent: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
        (f_parentCategoryInterface := l_categoryInterface).
! !

    
!JcCategoryHierarchy methodsFor: 'java'!
jm_setRoot: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
        (f_rootCategoryInterface := l_categoryInterface).
! !

    
!JcCategoryHierarchy methodsFor: 'java'!
jm_getRoot
        ^f_rootCategoryInterface.
! !

    
!JcCategoryHierarchy methodsFor: 'java'!
jm_getParent
        ^f_parentCategoryInterface.
! !

