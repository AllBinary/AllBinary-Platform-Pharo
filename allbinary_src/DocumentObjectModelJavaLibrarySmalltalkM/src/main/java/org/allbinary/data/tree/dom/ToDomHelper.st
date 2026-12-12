"Generated Code Do Not Modify"!

JObject jclass: #JcToDomHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcToDomHelper) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcToDomHelper class methodsFor: 'java'!
jclinit
    jci_JcToDomHelper == nil ifFalse: [^self].
    jci_JcToDomHelper := true.
    ^self
! !

    
!JcToDomHelper class methodsFor: 'java'!
jnew
    | t |
    JcToDomHelper jclinit.
    t := JcToDomHelper basicNew jdefaults.
    t jinit_JcToDomHelper.
    ^t
! !

!JcToDomHelper methodsFor: 'java'!
jinit_JcToDomHelper
    self jinit_JObject.
    ^self
! !

    
!JcToDomHelper class methodsFor: 'java'!
jm_convertNull: a_value
    | l_value |
    l_value := a_value.
    JcToDomHelper jclinit.
        ((l_value == nil)) ifTrue: [
            (l_value := ((JcStringUtil jm_getInstance) jf_NULL_STRING))].
        ^l_value.
! !

