"Generated Code Do Not Modify"!

JObject jclass: #JcKeySpecFactory superclass: #JObject interfaces: #() slots: #(#f_DES #f_DESEDE #f_BLOWFISH ) statics: #(#jci_JcKeySpecFactory #js_JcKeySpecFactory_instance) package: 'org.allbinary.logic.system.security.crypt.jcehelper' kind: 'class'!

!JcKeySpecFactory class methodsFor: 'java'!
jclinit
    jci_JcKeySpecFactory == nil ifFalse: [^self].
    jci_JcKeySpecFactory := true.
    js_JcKeySpecFactory_instance := (JcKeySpecFactory jnew).
    ^self
! !

!JcKeySpecFactory class methodsFor: 'java'!
jst_instance
    JcKeySpecFactory jclinit.
    ^js_JcKeySpecFactory_instance
! !

!JcKeySpecFactory class methodsFor: 'java'!
jst_instance: a_value
    JcKeySpecFactory jclinit.
    ^js_JcKeySpecFactory_instance := a_value
! !

!JcKeySpecFactory methodsFor: 'java'!
jf_DES
    ^f_DES
! !

!JcKeySpecFactory methodsFor: 'java'!
jf_DES: a_value
    ^f_DES := a_value
! !

!JcKeySpecFactory methodsFor: 'java'!
jf_DESEDE
    ^f_DESEDE
! !

!JcKeySpecFactory methodsFor: 'java'!
jf_DESEDE: a_value
    ^f_DESEDE := a_value
! !

!JcKeySpecFactory methodsFor: 'java'!
jf_BLOWFISH
    ^f_BLOWFISH
! !

!JcKeySpecFactory methodsFor: 'java'!
jf_BLOWFISH: a_value
    ^f_BLOWFISH := a_value
! !

    
!JcKeySpecFactory class methodsFor: 'java'!
jm_getInstance
    JcKeySpecFactory jclinit.
        ^js_JcKeySpecFactory_instance.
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
    f_DES := 'DES'.
    f_DESEDE := 'DESede'.
    f_BLOWFISH := 'Blowfish'.
    ^self
! !

    
!JcKeySpecFactory methodsFor: 'java'!
jm_getInstance: a_algorithm _: a_keyData
    | l_algorithm l_keyData l_tsUtil l_commonStrings l_e |
    l_algorithm := a_algorithm.
    l_keyData := a_keyData.
        [
            l_tsUtil := (JcTsUtil jm_getInstance).
            (((l_tsUtil jm_compareTo: l_algorithm _: f_DES) = 0)) ifTrue: [
                ^(JcDESKeySpec jnew: l_keyData)] ifFalse: [
                (((l_tsUtil jm_compareTo: l_algorithm _: f_DESEDE) = 0)) ifTrue: [
                ^(JcDESedeKeySpec jnew: l_keyData)] ifFalse: [
                JR throw: (JcRuntimeException jnew)]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e).
            JR throw: (JcRuntimeException jnew)] ifFalse: [jx1 pass]].
! !

