"Generated Code Do Not Modify"!

JObject jclass: #JcComparableObject superclass: #JObject interfaces: #(#JcComparable ) slots: #() statics: #(#jci_JcComparableObject) package: 'org.allbinary.logic.math.permutations' kind: 'class'!

!JcComparableObject class methodsFor: 'java'!
jclinit
    jci_JcComparableObject == nil ifFalse: [^self].
    jci_JcComparableObject := true.
    ^self
! !

!JcComparableObject class methodsFor: 'java'!
jnew
    | t |
    JcComparableObject jclinit.
    t := JcComparableObject basicNew jdefaults.
    t jinit_JcComparableObject.
    ^t
! !

!JcComparableObject methodsFor: 'java'!
jinit_JcComparableObject
    self jinit_JObject.
    ^self
! !

    
!JcComparableObject methodsFor: 'java'!
jm_compareTo: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ((((JcTsUtil jm_getInstance) jm_hashCode: self) < ((JcTsUtil jm_getInstance) jm_hashCode: l_anyType))) ifTrue: [
            ^((1 negated) ji)] ifFalse: [
            ((((JcTsUtil jm_getInstance) jm_hashCode: self) > ((JcTsUtil jm_getInstance) jm_hashCode: l_anyType))) ifTrue: [
            ^1]].
        ^0.
! !

