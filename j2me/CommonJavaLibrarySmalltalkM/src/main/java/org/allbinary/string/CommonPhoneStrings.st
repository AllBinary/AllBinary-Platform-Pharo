"Generated Code Do Not Modify"!

JObject jclass: #JcCommonPhoneStrings superclass: #JObject interfaces: #() slots: #(#f_UP #f_DOWN #f_LEFT #f_RIGHT #f_ZERO #f_ONE #f_TWO #f_THREE #f_FOUR #f_FIVE #f_SIX #f_SEVEN #f_EIGHT #f_NINE #f_POUND #f_STAR #f_FIRE ) statics: #(#jci_JcCommonPhoneStrings #js_JcCommonPhoneStrings_instance) package: 'org.allbinary.string' kind: 'class'!

!JcCommonPhoneStrings class methodsFor: 'java'!
jclinit
    jci_JcCommonPhoneStrings == nil ifFalse: [^self].
    jci_JcCommonPhoneStrings := true.
    js_JcCommonPhoneStrings_instance := (JcCommonPhoneStrings jnew).
    ^self
! !

!JcCommonPhoneStrings class methodsFor: 'java'!
jst_instance
    JcCommonPhoneStrings jclinit.
    ^js_JcCommonPhoneStrings_instance
! !

!JcCommonPhoneStrings class methodsFor: 'java'!
jst_instance: a_value
    JcCommonPhoneStrings jclinit.
    ^js_JcCommonPhoneStrings_instance := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_UP
    ^f_UP
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_UP: a_value
    ^f_UP := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_DOWN
    ^f_DOWN
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_DOWN: a_value
    ^f_DOWN := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_LEFT
    ^f_LEFT
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_LEFT: a_value
    ^f_LEFT := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_RIGHT
    ^f_RIGHT
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_RIGHT: a_value
    ^f_RIGHT := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_ZERO
    ^f_ZERO
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_ZERO: a_value
    ^f_ZERO := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_ONE
    ^f_ONE
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_ONE: a_value
    ^f_ONE := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_TWO
    ^f_TWO
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_TWO: a_value
    ^f_TWO := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_THREE
    ^f_THREE
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_THREE: a_value
    ^f_THREE := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_FOUR
    ^f_FOUR
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_FOUR: a_value
    ^f_FOUR := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_FIVE
    ^f_FIVE
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_FIVE: a_value
    ^f_FIVE := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_SIX
    ^f_SIX
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_SIX: a_value
    ^f_SIX := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_SEVEN
    ^f_SEVEN
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_SEVEN: a_value
    ^f_SEVEN := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_EIGHT
    ^f_EIGHT
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_EIGHT: a_value
    ^f_EIGHT := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_NINE
    ^f_NINE
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_NINE: a_value
    ^f_NINE := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_POUND
    ^f_POUND
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_POUND: a_value
    ^f_POUND := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_STAR
    ^f_STAR
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_STAR: a_value
    ^f_STAR := a_value
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_FIRE
    ^f_FIRE
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jf_FIRE: a_value
    ^f_FIRE := a_value
! !

!JcCommonPhoneStrings class methodsFor: 'java'!
jnew
    | t |
    JcCommonPhoneStrings jclinit.
    t := JcCommonPhoneStrings basicNew jdefaults.
    t jinit_JcCommonPhoneStrings.
    ^t
! !

!JcCommonPhoneStrings methodsFor: 'java'!
jinit_JcCommonPhoneStrings
    self jinit_JObject.
    f_UP := 'UP'.
    f_DOWN := 'DOWN'.
    f_LEFT := 'LEFT'.
    f_RIGHT := 'RIGHT'.
    f_ZERO := '0'.
    f_ONE := '1'.
    f_TWO := '2'.
    f_THREE := '3'.
    f_FOUR := '4'.
    f_FIVE := '5'.
    f_SIX := '6'.
    f_SEVEN := '7'.
    f_EIGHT := '8'.
    f_NINE := '9'.
    f_POUND := '#'.
    f_STAR := '*'.
    f_FIRE := 'FIRE'.
    ^self
! !

    
!JcCommonPhoneStrings class methodsFor: 'java'!
jm_getInstance
    JcCommonPhoneStrings jclinit.
        ^js_JcCommonPhoneStrings_instance.
! !

