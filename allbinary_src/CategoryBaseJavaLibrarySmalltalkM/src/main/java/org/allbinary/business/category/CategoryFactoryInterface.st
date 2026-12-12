"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCategoryFactoryInterface) package: 'org.allbinary.business.category' kind: 'interface'!

!JcCategoryFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcCategoryFactoryInterface == nil ifFalse: [^self].
    jci_JcCategoryFactoryInterface := true.
    ^self
! !

    
!JcCategoryFactoryInterface methodsFor: 'java'!
jm_getRootInstance
    ^JR abstractMethod: 'JcCategoryFactoryInterface.getRootInstance'
! !

    
!JcCategoryFactoryInterface methodsFor: 'java'!
jm_getRootInstance: a_categoryPath
    ^JR abstractMethod: 'JcCategoryFactoryInterface.getRootInstance'
! !

    
!JcCategoryFactoryInterface methodsFor: 'java'!
jm_getRootInstanceFromNode: a_node
    ^JR abstractMethod: 'JcCategoryFactoryInterface.getRootInstanceFromNode'
! !

    
!JcCategoryFactoryInterface methodsFor: 'java'!
jm_getInstance: a_rootCategoryInterface _: a_parentCategoryInterface _: a_name
    ^JR overload: self selectors: #(#jm_getInstance__1:_:_: #jm_getInstance__2:_:_: #jm_getInstance__3:_:_: ) descriptors: #(#('L:JcCategoryInterface' 'L:JcCategoryInterface' 'T' ) #('L:JcCategoryInterface' 'L:JcCategoryInterface' 'L:JcNode' ) #('L:JcCategoryInterface' 'L:JcCategoryInterface' 'L:JcHashMap' ) ) arguments: {a_rootCategoryInterface. a_parentCategoryInterface. a_name}
! !

!JcCategoryFactoryInterface methodsFor: 'java'!
jm_getInstance__1: a_rootCategoryInterface _: a_parentCategoryInterface _: a_name
    ^JR abstractMethod: 'JcCategoryFactoryInterface.getInstance'
! !

    
!JcCategoryFactoryInterface methodsFor: 'java'!
jm_getInstance__2: a_rootCategoryInterface _: a_parentCategoryInterface _: a_node
    ^JR abstractMethod: 'JcCategoryFactoryInterface.getInstance'
! !

    
!JcCategoryFactoryInterface methodsFor: 'java'!
jm_getInstance__3: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesHashMap
    ^JR abstractMethod: 'JcCategoryFactoryInterface.getInstance'
! !

