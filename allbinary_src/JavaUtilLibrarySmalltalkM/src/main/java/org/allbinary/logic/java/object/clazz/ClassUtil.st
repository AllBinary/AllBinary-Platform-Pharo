"Generated Code Do Not Modify"!

JObject jclass: #JcClassUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcClassUtil) package: 'org.allbinary.logic.java.anyType.clazz' kind: 'class'!

!JcClassUtil class methodsFor: 'java'!
jclinit
    jci_JcClassUtil == nil ifFalse: [^self].
    jci_JcClassUtil := true.
    ^self
! !

    
!JcClassUtil class methodsFor: 'java'!
jnew
    | t |
    JcClassUtil jclinit.
    t := JcClassUtil basicNew jdefaults.
    t jinit_JcClassUtil.
    ^t
! !

!JcClassUtil methodsFor: 'java'!
jinit_JcClassUtil
    self jinit_JObject.
    ^self
! !

    
!JcClassUtil class methodsFor: 'java'!
jm_viewAll: a_anyType _: a_lineBreak
    ^JR overload: self selectors: #(#jm_viewAll__1:_: #jm_viewAll__2:_: ) descriptors: #(#('?' 'T' ) #('L:JcClass' 'T' ) ) arguments: {a_anyType. a_lineBreak}
! !

!JcClassUtil class methodsFor: 'java'!
jm_viewAll__1: a_anyType _: a_lineBreak
    | l_anyType l_lineBreak |
    l_anyType := a_anyType.
    l_lineBreak := a_lineBreak.
    JcClassUtil jclinit.
        ((l_anyType ~~ nil)) ifTrue: [
            ^(JcClassUtil jm_viewAll: (l_anyType jm_getClass) _: l_lineBreak)] ifFalse: [
            ^'Object Null'].
! !

    
!JcClassUtil class methodsFor: 'java'!
jm_viewAll__2: a_myClass _: a_lineBreak
    | l_myClass l_lineBreak l_stringBuffer l_classes l_index |
    l_myClass := a_myClass.
    l_lineBreak := a_lineBreak.
    JcClassUtil jclinit.
        ((l_myClass ~~ nil)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            l_classes := (l_myClass jm_getClasses).
            (l_stringBuffer jm_append: l_lineBreak).
            (l_stringBuffer jm_append: 'Class: ').
            (l_stringBuffer jm_append: (l_myClass jm_getName)).
            (l_stringBuffer jm_append: ' uses ').
            (l_stringBuffer jm_appendint: (l_classes jlength)).
            (l_stringBuffer jm_append: ' other classes').
            (l_stringBuffer jm_append: l_lineBreak).
            (l_stringBuffer jm_append: l_lineBreak).
            (l_stringBuffer jm_append: 'Classes: ').
            (l_stringBuffer jm_append: l_lineBreak).
            l_index := 0.
            [(l_index < (l_classes jlength))] whileTrue: [
                (l_stringBuffer jm_append: 'Class: ').
                (l_stringBuffer jm_append: ((l_classes at: l_index + 1) jm_getName)).
                (l_stringBuffer jm_append: l_lineBreak).
                (l_index := ((l_index + 1) ji))].
            (l_stringBuffer jm_append: (JcInterfaceUtil jm_viewAll: l_myClass _: l_lineBreak)).
            (l_stringBuffer jm_append: l_lineBreak).
            (l_stringBuffer jm_append: (JcConstructorUtil jm_viewAll: l_myClass _: l_lineBreak)).
            (l_stringBuffer jm_append: l_lineBreak).
            (l_stringBuffer jm_append: (JcMethodUtil jm_viewAll: l_myClass _: l_lineBreak)).
            ^(l_stringBuffer jm_toString)] ifFalse: [
            ^'Class Null'].
! !

