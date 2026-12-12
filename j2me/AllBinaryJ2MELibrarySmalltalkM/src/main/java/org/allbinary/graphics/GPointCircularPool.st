"Generated Code Do Not Modify"!

JObject jclass: #JcGPointCircularPool superclass: #JcBaseCircularPool interfaces: #() slots: #() statics: #(#jci_JcGPointCircularPool) package: 'org.allbinary.graphics' kind: 'class'!

!JcGPointCircularPool class methodsFor: 'java'!
jclinit
    jci_JcGPointCircularPool == nil ifFalse: [^self].
    jci_JcGPointCircularPool := true.
    JcBaseCircularPool jclinit.
    ^self
! !

    
!JcGPointCircularPool class methodsFor: 'java'!
jnew: a_size
    | t |
    JcGPointCircularPool jclinit.
    t := JcGPointCircularPool basicNew jdefaults.
    t jinit_JcGPointCircularPool: a_size.
    ^t
! !

!JcGPointCircularPool methodsFor: 'java'!
jinit_JcGPointCircularPool: a_size
    | l_size l_index |
    l_size := a_size.
    self jinit_JcBaseCircularPool.
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: l_size)).
        (f_OBJECT_ARRAY := (JR newArray: {l_size} init: nil)).
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (f_OBJECT_ARRAY at: l_index + 1 put: (JcCustomGPoint jm_getInstance3: 0 _: 0)).
            (l_index := ((l_index - 1) ji))].
    ^self
! !

