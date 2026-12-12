"Generated Code Do Not Modify"!

JObject jclass: #JcMethodUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMethodUtil) package: 'org.allbinary.logic.java.anyType' kind: 'class'!

!JcMethodUtil class methodsFor: 'java'!
jclinit
    jci_JcMethodUtil == nil ifFalse: [^self].
    jci_JcMethodUtil := true.
    ^self
! !

    
!JcMethodUtil class methodsFor: 'java'!
jnew
    | t |
    JcMethodUtil jclinit.
    t := JcMethodUtil basicNew jdefaults.
    t jinit_JcMethodUtil.
    ^t
! !

!JcMethodUtil methodsFor: 'java'!
jinit_JcMethodUtil
    self jinit_JObject.
    ^self
! !

    
!JcMethodUtil class methodsFor: 'java'!
jm_viewAll: a_myClass _: a_lineBreak
    | l_myClass l_lineBreak l_stringBuffer l_method l_index |
    l_myClass := a_myClass.
    l_lineBreak := a_lineBreak.
    JcMethodUtil jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_method := (l_myClass jm_getMethods).
        (l_stringBuffer jm_append: 'Methods: ').
        (l_stringBuffer jm_append: l_lineBreak).
        l_index := 0.
        [(l_index < (l_method jlength))] whileTrue: [
            (l_stringBuffer jm_append: (((l_method at: l_index + 1) jm_getReturnType) jm_getName)).
            (l_stringBuffer jm_append: ' ').
            (l_stringBuffer jm_append: ((l_method at: l_index + 1) jm_getName)).
            (l_stringBuffer jm_append: '(').
            (JcParamsUtil jm_viewParams: ((l_method at: l_index + 1) jm_getParameterTypes)).
            (l_stringBuffer jm_append: ')').
            (l_stringBuffer jm_append: l_lineBreak).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

