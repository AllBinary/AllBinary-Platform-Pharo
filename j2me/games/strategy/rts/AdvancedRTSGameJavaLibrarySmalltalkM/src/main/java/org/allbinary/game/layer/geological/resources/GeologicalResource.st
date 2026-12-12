"Generated Code Do Not Modify"!

JObject jclass: #JcGeologicalResource superclass: #JObject interfaces: #() slots: #(#f_total #f_initTotal ) statics: #(#jci_JcGeologicalResource) package: 'org.allbinary.game.layer.geological.resources' kind: 'class'!

!JcGeologicalResource class methodsFor: 'java'!
jclinit
    jci_JcGeologicalResource == nil ifFalse: [^self].
    jci_JcGeologicalResource := true.
    ^self
! !

!JcGeologicalResource methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_total := 0.
    f_initTotal := 0.
    ^self
! !

!JcGeologicalResource methodsFor: 'java'!
jf_total
    ^f_total
! !

!JcGeologicalResource methodsFor: 'java'!
jf_total: a_value
    ^f_total := a_value
! !

!JcGeologicalResource methodsFor: 'java'!
jf_initTotal
    ^f_initTotal
! !

!JcGeologicalResource methodsFor: 'java'!
jf_initTotal: a_value
    ^f_initTotal := a_value
! !

    
!JcGeologicalResource class methodsFor: 'java'!
jnew: a_initTotal
    | t |
    JcGeologicalResource jclinit.
    t := JcGeologicalResource basicNew jdefaults.
    t jinit_JcGeologicalResource: a_initTotal.
    ^t
! !

!JcGeologicalResource methodsFor: 'java'!
jinit_JcGeologicalResource: a_initTotal
    | l_initTotal |
    l_initTotal := a_initTotal.
    self jinit_JObject.
        (f_initTotal := l_initTotal).
        (self jm_init).
    ^self
! !

    
!JcGeologicalResource methodsFor: 'java'!
jm_init
        (self jm_setTotal: f_initTotal).
! !

    
!JcGeologicalResource methodsFor: 'java'!
jm_add: a_value
    | l_value l_max |
    l_value := a_value.
        l_max := (JcInteger jst_MAX_VALUE).
        (((((self jm_getTotal) + l_value) ji) > l_max)) ifTrue: [
            (self jm_setTotal: l_max)] ifFalse: [
            (self jm_setTotal: (((self jm_getTotal) + l_value) ji))].
! !

    
!JcGeologicalResource methodsFor: 'java'!
jm_remove: a_value
    | l_value |
    l_value := a_value.
        (((((self jm_getTotal) - l_value) ji) < 0)) ifTrue: [
            (self jm_setTotal: 0)] ifFalse: [
            (self jm_setTotal: (((self jm_getTotal) - l_value) ji))].
! !

    
!JcGeologicalResource methodsFor: 'java'!
jm_getTotal
        ^f_total.
! !

    
!JcGeologicalResource methodsFor: 'java'!
jm_setTotal: a_total
    | l_total |
    l_total := a_total.
        (f_total := l_total).
! !

