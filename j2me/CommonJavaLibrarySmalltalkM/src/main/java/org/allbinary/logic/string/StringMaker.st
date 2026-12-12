"Generated Code Do Not Modify"!

JObject jclass: #JcStringMaker superclass: #JObject interfaces: #() slots: #(#f_charArray #f_currentLength ) statics: #(#jci_JcStringMaker) package: 'org.allbinary.logic.string' kind: 'class'!

!JcStringMaker class methodsFor: 'java'!
jclinit
    jci_JcStringMaker == nil ifFalse: [^self].
    jci_JcStringMaker := true.
    ^self
! !

!JcStringMaker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentLength := 0.
    ^self
! !

!JcStringMaker methodsFor: 'java'!
jf_charArray
    ^f_charArray
! !

!JcStringMaker methodsFor: 'java'!
jf_charArray: a_value
    ^f_charArray := a_value
! !

!JcStringMaker methodsFor: 'java'!
jf_currentLength
    ^f_currentLength
! !

!JcStringMaker methodsFor: 'java'!
jf_currentLength: a_value
    ^f_currentLength := a_value
! !

    
!JcStringMaker class methodsFor: 'java'!
jnew
    | t |
    JcStringMaker jclinit.
    t := JcStringMaker basicNew jdefaults.
    t jinit_JcStringMaker.
    ^t
! !

!JcStringMaker methodsFor: 'java'!
jinit_JcStringMaker
    self jinit_JObject.
        (f_charArray := (JR newArray: {20} init: 0)).
    ^self
! !

    
!JcStringMaker methodsFor: 'java'!
jm_append: a_string
    | l_string l_stringLength |
    l_string := a_string.
        l_stringLength := (l_string jm_length).
        (self jm_ensureCapacity: ((f_currentLength + l_stringLength) ji)).
        (l_string jm_getChars: 0 _: l_stringLength _: f_charArray _: f_currentLength).
        (f_currentLength := ((f_currentLength + l_stringLength) ji)).
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_appendchar: a_c
    | l_c |
    l_c := a_c.
        (self jm_ensureCapacity: ((f_currentLength + 1) ji)).
        (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: l_c).
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_appendCharArray: a_charArray _: a_start _: a_end
    | l_charArray l_start l_end l_index |
    l_charArray := a_charArray.
    l_start := a_start.
    l_end := a_end.
        (self jm_ensureCapacity: ((f_currentLength + (((l_end - l_start) ji))) ji)).
        l_index := l_start.
        [(l_index < l_end)] whileTrue: [
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: (l_charArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_appendbyte: a_b
    | l_b |
    l_b := a_b.
        (self jm_append: (l_b jstr)).
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_appendshort: a_b
    | l_b |
    l_b := a_b.
        (self jm_append: (l_b jstr)).
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_appendint: a_i
    | l_i |
    l_i := a_i.
        (self jm_append: (l_i jstr)).
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_appendlong: a_l
    | l_l |
    l_l := a_l.
        (self jm_append: (l_l jstr)).
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_appendfloat: a_f
    | l_f |
    l_f := a_f.
        (self jm_append: (l_f jfloatString)).
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_appendboolean: a_bool
    | l_bool |
    l_bool := a_bool.
        (l_bool) ifTrue: [
            (self jm_ensureCapacity: ((f_currentLength + 4) ji)).
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: 116).
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: 114).
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: 117).
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: 101)] ifFalse: [
            (self jm_ensureCapacity: ((f_currentLength + 5) ji)).
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: 102).
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: 97).
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: 108).
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: 115).
            (f_charArray at: (f_currentLength jpost: (f_currentLength := ((f_currentLength + 1) ji))) + 1 put: 101)].
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_ensureCapacity: a_minSize
    | l_minSize l_oldCapacity l_newCapacity l_copy l_min |
    l_minSize := a_minSize.
        l_oldCapacity := (f_charArray jlength).
        ((l_minSize > l_oldCapacity)) ifTrue: [
            l_newCapacity := ((l_oldCapacity * 3) ji).
            ((l_newCapacity < l_minSize)) ifTrue: [
                (l_newCapacity := l_minSize)].
            l_copy := (JR newArray: {l_newCapacity} init: 0).
            l_min := (self jm_min: (f_charArray jlength) _: l_newCapacity).
            (JR arraycopy: f_charArray _: 0 _: l_copy _: 0 _: l_min).
            (f_charArray := l_copy)].
! !

    
!JcStringMaker methodsFor: 'java'!
jm_min: a_value _: a_value2
    | l_value l_value2 |
    l_value := a_value.
    l_value2 := a_value2.
        ^(((l_value <= l_value2)) ifTrue: [l_value] ifFalse: [l_value2]).
! !

    
!JcStringMaker methodsFor: 'java'!
jm_delete: a_start _: a_end
    | l_start l_end |
    l_start := a_start.
    l_end := a_end.
        (f_currentLength := ((f_currentLength - (((l_end - l_start) ji))) ji)).
        ^self.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_length
        ^f_currentLength.
! !

    
!JcStringMaker methodsFor: 'java'!
jm_toString
        ^(JR newString: f_charArray _: 0 _: f_currentLength).
! !

