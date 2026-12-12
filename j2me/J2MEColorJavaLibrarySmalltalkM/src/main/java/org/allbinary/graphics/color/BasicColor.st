"Generated Code Do Not Modify"!

JObject jclass: #JcBasicColor superclass: #JObject interfaces: #() slots: #(#f_name #f_value #f_redComponent #f_greenComponent #f_blueComponent #f_alphaComponent #f_red #f_green #f_blue #f_alpha ) statics: #(#jci_JcBasicColor) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcBasicColor class methodsFor: 'java'!
jclinit
    jci_JcBasicColor == nil ifFalse: [^self].
    jci_JcBasicColor := true.
    ^self
! !

!JcBasicColor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_value := 0.
    f_redComponent := 0.0.
    f_greenComponent := 0.0.
    f_blueComponent := 0.0.
    f_alphaComponent := 0.0.
    f_red := 0.
    f_green := 0.
    f_blue := 0.
    f_alpha := 0.
    ^self
! !

!JcBasicColor methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcBasicColor methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcBasicColor methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcBasicColor methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcBasicColor methodsFor: 'java'!
jf_redComponent
    ^f_redComponent
! !

!JcBasicColor methodsFor: 'java'!
jf_redComponent: a_value
    ^f_redComponent := a_value
! !

!JcBasicColor methodsFor: 'java'!
jf_greenComponent
    ^f_greenComponent
! !

!JcBasicColor methodsFor: 'java'!
jf_greenComponent: a_value
    ^f_greenComponent := a_value
! !

!JcBasicColor methodsFor: 'java'!
jf_blueComponent
    ^f_blueComponent
! !

!JcBasicColor methodsFor: 'java'!
jf_blueComponent: a_value
    ^f_blueComponent := a_value
! !

!JcBasicColor methodsFor: 'java'!
jf_alphaComponent
    ^f_alphaComponent
! !

!JcBasicColor methodsFor: 'java'!
jf_alphaComponent: a_value
    ^f_alphaComponent := a_value
! !

!JcBasicColor methodsFor: 'java'!
jf_red
    ^f_red
! !

!JcBasicColor methodsFor: 'java'!
jf_red: a_value
    ^f_red := a_value
! !

!JcBasicColor methodsFor: 'java'!
jf_green
    ^f_green
! !

!JcBasicColor methodsFor: 'java'!
jf_green: a_value
    ^f_green := a_value
! !

!JcBasicColor methodsFor: 'java'!
jf_blue
    ^f_blue
! !

!JcBasicColor methodsFor: 'java'!
jf_blue: a_value
    ^f_blue := a_value
! !

!JcBasicColor methodsFor: 'java'!
jf_alpha
    ^f_alpha
! !

!JcBasicColor methodsFor: 'java'!
jf_alpha: a_value
    ^f_alpha := a_value
! !

    
!JcBasicColor class methodsFor: 'java'!
jnew: a_alphaValue _: a_value _: a_name
    | t |
    JcBasicColor jclinit.
    t := JcBasicColor basicNew jdefaults.
    t jinit_JcBasicColor: a_alphaValue _: a_value _: a_name.
    ^t
! !

!JcBasicColor methodsFor: 'java'!
jinit_JcBasicColor: a_alphaValue _: a_value _: a_name
    | l_alphaValue l_value l_name l_tempValue l_basicColorUtil l_alphaInt l_redInt l_greenInt l_blueInt |
    l_alphaValue := a_alphaValue.
    l_value := a_value.
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
        l_tempValue := 0.
        l_basicColorUtil := (JcBasicColorUtil jm_getInstance).
        ((l_basicColorUtil jf_isAlpha)) ifTrue: [
            ((l_basicColorUtil jf_ffOpaque)) ifTrue: [
                (l_tempValue := (l_alphaValue jor: l_value))] ifFalse: [
                (l_tempValue := ((16r00000000 ji) jor: l_value))]] ifFalse: [
            (l_tempValue := l_value)].
        l_alphaInt := ((((l_tempValue bitShift: (24 bitAnd: 31) negated)) jand: 255)).
        (f_alpha := (l_alphaInt js)).
        (f_alphaComponent := (JR ddiv: ((l_alphaInt asFloat)) _: 255.0)).
        l_redInt := ((((l_tempValue bitShift: (16 bitAnd: 31) negated)) jand: 255)).
        (f_red := (l_redInt js)).
        (f_redComponent := (JR ddiv: ((l_redInt asFloat)) _: 255.0)).
        l_greenInt := ((((l_tempValue bitShift: (8 bitAnd: 31) negated)) jand: 255)).
        (f_green := (l_greenInt js)).
        (f_greenComponent := (JR ddiv: ((l_greenInt asFloat)) _: 255.0)).
        l_blueInt := (((l_tempValue) jand: 255)).
        (f_blue := (l_blueInt js)).
        (f_blueComponent := (JR ddiv: ((l_blueInt asFloat)) _: 255.0)).
        (f_value := l_tempValue).
    ^self
! !

    
!JcBasicColor methodsFor: 'java'!
jm_intValue
        ^f_value.
! !

    
!JcBasicColor methodsFor: 'java'!
jm_toInt
        ^f_value.
! !

    
!JcBasicColor methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'BasicColor: ').
        (l_stringBuffer jm_append: 'Alpha: ').
        (l_stringBuffer jm_appendshort: f_alpha).
        (l_stringBuffer jm_append: ' Red: ').
        (l_stringBuffer jm_appendshort: f_red).
        (l_stringBuffer jm_append: ' Green: ').
        (l_stringBuffer jm_appendshort: f_green).
        (l_stringBuffer jm_append: ' Blue: ').
        (l_stringBuffer jm_appendshort: f_blue).
        (l_stringBuffer jm_append: ' Value: ').
        (l_stringBuffer jm_appendint: f_value).
        ^(l_stringBuffer jm_toString).
! !

    
!JcBasicColor methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcBasicColor methodsFor: 'java'!
jm_getRedComponent
        ^f_redComponent.
! !

    
!JcBasicColor methodsFor: 'java'!
jm_getGreenComponent
        ^f_greenComponent.
! !

    
!JcBasicColor methodsFor: 'java'!
jm_getBlueComponent
        ^f_blueComponent.
! !

    
!JcBasicColor methodsFor: 'java'!
jm_getAlphaComponent
        ^f_alphaComponent.
! !

