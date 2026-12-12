"Generated Code Do Not Modify"!

JObject jclass: #JcInterfaceUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInterfaceUtil) package: 'org.allbinary.logic.java.anyType' kind: 'class'!

!JcInterfaceUtil class methodsFor: 'java'!
jclinit
    jci_JcInterfaceUtil == nil ifFalse: [^self].
    jci_JcInterfaceUtil := true.
    ^self
! !

    
!JcInterfaceUtil class methodsFor: 'java'!
jnew
    | t |
    JcInterfaceUtil jclinit.
    t := JcInterfaceUtil basicNew jdefaults.
    t jinit_JcInterfaceUtil.
    ^t
! !

!JcInterfaceUtil methodsFor: 'java'!
jinit_JcInterfaceUtil
    self jinit_JObject.
    ^self
! !

    
!JcInterfaceUtil class methodsFor: 'java'!
jm_viewAll: a_myClass _: a_lineBreak
    | l_myClass l_lineBreak l_stringBuffer l_interfaces l_index |
    l_myClass := a_myClass.
    l_lineBreak := a_lineBreak.
    JcInterfaceUtil jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_interfaces := (l_myClass jm_getInterfaces).
        (l_stringBuffer jm_append: l_lineBreak).
        (l_stringBuffer jm_append: 'Interfaces: ').
        (l_stringBuffer jm_append: l_lineBreak).
        l_index := 0.
        [(l_index < (l_interfaces jlength))] whileTrue: [
            (l_stringBuffer jm_append: 'Interface: ').
            (l_stringBuffer jm_append: ((l_interfaces at: l_index + 1) jm_getName)).
            (l_stringBuffer jm_append: l_lineBreak).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcInterfaceUtil class methodsFor: 'java'!
jm_getClass: a_interfaceName _: a_interfaces
    | l_interfaceName l_interfaces l_index |
    l_interfaceName := a_interfaceName.
    l_interfaces := a_interfaces.
    JcInterfaceUtil jclinit.
        ((((l_interfaceName ~~ nil) and: [(l_interfaces ~~ nil)]) and: [((l_interfaces jlength) > 0)])) ifTrue: [
            l_index := 0.
            [(l_index < (l_interfaces jlength))] whileTrue: [
                (((((l_interfaces at: l_index + 1) jm_getName) jm_indexOf: l_interfaceName) >= 0)) ifTrue: [
                    ^(l_interfaces at: l_index + 1)].
                (l_index := ((l_index + 1) ji))]].
        ^nil.
! !

    
!JcInterfaceUtil class methodsFor: 'java'!
jm_isImplemented: a_clazz _: a_anyType
    ^JR overload: self selectors: #(#jm_isImplemented__1:_: #jm_isImplemented__2:_: ) descriptors: #(#('L:JcClass' '?' ) #('T' '?' ) ) arguments: {a_clazz. a_anyType}
! !

!JcInterfaceUtil class methodsFor: 'java'!
jm_isImplemented__1: a_clazz _: a_anyType
    | l_clazz l_anyType l_classes l_index |
    l_clazz := a_clazz.
    l_anyType := a_anyType.
    JcInterfaceUtil jclinit.
        l_classes := ((l_anyType jm_getClass) jm_getInterfaces).
        l_index := 0.
        [(l_index < (l_classes jlength))] whileTrue: [
            ((((l_clazz jm_getName) jm_compareTo: ((l_classes at: l_index + 1) jm_getName)) = 0)) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcInterfaceUtil class methodsFor: 'java'!
jm_isImplemented__2: a_className _: a_anyType
    | l_className l_anyType l_classes l_index |
    l_className := a_className.
    l_anyType := a_anyType.
    JcInterfaceUtil jclinit.
        l_classes := ((l_anyType jm_getClass) jm_getInterfaces).
        l_index := 0.
        [(l_index < (l_classes jlength))] whileTrue: [
            (((((l_classes at: l_index + 1) jm_getName) jm_indexOf: l_className) = 0)) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcInterfaceUtil class methodsFor: 'java'!
jm_isImplementedView: a_clazz _: a_anyType
    | l_clazz l_anyType l_stringBuffer l_classes l_index |
    l_clazz := a_clazz.
    l_anyType := a_anyType.
    JcInterfaceUtil jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_classes := ((l_anyType jm_getClass) jm_getInterfaces).
        (l_stringBuffer jm_append: (JR unescape: 'isImplementedView: \n')).
        l_index := 0.
        [(l_index < (l_classes jlength))] whileTrue: [
            (l_stringBuffer jm_append: (l_clazz jm_getName)).
            (l_stringBuffer jm_append: ' should be = ').
            (l_stringBuffer jm_append: ((l_classes at: l_index + 1) jm_getName)).
            (l_stringBuffer jm_append: ((l_classes at: l_index + 1) jm_getName)).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

