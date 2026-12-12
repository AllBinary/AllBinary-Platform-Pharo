"Generated Code Do Not Modify"!

JObject jclass: #JcParamsUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcParamsUtil) package: 'org.allbinary.logic.java.anyType' kind: 'class'!

!JcParamsUtil class methodsFor: 'java'!
jclinit
    jci_JcParamsUtil == nil ifFalse: [^self].
    jci_JcParamsUtil := true.
    ^self
! !

    
!JcParamsUtil class methodsFor: 'java'!
jnew
    | t |
    JcParamsUtil jclinit.
    t := JcParamsUtil basicNew jdefaults.
    t jinit_JcParamsUtil.
    ^t
! !

!JcParamsUtil methodsFor: 'java'!
jinit_JcParamsUtil
    self jinit_JObject.
    ^self
! !

    
!JcParamsUtil class methodsFor: 'java'!
jm_viewParams: a_params
    | l_params l_stringBuffer l_index |
    l_params := a_params.
    JcParamsUtil jclinit.
        ((l_params ~~ nil)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            l_index := 0.
            [(l_index < (l_params jlength))] whileTrue: [
                (l_stringBuffer jm_append: ' ').
                (l_stringBuffer jm_append: ((l_params at: l_index + 1) jm_getName)).
                (l_index := ((l_index + 1) ji))].
            ^(l_stringBuffer jm_toString)] ifFalse: [
            ^'Params Null'].
! !

