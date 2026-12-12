"Generated Code Do Not Modify"!

JObject jclass: #JcColorTemperatureUtil superclass: #JObject interfaces: #() slots: #(#f_basicColorFactory ) statics: #(#jci_JcColorTemperatureUtil #js_JcColorTemperatureUtil_instance) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcColorTemperatureUtil class methodsFor: 'java'!
jclinit
    jci_JcColorTemperatureUtil == nil ifFalse: [^self].
    jci_JcColorTemperatureUtil := true.
    js_JcColorTemperatureUtil_instance := (JcColorTemperatureUtil jnew).
    ^self
! !

!JcColorTemperatureUtil class methodsFor: 'java'!
jst_instance
    JcColorTemperatureUtil jclinit.
    ^js_JcColorTemperatureUtil_instance
! !

!JcColorTemperatureUtil class methodsFor: 'java'!
jst_instance: a_value
    JcColorTemperatureUtil jclinit.
    ^js_JcColorTemperatureUtil_instance := a_value
! !

!JcColorTemperatureUtil methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory
! !

!JcColorTemperatureUtil methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory := a_value
! !

!JcColorTemperatureUtil class methodsFor: 'java'!
jnew
    | t |
    JcColorTemperatureUtil jclinit.
    t := JcColorTemperatureUtil basicNew jdefaults.
    t jinit_JcColorTemperatureUtil.
    ^t
! !

!JcColorTemperatureUtil methodsFor: 'java'!
jinit_JcColorTemperatureUtil
    self jinit_JObject.
    f_basicColorFactory := (JcBasicColorFactory jm_getInstance).
    ^self
! !

    
!JcColorTemperatureUtil class methodsFor: 'java'!
jm_getInstance
    JcColorTemperatureUtil jclinit.
        ^js_JcColorTemperatureUtil_instance.
! !

    
!JcColorTemperatureUtil methodsFor: 'java'!
jm_getBasicColor: a_thirdTemp
    | l_thirdTemp l_basicColor |
    l_thirdTemp := a_thirdTemp.
        l_basicColor := (f_basicColorFactory jf_RED).
        ((l_thirdTemp > 3700)) ifTrue: [
            (l_basicColor := (f_basicColorFactory jf_PURPLE))] ifFalse: [
            ((l_thirdTemp > 3200)) ifTrue: [
            (l_basicColor := (f_basicColorFactory jf_BLUE))] ifFalse: [
            ((l_thirdTemp > 2700)) ifTrue: [
            (l_basicColor := (f_basicColorFactory jf_PUCE))] ifFalse: [
            ((l_thirdTemp > 2200)) ifTrue: [
            (l_basicColor := (f_basicColorFactory jf_WHITE))] ifFalse: [
            ((l_thirdTemp > 1700)) ifTrue: [
            (l_basicColor := (f_basicColorFactory jf_GREEN))] ifFalse: [
            ((l_thirdTemp > 1200)) ifTrue: [
            (l_basicColor := (f_basicColorFactory jf_YELLOW))] ifFalse: [
            ((l_thirdTemp > 700)) ifTrue: [
            (l_basicColor := (f_basicColorFactory jf_ORANGE))]]]]]]].
        ^l_basicColor.
! !

