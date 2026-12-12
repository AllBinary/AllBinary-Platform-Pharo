"Generated Code Do Not Modify"!

JObject jclass: #JcKeySpecFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcKeySpecFactory #js_JcKeySpecFactory_DES #js_JcKeySpecFactory_DESEDE) package: 'org.allbinary.logic.control.crypt.jcehelper' kind: 'class'!

!JcKeySpecFactory class methodsFor: 'java'!
jclinit
    jci_JcKeySpecFactory == nil ifFalse: [^self].
    jci_JcKeySpecFactory := true.
    js_JcKeySpecFactory_DES := 'DES'.
    js_JcKeySpecFactory_DESEDE := 'DESede'.
    ^self
! !

!JcKeySpecFactory class methodsFor: 'java'!
jst_DES
    JcKeySpecFactory jclinit.
    ^js_JcKeySpecFactory_DES
! !

!JcKeySpecFactory class methodsFor: 'java'!
jst_DES: a_value
    JcKeySpecFactory jclinit.
    ^js_JcKeySpecFactory_DES := a_value
! !

!JcKeySpecFactory class methodsFor: 'java'!
jst_DESEDE
    JcKeySpecFactory jclinit.
    ^js_JcKeySpecFactory_DESEDE
! !

!JcKeySpecFactory class methodsFor: 'java'!
jst_DESEDE: a_value
    JcKeySpecFactory jclinit.
    ^js_JcKeySpecFactory_DESEDE := a_value
! !

    
!JcKeySpecFactory class methodsFor: 'java'!
jnew
    | t |
    JcKeySpecFactory jclinit.
    t := JcKeySpecFactory basicNew jdefaults.
    t jinit_JcKeySpecFactory.
    ^t
! !

!JcKeySpecFactory methodsFor: 'java'!
jinit_JcKeySpecFactory
    self jinit_JObject.
    ^self
! !

    
!JcKeySpecFactory class methodsFor: 'java'!
jm_getInstance: a_algorithm _: a_keyData
    | l_algorithm l_keyData |
    l_algorithm := a_algorithm.
    l_keyData := a_keyData.
    JcKeySpecFactory jclinit.
        ^nil.
! !

