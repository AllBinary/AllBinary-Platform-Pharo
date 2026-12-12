"Generated Code Do Not Modify"!

JObject jclass: #JcABVector superclass: #JcVector interfaces: #() slots: #() statics: #(#jci_JcABVector) package: 'org.allbinary.util' kind: 'class'!

!JcABVector class methodsFor: 'java'!
jclinit
    jci_JcABVector == nil ifFalse: [^self].
    jci_JcABVector := true.
    JcVector jclinit.
    ^self
! !

!JcABVector class methodsFor: 'java'!
jnew
    | t |
    JcABVector jclinit.
    t := JcABVector basicNew jdefaults.
    t jinit_JcABVector.
    ^t
! !

!JcABVector methodsFor: 'java'!
jinit_JcABVector
    self jinit_JcVector.
    ^self
! !

    
!JcABVector methodsFor: 'java'!
jm_ensureCapacity: a_minCapacity
    | l_minCapacity |
    l_minCapacity := a_minCapacity.
        (super jm_ensureCapacity: l_minCapacity).
! !

    
!JcABVector methodsFor: 'java'!
jm_capacity
        ^(super jm_capacity).
! !

    
!JcABVector methodsFor: 'java'!
jm_size
        ^(super jm_size).
! !

    
!JcABVector methodsFor: 'java'!
jm_isEmpty
        ^(super jm_isEmpty).
! !

    
!JcABVector methodsFor: 'java'!
jm_contains: a_obj
    | l_obj |
    l_obj := a_obj.
        ^(super jm_contains: l_obj).
! !

    
!JcABVector methodsFor: 'java'!
jm_indexOf: a_obj
    | l_obj |
    l_obj := a_obj.
        ^(super jm_indexOf: l_obj).
! !

    
!JcABVector methodsFor: 'java'!
jm_lastIndexOf: a_obj
    | l_obj |
    l_obj := a_obj.
        ^(super jm_lastIndexOf: l_obj).
! !

    
!JcABVector methodsFor: 'java'!
jm_elementAt: a_index
    | l_index |
    l_index := a_index.
        ^(super jm_elementAt: l_index).
! !

    
!JcABVector methodsFor: 'java'!
jm_firstElement
        ^(super jm_firstElement).
! !

    
!JcABVector methodsFor: 'java'!
jm_lastElement
        ^(super jm_lastElement).
! !

    
!JcABVector methodsFor: 'java'!
jm_setElementAt: a_obj _: a_index
    | l_obj l_index |
    l_obj := a_obj.
    l_index := a_index.
    ((a_obj notNil and: [(JR is: a_obj ofClassNamed: #JcE) not])) ifTrue: [^super jm_setElementAt: a_obj _: a_index].
        (super jm_setElementAt: l_obj _: l_index).
! !

    
!JcABVector methodsFor: 'java'!
jm_removeElementAt: a_index
    | l_index |
    l_index := a_index.
        (super jm_removeElementAt: l_index).
! !

    
!JcABVector methodsFor: 'java'!
jm_addElement: a_obj
    | l_obj |
    l_obj := a_obj.
    ((a_obj notNil and: [(JR is: a_obj ofClassNamed: #JcE) not])) ifTrue: [^super jm_addElement: a_obj].
        (super jm_addElement: l_obj).
! !

    
!JcABVector methodsFor: 'java'!
jm_insertElementAt: a_obj _: a_index
    | l_obj l_index |
    l_obj := a_obj.
    l_index := a_index.
    ((a_obj notNil and: [(JR is: a_obj ofClassNamed: #JcE) not])) ifTrue: [^super jm_insertElementAt: a_obj _: a_index].
        (super jm_insertElementAt: l_obj _: l_index).
! !

    
!JcABVector methodsFor: 'java'!
jm_removeElement: a_obj
    | l_obj |
    l_obj := a_obj.
        ^(super jm_removeElement: l_obj).
! !

    
!JcABVector methodsFor: 'java'!
jm_removeAllElements
        (super jm_removeAllElements).
! !

    
!JcABVector methodsFor: 'java'!
jm_clone
        ^(super jm_clone).
! !

    
!JcABVector methodsFor: 'java'!
jm_toArray
        ^(super jm_toArray).
! !

    
!JcABVector methodsFor: 'java'!
jm_set: a_index _: a_element
    | l_index l_element |
    l_index := a_index.
    l_element := a_element.
        ^(super jm_set: l_index _: l_element).
! !

    
!JcABVector methodsFor: 'java'!
jm_add: a_element
    | l_element |
    l_element := a_element.
        ^(super jm_add: l_element).
! !

    
!JcABVector methodsFor: 'java'!
jm_remove: a_obj
    ^JR overload: self selectors: #(#jm_remove__1: #jm_remove__2: ) descriptors: #(#('?' ) #('I' ) ) arguments: {a_obj}
! !

!JcABVector methodsFor: 'java'!
jm_remove__1: a_obj
    | l_obj |
    l_obj := a_obj.
        ^(super jm_remove: l_obj).
! !

    
!JcABVector methodsFor: 'java'!
jm_add: a_index _: a_element
    | l_index l_element |
    l_index := a_index.
    l_element := a_element.
        (super jm_add: l_index _: l_element).
! !

    
!JcABVector methodsFor: 'java'!
jm_remove__2: a_index
    | l_index |
    l_index := a_index.
        ^(super jm_remove: l_index).
! !

    
!JcABVector methodsFor: 'java'!
jm_clear
        (super jm_clear).
! !

    
!JcABVector methodsFor: 'java'!
jm_equals: a_obj
    | l_obj |
    l_obj := a_obj.
        ^(super jm_equals: l_obj).
! !

    
!JcABVector methodsFor: 'java'!
jm_hashCode
        ^(super jm_hashCode).
! !

    
!JcABVector methodsFor: 'java'!
jm_toString
        ^(super jm_toString).
! !

    
!JcABVector methodsFor: 'java'!
jm_removeRange: a_fromIndex _: a_toIndex
    | l_fromIndex l_toIndex |
    l_fromIndex := a_fromIndex.
    l_toIndex := a_toIndex.
        (super jm_removeRange: l_fromIndex _: l_toIndex).
! !

