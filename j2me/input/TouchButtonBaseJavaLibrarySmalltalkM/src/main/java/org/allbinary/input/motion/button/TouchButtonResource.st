"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonResource superclass: #JObject interfaces: #() slots: #(#f_RESOURCE #f_HINT ) statics: #(#jci_JcTouchButtonResource) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonResource == nil ifFalse: [^self].
    jci_JcTouchButtonResource := true.
    ^self
! !

!JcTouchButtonResource methodsFor: 'java'!
jf_RESOURCE
    ^f_RESOURCE
! !

!JcTouchButtonResource methodsFor: 'java'!
jf_RESOURCE: a_value
    ^f_RESOURCE := a_value
! !

!JcTouchButtonResource methodsFor: 'java'!
jf_HINT
    ^f_HINT
! !

!JcTouchButtonResource methodsFor: 'java'!
jf_HINT: a_value
    ^f_HINT := a_value
! !

    
!JcTouchButtonResource class methodsFor: 'java'!
jnew: a_resource _: a_hint
    | t |
    JcTouchButtonResource jclinit.
    t := JcTouchButtonResource basicNew jdefaults.
    t jinit_JcTouchButtonResource: a_resource _: a_hint.
    ^t
! !

!JcTouchButtonResource methodsFor: 'java'!
jinit_JcTouchButtonResource: a_resource _: a_hint
    | l_resource l_hint |
    l_resource := a_resource.
    l_hint := a_hint.
    self jinit_JObject.
        (f_RESOURCE := l_resource).
        (f_HINT := l_hint).
    ^self
! !

