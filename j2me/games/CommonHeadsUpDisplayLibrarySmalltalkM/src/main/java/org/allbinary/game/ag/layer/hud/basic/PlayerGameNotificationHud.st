"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerGameNotificationHud superclass: #JcGameNotificationHud interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_gameTickTimeDelayHelper #f_EMPTY_STRING #f_displayInfo_PlayerGameNotificationHud #f_timeDelayHelper #f_circularIndexUtil #f_gameNotification #f_permanentGameNotification #f_setAndRemoveProcessor #f_nextUnremoveableProcessor #f_processor #f_PERMANENT_GAME_NOTIFICATION #f_lastString #f_string #f_point #f_width ) statics: #(#jci_JcPlayerGameNotificationHud) package: 'org.allbinary.game.ag.layer.hud.basic' kind: 'class'!

!JcPlayerGameNotificationHud class methodsFor: 'java'!
jclinit
    jci_JcPlayerGameNotificationHud == nil ifFalse: [^self].
    jci_JcPlayerGameNotificationHud := true.
    JcGameNotificationHud jclinit.
    ^self
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    ^self
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_EMPTY_STRING
    ^f_EMPTY_STRING
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_EMPTY_STRING: a_value
    ^f_EMPTY_STRING := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_displayInfo
    ^f_displayInfo_PlayerGameNotificationHud
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_displayInfo: a_value
    ^f_displayInfo_PlayerGameNotificationHud := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_gameNotification
    ^f_gameNotification
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_gameNotification: a_value
    ^f_gameNotification := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_permanentGameNotification
    ^f_permanentGameNotification
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_permanentGameNotification: a_value
    ^f_permanentGameNotification := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_setAndRemoveProcessor
    ^f_setAndRemoveProcessor
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_setAndRemoveProcessor: a_value
    ^f_setAndRemoveProcessor := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_nextUnremoveableProcessor
    ^f_nextUnremoveableProcessor
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_nextUnremoveableProcessor: a_value
    ^f_nextUnremoveableProcessor := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_processor
    ^f_processor
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_processor: a_value
    ^f_processor := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_PERMANENT_GAME_NOTIFICATION
    ^f_PERMANENT_GAME_NOTIFICATION
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_PERMANENT_GAME_NOTIFICATION: a_value
    ^f_PERMANENT_GAME_NOTIFICATION := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_lastString
    ^f_lastString
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_lastString: a_value
    ^f_lastString := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_point
    ^f_point
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_point: a_value
    ^f_point := a_value
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

    
!JcPlayerGameNotificationHud class methodsFor: 'java'!
jnew: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | t |
    JcPlayerGameNotificationHud jclinit.
    t := JcPlayerGameNotificationHud basicNew jdefaults.
    t jinit_JcPlayerGameNotificationHud: a_location _: a_direction _: a_bufferZone _: a_basicColor.
    ^t
! !

!JcPlayerGameNotificationHud methodsFor: 'java'!
jinit_JcPlayerGameNotificationHud: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | l_location l_direction l_bufferZone l_basicColor l_gameNotificationEventHandler |
    l_location := a_location.
    l_direction := a_direction.
    l_bufferZone := a_bufferZone.
    l_basicColor := a_basicColor.
        self jinit_JcGameNotificationHud: l_location _: l_direction _: l_bufferZone _: l_basicColor.
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_displayInfo_PlayerGameNotificationHud := (JcDisplayInfoSingleton jm_getInstance).
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 0).
    f_gameNotification := (JcGameNotification jnew).
    f_permanentGameNotification := (JcGameNotification jnew).
    f_setAndRemoveProcessor := (JcSetAndRemoveProcessor jnew: self).
    f_nextUnremoveableProcessor := (JcNextUnremoveableProcessor jnew: self).
    f_processor := (JcProcessor jm_getInstance).
    f_PERMANENT_GAME_NOTIFICATION := 'Permanent Game Notification: '.
    f_lastString := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_string := f_EMPTY_STRING.
    f_point := (JcCustomGPoint jst_NULL_CUSTOM_POINT).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: 0)).
        l_gameNotificationEventHandler := (JcGameNotificationEventHandler jm_getInstance).
        (l_gameNotificationEventHandler jm_removeAllListeners).
        (l_gameNotificationEventHandler jm_addListenerInterface: self).
    ^self
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_logUtil l_commonStrings l_e |
    l_graphics := a_graphics.
        [
            (super jm_updateMeasurement: l_graphics).
            l_font := (l_graphics jm_getFont).
            (f_width := (l_font jm_stringWidth: f_string)).
            (f_processor jm_process).
            (f_processor := (JcProcessor jm_getInstance))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_getPoint: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        (f_point := (JcCustomGPoint jm_getInstance3: 0 _: 0)).
        (f_point jm_setX: l_x).
        (f_point jm_setY: l_y).
        ^f_point.
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_add: a_string _: a_seconds _: a_basicColor _: a_permanent
    | l_string l_seconds l_basicColor l_permanent |
    l_string := a_string.
    l_seconds := a_seconds.
    l_basicColor := a_basicColor.
    l_permanent := a_permanent.
    ((a_seconds notNil and: [(JR is: a_seconds ofClassNamed: #JcInteger) not]) or: [(a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not]) or: [(a_permanent notNil and: [(JR is: a_permanent ofClassNamed: #JcBoolean) not])]]) ifTrue: [^super jm_add: a_string _: a_seconds _: a_basicColor _: a_permanent].
        ((l_permanent jm_booleanValue)) ifTrue: [
            ((f_lastString jne: l_string)) ifTrue: [
                (f_lastString := l_string).
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: f_PERMANENT_GAME_NOTIFICATION) jm_append: l_string) jm_toString) _: self _: (f_commonStrings jf_ADD))].
            (f_permanentGameNotification jm_add: l_string _: l_seconds _: l_basicColor).
            (f_circularIndexUtil jm_setSize: (f_permanentGameNotification jm_getSize))] ifFalse: [
            (f_gameNotification jm_add: l_string _: l_seconds _: l_basicColor)].
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_processTick
    | l_gameAdState |
        ((f_timeDelayHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))) ifTrue: [
            l_gameAdState := ((JcGameAdStateFactory jm_getInstance) jm_getCurrentInstance).
            ((l_gameAdState jm_isShowingAtLocation: (self jm_getLocation))) ifTrue: [
                (f_offsetY := ((54 negated) ji))] ifFalse: [
                (f_offsetY := 0)].
            (((f_gameNotification jm_getSize) > 0)) ifTrue: [
                (self jm_setAndRemove)] ifFalse: [
                (((f_permanentGameNotification jm_getSize) > 0)) ifTrue: [
                (self jm_setNextUnremoveable)] ifFalse: [
                (f_string := f_EMPTY_STRING)]]].
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_setAndRemove
        (f_string := ((f_gameNotification jf_stringList) jm_removeAt: 0)).
        (f_processor := f_setAndRemoveProcessor).
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_setAndRemoveProcess
    | l_time l_iTime |
        (self jm_setX: (((((f_displayInfo_PlayerGameNotificationHud jm_getLastWidth) - f_width) ji)) bitShift: (1 bitAnd: 31) negated)).
        (f_point jm_setX: (self jm_getX)).
        (f_point jm_setY: (self jm_getY)).
        l_time := ((f_gameNotification jf_timeList) jm_removeAt: 0).
        l_iTime := (((l_time jm_intValue) * 1000) ji).
        ((l_iTime = 0)) ifTrue: [
            (l_iTime := 500)].
        (f_timeDelayHelper jf_delay: l_iTime).
        (self jm_setBasicColorP: ((f_gameNotification jf_colorList) jm_removeAt: 0)).
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_setNextUnremoveable
    | l_index |
        l_index := (f_circularIndexUtil jm_getIndex).
        (f_string := (((f_permanentGameNotification jf_stringList) jf_objectArray) at: l_index + 1)).
        (f_processor := f_nextUnremoveableProcessor).
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_setNextUnremoveableProcess
    | l_index l_time |
        l_index := (f_circularIndexUtil jm_getIndex).
        (self jm_setX: (((((f_displayInfo_PlayerGameNotificationHud jm_getLastWidth) - f_width) ji)) bitShift: (1 bitAnd: 31) negated)).
        (f_point jm_setX: (self jm_getX)).
        (f_point jm_setY: (self jm_getY)).
        l_time := (((f_permanentGameNotification jf_timeList) jf_objectArray) at: l_index + 1).
        (f_timeDelayHelper jf_delay: (((l_time jm_intValue) * 1000) ji)).
        (self jm_setBasicColorP: (((f_permanentGameNotification jf_colorList) jf_objectArray) at: l_index + 1)).
        (f_circularIndexUtil jm_next).
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_clear
        (f_gameNotification jm_clear).
        (f_permanentGameNotification jm_clear).
! !

    
!JcPlayerGameNotificationHud methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        (super jm_paintString: l_graphics _: f_string).
! !

