"Generated Code Do Not Modify"!

JObject jclass: #JcInterfaceCastProxy superclass: #JObject interfaces: #(#JcInvocationHandler ) slots: #(#f_anyType ) statics: #(#jci_JcInterfaceCastProxy) package: 'org.allbinary.logic.java.proxy' kind: 'class'!

!JcInterfaceCastProxy class methodsFor: 'java'!
jclinit
    jci_JcInterfaceCastProxy == nil ifFalse: [^self].
    jci_JcInterfaceCastProxy := true.
    ^self
! !

!JcInterfaceCastProxy methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcInterfaceCastProxy methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

    
!JcInterfaceCastProxy class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcInterfaceCastProxy jclinit.
    t := JcInterfaceCastProxy basicNew jdefaults.
    t jinit_JcInterfaceCastProxy: a_anyType.
    ^t
! !

!JcInterfaceCastProxy methodsFor: 'java'!
jinit_JcInterfaceCastProxy: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
    self jinit_JObject.
        (f_anyType := l_anyType).
    ^self
! !

    
!JcInterfaceCastProxy class methodsFor: 'java'!
jm_newInstance: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
    JcInterfaceCastProxy jclinit.
        ^(JcProxy jm_newProxyInstance: ((l_anyType jm_getClass) jm_getClassLoader) _: ((l_anyType jm_getClass) jm_getInterfaces) _: (JcInterfaceCastProxy jnew: l_anyType)).
! !

    
!JcInterfaceCastProxy methodsFor: 'java'!
jm_invoke: a_proxyObject _: a_proxyMethod _: a_proxyArgs
    | l_proxyObject l_proxyMethod l_proxyArgs l_methodName l_realMethod |
    l_proxyObject := a_proxyObject.
    l_proxyMethod := a_proxyMethod.
    l_proxyArgs := a_proxyArgs.
        l_methodName := (l_proxyMethod jm_getName).
        l_realMethod := ((f_anyType jm_getClass) jm_getMethod: l_methodName _: (l_proxyMethod jm_getParameterTypes)).
        (((l_realMethod jm_isAccessible) not)) ifTrue: [
            (l_realMethod jm_setAccessible: true)].
        ^(l_proxyMethod jm_invoke: f_anyType _: l_proxyArgs).
! !

