"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRectangleFactory #js_JcRectangleFactory_SINGLETON #js_JcRectangleFactory_ARRAY_OF_ARRAYS) package: 'org.allbinary.graphics' kind: 'class'!

!JcRectangleFactory class methodsFor: 'java'!
jclinit
    jci_JcRectangleFactory == nil ifFalse: [^self].
    jci_JcRectangleFactory := true.
    js_JcRectangleFactory_SINGLETON := (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: 0 _: 0).
    js_JcRectangleFactory_ARRAY_OF_ARRAYS := (JR newArray: {0. 0} init: nil).
    ^self
! !

!JcRectangleFactory class methodsFor: 'java'!
jst_SINGLETON
    JcRectangleFactory jclinit.
    ^js_JcRectangleFactory_SINGLETON
! !

!JcRectangleFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcRectangleFactory jclinit.
    ^js_JcRectangleFactory_SINGLETON := a_value
! !

!JcRectangleFactory class methodsFor: 'java'!
jst_ARRAY_OF_ARRAYS
    JcRectangleFactory jclinit.
    ^js_JcRectangleFactory_ARRAY_OF_ARRAYS
! !

!JcRectangleFactory class methodsFor: 'java'!
jst_ARRAY_OF_ARRAYS: a_value
    JcRectangleFactory jclinit.
    ^js_JcRectangleFactory_ARRAY_OF_ARRAYS := a_value
! !

!JcRectangleFactory class methodsFor: 'java'!
jnew
    | t |
    JcRectangleFactory jclinit.
    t := JcRectangleFactory basicNew jdefaults.
    t jinit_JcRectangleFactory.
    ^t
! !

!JcRectangleFactory methodsFor: 'java'!
jinit_JcRectangleFactory
    self jinit_JObject.
    ^self
! !

