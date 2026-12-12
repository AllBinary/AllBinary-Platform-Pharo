"Generated Code Do Not Modify"!

JObject jclass: #JcConstructorUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcConstructorUtil) package: 'org.allbinary.logic.java.anyType' kind: 'class'!

!JcConstructorUtil class methodsFor: 'java'!
jclinit
    jci_JcConstructorUtil == nil ifFalse: [^self].
    jci_JcConstructorUtil := true.
    ^self
! !

    
!JcConstructorUtil class methodsFor: 'java'!
jnew
    | t |
    JcConstructorUtil jclinit.
    t := JcConstructorUtil basicNew jdefaults.
    t jinit_JcConstructorUtil.
    ^t
! !

!JcConstructorUtil methodsFor: 'java'!
jinit_JcConstructorUtil
    self jinit_JObject.
    ^self
! !

    
!JcConstructorUtil class methodsFor: 'java'!
jm_viewAll: a_myClass _: a_lineBreak
    | l_myClass l_lineBreak l_stringBuffer l_constructor l_index |
    l_myClass := a_myClass.
    l_lineBreak := a_lineBreak.
    JcConstructorUtil jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_constructor := (l_myClass jm_getConstructors).
        (l_stringBuffer jm_append: 'Constructors: ').
        (l_stringBuffer jm_append: l_lineBreak).
        l_index := 0.
        [(l_index < (l_constructor jlength))] whileTrue: [
            (l_stringBuffer jm_append: (JcConstructorUtil jm_view: (l_constructor at: l_index + 1) _: l_lineBreak)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcConstructorUtil class methodsFor: 'java'!
jm_view: a_constructor _: a_lineBreak
    | l_constructor l_lineBreak l_commonSeps l_stringBuffer l_classes l_index |
    l_constructor := a_constructor.
    l_lineBreak := a_lineBreak.
    JcConstructorUtil jclinit.
        ((l_constructor ~~ nil)) ifTrue: [
            l_commonSeps := (JcCommonSeps jm_getInstance).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (l_constructor jm_getName)).
            l_classes := (l_constructor jm_getParameterTypes).
            l_index := 0.
            [(l_index < (l_classes jlength))] whileTrue: [
                (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
                (l_stringBuffer jm_append: ((l_classes at: l_index + 1) jm_getName)).
                (l_stringBuffer jm_append: (l_commonSeps jf_COLON)).
                (l_stringBuffer jm_appendint: l_index).
                (l_index := ((l_index + 1) ji))].
            (l_stringBuffer jm_append: l_lineBreak).
            ^(l_stringBuffer jm_toString)] ifFalse: [
            ^'Constructor Null'].
! !

