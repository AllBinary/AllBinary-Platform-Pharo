"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidAPI1KeyFactory superclass: #JcAndroidKeyFactory interfaces: #() slots: #() statics: #(#jci_JcAndroidAPI1KeyFactory #js_JcAndroidAPI1KeyFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcAndroidAPI1KeyFactory class methodsFor: 'java'!
jclinit
    jci_JcAndroidAPI1KeyFactory == nil ifFalse: [^self].
    jci_JcAndroidAPI1KeyFactory := true.
    JcAndroidKeyFactory jclinit.
    js_JcAndroidAPI1KeyFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcAndroidAPI1KeyFactory class methodsFor: 'java'!
jst_instance
    JcAndroidAPI1KeyFactory jclinit.
    ^js_JcAndroidAPI1KeyFactory_instance
! !

!JcAndroidAPI1KeyFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAndroidAPI1KeyFactory jclinit.
    ^js_JcAndroidAPI1KeyFactory_instance := a_value
! !

    
!JcAndroidAPI1KeyFactory class methodsFor: 'java'!
jm_getInstance
    JcAndroidAPI1KeyFactory jclinit.
        ((js_JcAndroidAPI1KeyFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcAndroidAPI1KeyFactory_instance := (JcAndroidAPI1KeyFactory jnew))].
        ^js_JcAndroidAPI1KeyFactory_instance.
! !

    
!JcAndroidAPI1KeyFactory class methodsFor: 'java'!
jnew
    | t |
    JcAndroidAPI1KeyFactory jclinit.
    t := JcAndroidAPI1KeyFactory basicNew jdefaults.
    t jinit_JcAndroidAPI1KeyFactory.
    ^t
! !

!JcAndroidAPI1KeyFactory methodsFor: 'java'!
jinit_JcAndroidAPI1KeyFactory
    self jinit_JcAndroidKeyFactory.
    ^self
! !

