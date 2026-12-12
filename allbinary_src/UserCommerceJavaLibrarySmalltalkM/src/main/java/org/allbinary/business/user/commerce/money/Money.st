"Generated Code Do Not Modify"!

JObject jclass: #JcMoney superclass: #JObject interfaces: #() slots: #(#f_units #f_DEFAULT_CURRENCY ) statics: #(#jci_JcMoney) package: 'org.allbinary.business.user.commerce.money' kind: 'class'!

!JcMoney class methodsFor: 'java'!
jclinit
    jci_JcMoney == nil ifFalse: [^self].
    jci_JcMoney := true.
    ^self
! !

!JcMoney methodsFor: 'java'!
jf_units
    ^f_units
! !

!JcMoney methodsFor: 'java'!
jf_units: a_value
    ^f_units := a_value
! !

!JcMoney methodsFor: 'java'!
jf_DEFAULT_CURRENCY
    ^f_DEFAULT_CURRENCY
! !

!JcMoney methodsFor: 'java'!
jf_DEFAULT_CURRENCY: a_value
    ^f_DEFAULT_CURRENCY := a_value
! !

    
!JcMoney class methodsFor: 'java'!
jnew: a_money
    | t |
    JcMoney jclinit.
    t := JcMoney basicNew jdefaults.
    t jinit_JcMoney: a_money.
    ^t
! !

!JcMoney methodsFor: 'java'!
jinit_JcMoney: a_money
    ^JR overload: self selectors: #(#jinit_JcMoney__1: #jinit_JcMoney__2: #jinit_JcMoney__3: ) descriptors: #(#('L:JcMoney' ) #('T' ) #('J' ) ) arguments: {a_money}
! !

!JcMoney methodsFor: 'java'!
jinit_JcMoney__1: a_money
    | l_money |
    l_money := a_money.
    self jinit_JObject.
    f_DEFAULT_CURRENCY := 'USD'.
        (f_units := (l_money jm_getUnits)).
    ^self
! !

    
!JcMoney class methodsFor: 'java'!
jnew
    | t |
    JcMoney jclinit.
    t := JcMoney basicNew jdefaults.
    t jinit_JcMoney.
    ^t
! !

!JcMoney methodsFor: 'java'!
jinit_JcMoney
    self jinit_JObject.
    f_DEFAULT_CURRENCY := 'USD'.
        (f_units := 0).
    ^self
! !

    
!JcMoney methodsFor: 'java'!
jinit_JcMoney__2: a_usDollarStr
    | l_usDollarStr |
    l_usDollarStr := a_usDollarStr.
    self jinit_JObject.
    f_DEFAULT_CURRENCY := 'USD'.
        (((l_usDollarStr ~~ nil) and: [((JcStringValidationUtil jm_getInstance) jm_isNumber: l_usDollarStr)])) ifTrue: [
            (f_units := (self jm_convertUsdToUnits: l_usDollarStr))].
    ^self
! !

    
!JcMoney methodsFor: 'java'!
jinit_JcMoney__3: a_units
    | l_units |
    l_units := a_units.
    self jinit_JObject.
    f_DEFAULT_CURRENCY := 'USD'.
        (f_units := l_units).
    ^self
! !

    
!JcMoney methodsFor: 'java'!
jm_isValid
        ((((f_units ~~ nil) and: [((f_units jm_longValue) > 0)]) and: [((f_units jm_longValue) < (JcLong jst_MAX_VALUE))])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcMoney methodsFor: 'java'!
jm_add: a_moreMoney
    ^JR overload: self selectors: #(#jm_add__1: #jm_add__2: ) descriptors: #(#('L:JcMoney' ) #('T' ) ) arguments: {a_moreMoney}
! !

!JcMoney methodsFor: 'java'!
jm_add__1: a_moreMoney
    | l_moreMoney |
    l_moreMoney := a_moreMoney.
        (self jm_add: (l_moreMoney jm_toString)).
! !

    
!JcMoney methodsFor: 'java'!
jm_add__2: a_usDollarStr
    | l_usDollarStr |
    l_usDollarStr := a_usDollarStr.
        (f_units := (((f_units jm_longValue) + (self jm_convertUsdToUnits: l_usDollarStr)) jl)).
! !

    
!JcMoney methodsFor: 'java'!
jm_subtract: a_usDollarStr
    | l_usDollarStr |
    l_usDollarStr := a_usDollarStr.
        (f_units := (((f_units jm_longValue) - (self jm_convertUsdToUnits: l_usDollarStr)) jl)).
! !

    
!JcMoney methodsFor: 'java'!
jm_multiply: a_multiplier
    ^JR overload: self selectors: #(#jm_multiply__1: #jm_multiply__2: ) descriptors: #(#('L:JcFloat' ) #('I' ) ) arguments: {a_multiplier}
! !

!JcMoney methodsFor: 'java'!
jm_multiply__1: a_multiplier
    | l_multiplier |
    l_multiplier := a_multiplier.
        (f_units := ((((f_units jm_longValue) asFloat) * (l_multiplier jm_floatValue)) jm_longValue)).
! !

    
!JcMoney methodsFor: 'java'!
jm_multiply__2: a_multiplier
    | l_multiplier |
    l_multiplier := a_multiplier.
        (f_units := (((f_units jm_longValue) * (l_multiplier jl)) jl)).
! !

    
!JcMoney methodsFor: 'java'!
jm_convertUnitsTo: a_currency
    | l_currency l_stringBuffer l_dollar l_cents |
    l_currency := a_currency.
        l_stringBuffer := (JcStringMaker jnew).
        (((l_currency jm_compareTo: f_DEFAULT_CURRENCY) = 0)) ifTrue: [
            l_dollar := (JR ldiv: (f_units jm_longValue) _: 100).
            l_cents := (((f_units jm_longValue) - (((l_dollar * 100) jl))) jl).
            (l_stringBuffer jm_append: (l_dollar jm_toString)).
            (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
            ((l_cents < 10)) ifTrue: [
                (l_stringBuffer jm_append: ((JcCommonPhoneStrings jm_getInstance) jf_ZERO))].
            (l_stringBuffer jm_append: (l_cents jm_toString))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcMoney methodsFor: 'java'!
jm_convertUsdToUnits: a_usDollarStr
    | l_usDollarStr l_localUnit l_index l_stringUtil l_dollarStr l_centsStr |
    l_usDollarStr := a_usDollarStr.
        l_localUnit := 0.
        l_index := (l_usDollarStr jm_indexOf: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_dollarStr := (l_stringUtil jf_EMPTY_STRING).
        l_centsStr := (l_stringUtil jf_EMPTY_STRING).
        ((l_index < 1)) ifTrue: [
            (l_dollarStr := (JR newString: l_usDollarStr)).
            (l_centsStr := '00')] ifFalse: [
            (l_dollarStr := (JR newString: (l_usDollarStr jm_substring: 0 _: l_index))).
            (l_centsStr := (JR newString: (l_usDollarStr jm_substring: ((l_index + 1) ji))))].
        (l_localUnit := ((((l_dollarStr jm_longValue) * 100) jl) jm_longValue)).
        (l_localUnit := ((l_localUnit + (l_centsStr jm_longValue)) jl)).
        ^l_localUnit.
! !

    
!JcMoney methodsFor: 'java'!
jm_getUnits
        ^(f_units jm_longValue).
! !

    
!JcMoney methodsFor: 'java'!
jm_getUnitsLong
        ^f_units.
! !

    
!JcMoney methodsFor: 'java'!
jm_toString
        ^(JR newString: (self jm_convertUnitsTo: f_DEFAULT_CURRENCY)).
! !

