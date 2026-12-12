"Generated Code Do Not Modify"!

JObject jclass: #JcDirection superclass: #JObject interfaces: #() slots: #(#f_name #f_otherName #f_value #f_frameFactor ) statics: #(#jci_JcDirection #js_JcDirection_directionArray) package: 'org.allbinary.direction' kind: 'class'!

!JcDirection class methodsFor: 'java'!
jclinit
    jci_JcDirection == nil ifFalse: [^self].
    jci_JcDirection := true.
    js_JcDirection_directionArray := (JR newArray: {13} init: nil).
    ^self
! !

!JcDirection class methodsFor: 'java'!
jst_directionArray
    JcDirection jclinit.
    ^js_JcDirection_directionArray
! !

!JcDirection class methodsFor: 'java'!
jst_directionArray: a_value
    JcDirection jclinit.
    ^js_JcDirection_directionArray := a_value
! !

!JcDirection methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_value := 0.
    f_frameFactor := 0.
    ^self
! !

!JcDirection methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcDirection methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcDirection methodsFor: 'java'!
jf_otherName
    ^f_otherName
! !

!JcDirection methodsFor: 'java'!
jf_otherName: a_value
    ^f_otherName := a_value
! !

!JcDirection methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcDirection methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcDirection methodsFor: 'java'!
jf_frameFactor
    ^f_frameFactor
! !

!JcDirection methodsFor: 'java'!
jf_frameFactor: a_value
    ^f_frameFactor := a_value
! !

    
!JcDirection class methodsFor: 'java'!
jnew: a_name _: a_otherName _: a_value _: a_frameFactor
    | t |
    JcDirection jclinit.
    t := JcDirection basicNew jdefaults.
    t jinit_JcDirection: a_name _: a_otherName _: a_value _: a_frameFactor.
    ^t
! !

!JcDirection methodsFor: 'java'!
jinit_JcDirection: a_name _: a_otherName _: a_value _: a_frameFactor
    | l_name l_otherName l_value l_frameFactor |
    l_name := a_name.
    l_otherName := a_otherName.
    l_value := a_value.
    l_frameFactor := a_frameFactor.
    self jinit_JObject.
        (f_name := l_name).
        (f_otherName := l_otherName).
        (f_value := l_value).
        (f_frameFactor := l_frameFactor).
        (js_JcDirection_directionArray at: l_value + 1 put: self).
    ^self
! !

    
!JcDirection class methodsFor: 'java'!
jm_getInstance: a_direction
    | l_direction |
    l_direction := a_direction.
    JcDirection jclinit.
        ^(js_JcDirection_directionArray at: l_direction + 1).
! !

    
!JcDirection methodsFor: 'java'!
jm_getValue
        ^f_value.
! !

    
!JcDirection methodsFor: 'java'!
jm_getFrameFactor
        ^f_frameFactor.
! !

    
!JcDirection methodsFor: 'java'!
jm_getOtherName
        ^f_otherName.
! !

    
!JcDirection methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcDirection methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Direction: ').
        (l_stringBuffer jm_append: (self jm_getName)).
        (l_stringBuffer jm_append: ' Or: ').
        (l_stringBuffer jm_append: (self jm_getOtherName)).
        (l_stringBuffer jm_append: ' Value: ').
        (l_stringBuffer jm_appendint: f_value).
        ^(l_stringBuffer jm_toString).
! !

