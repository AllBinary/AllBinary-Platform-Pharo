"Generated Code Do Not Modify"!

JObject jclass: #JcCommonButtons superclass: #JObject interfaces: #() slots: #(#f_STANDARD_BUTTON_SIZE #f_NORMAL_BUTTON #f_LARGE_BUTTON ) statics: #(#jci_JcCommonButtons #js_JcCommonButtons_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcCommonButtons class methodsFor: 'java'!
jclinit
    jci_JcCommonButtons == nil ifFalse: [^self].
    jci_JcCommonButtons := true.
    js_JcCommonButtons_instance := (JcCommonButtons jnew).
    ^self
! !

!JcCommonButtons class methodsFor: 'java'!
jst_instance
    JcCommonButtons jclinit.
    ^js_JcCommonButtons_instance
! !

!JcCommonButtons class methodsFor: 'java'!
jst_instance: a_value
    JcCommonButtons jclinit.
    ^js_JcCommonButtons_instance := a_value
! !

!JcCommonButtons methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_STANDARD_BUTTON_SIZE := 0.
    ^self
! !

!JcCommonButtons methodsFor: 'java'!
jf_STANDARD_BUTTON_SIZE
    ^f_STANDARD_BUTTON_SIZE
! !

!JcCommonButtons methodsFor: 'java'!
jf_STANDARD_BUTTON_SIZE: a_value
    ^f_STANDARD_BUTTON_SIZE := a_value
! !

!JcCommonButtons methodsFor: 'java'!
jf_NORMAL_BUTTON
    ^f_NORMAL_BUTTON
! !

!JcCommonButtons methodsFor: 'java'!
jf_NORMAL_BUTTON: a_value
    ^f_NORMAL_BUTTON := a_value
! !

!JcCommonButtons methodsFor: 'java'!
jf_LARGE_BUTTON
    ^f_LARGE_BUTTON
! !

!JcCommonButtons methodsFor: 'java'!
jf_LARGE_BUTTON: a_value
    ^f_LARGE_BUTTON := a_value
! !

    
!JcCommonButtons class methodsFor: 'java'!
jm_getInstance
    JcCommonButtons jclinit.
        ^js_JcCommonButtons_instance.
! !

    
!JcCommonButtons class methodsFor: 'java'!
jnew
    | t |
    JcCommonButtons jclinit.
    t := JcCommonButtons basicNew jdefaults.
    t jinit_JcCommonButtons.
    ^t
! !

!JcCommonButtons methodsFor: 'java'!
jinit_JcCommonButtons
    | l_displayInfo l_commonButtonSize l_totalColumns l_totalRows l_max |
    self jinit_JObject.
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_commonButtonSize := 128.
        [:jb1 | [(l_commonButtonSize > 64)] whileTrue: [
            l_totalColumns := (JR idiv: (l_displayInfo jm_getLastWidth) _: l_commonButtonSize).
            l_totalRows := (JR idiv: (l_displayInfo jm_getLastHeight) _: l_commonButtonSize).
            l_max := l_totalColumns.
            ((l_totalRows > l_max)) ifTrue: [
                (l_max := l_totalRows)].
            ((l_max > 9)) ifTrue: [
                jb1 value: nil].
            (l_commonButtonSize := (l_commonButtonSize bitShift: (1 bitAnd: 31) negated))]] jcallret.
        (f_STANDARD_BUTTON_SIZE := l_commonButtonSize).
        (f_NORMAL_BUTTON := (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: f_STANDARD_BUTTON_SIZE _: f_STANDARD_BUTTON_SIZE)).
        (f_LARGE_BUTTON := (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: ((f_STANDARD_BUTTON_SIZE bitShift: (1 bitAnd: 31)) ji) _: ((f_STANDARD_BUTTON_SIZE bitShift: (1 bitAnd: 31)) ji))).
    ^self
! !

