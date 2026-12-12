"Generated Code Do Not Modify"!

JObject jclass: #JcMyCanvasEventService superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMyCanvasEventService #js_JcMyCanvasEventService_listenerList #js_JcMyCanvasEventService_DELETE #js_JcMyCanvasEventService_DUPLICATE #js_JcMyCanvasEventService_SELECT #js_JcMyCanvasEventService_ROTATE #js_JcMyCanvasEventService_EXPLODE #js_JcMyCanvasEventService_AUTOEXPLODE #js_JcMyCanvasEventService_CENTER) package: 'org.allbinary.graphics.j2me.workarea.canvas.event' kind: 'class'!

!JcMyCanvasEventService class methodsFor: 'java'!
jclinit
    jci_JcMyCanvasEventService == nil ifFalse: [^self].
    jci_JcMyCanvasEventService := true.
    js_JcMyCanvasEventService_listenerList := (JcEventListenerList jnew).
    js_JcMyCanvasEventService_DELETE := 'delete'.
    js_JcMyCanvasEventService_DUPLICATE := 'duplicate'.
    js_JcMyCanvasEventService_SELECT := 'select'.
    js_JcMyCanvasEventService_ROTATE := 'rotate'.
    js_JcMyCanvasEventService_EXPLODE := 'explode'.
    js_JcMyCanvasEventService_AUTOEXPLODE := 'autoExplode'.
    js_JcMyCanvasEventService_CENTER := 'center'.
    ^self
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_listenerList
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_listenerList
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_listenerList: a_value
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_listenerList := a_value
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_DELETE
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_DELETE
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_DELETE: a_value
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_DELETE := a_value
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_DUPLICATE
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_DUPLICATE
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_DUPLICATE: a_value
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_DUPLICATE := a_value
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_SELECT
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_SELECT
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_SELECT: a_value
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_SELECT := a_value
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_ROTATE
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_ROTATE
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_ROTATE: a_value
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_ROTATE := a_value
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_EXPLODE
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_EXPLODE
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_EXPLODE: a_value
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_EXPLODE := a_value
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_AUTOEXPLODE
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_AUTOEXPLODE
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_AUTOEXPLODE: a_value
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_AUTOEXPLODE := a_value
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_CENTER
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_CENTER
! !

!JcMyCanvasEventService class methodsFor: 'java'!
jst_CENTER: a_value
    JcMyCanvasEventService jclinit.
    ^js_JcMyCanvasEventService_CENTER := a_value
! !

    
!JcMyCanvasEventService class methodsFor: 'java'!
jnew
    | t |
    JcMyCanvasEventService jclinit.
    t := JcMyCanvasEventService basicNew jdefaults.
    t jinit_JcMyCanvasEventService.
    ^t
! !

!JcMyCanvasEventService methodsFor: 'java'!
jinit_JcMyCanvasEventService
    self jinit_JObject.
    ^self
! !

    
!JcMyCanvasEventService class methodsFor: 'java'!
jm_addListener: a_listener
    | l_listener |
    l_listener := a_listener.
    JcMyCanvasEventService jclinit.
        (js_JcMyCanvasEventService_listenerList jm_add: (l_listener jm_getClass) _: l_listener).
! !

    
!JcMyCanvasEventService class methodsFor: 'java'!
jm_removeListener: a_listener
    | l_listener |
    l_listener := a_listener.
    JcMyCanvasEventService jclinit.
        (js_JcMyCanvasEventService_listenerList jm_remove: (l_listener jm_getClass) _: l_listener).
! !

    
!JcMyCanvasEventService class methodsFor: 'java'!
jm_fire: a_evt
    | l_evt l_listeners l_i |
    l_evt := a_evt.
    JcMyCanvasEventService jclinit.
        l_listeners := (js_JcMyCanvasEventService_listenerList jm_getListenerList).
        l_i := 0.
        [(l_i < (l_listeners jlength))] whileTrue: [
            (((l_listeners at: l_i + 1) jeq: ((l_listeners at: ((l_i + 1) ji) + 1) jm_getClass))) ifTrue: [
                ((((l_evt jm_getCommand) jm_compareTo: js_JcMyCanvasEventService_DELETE) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_delete: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyCanvasEventService_DUPLICATE) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_duplicate: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyCanvasEventService_SELECT) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_select: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyCanvasEventService_ROTATE) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_rotate: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyCanvasEventService_EXPLODE) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_explode: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyCanvasEventService_AUTOEXPLODE) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_autoExplode: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyCanvasEventService_CENTER) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_center: l_evt)]]]]]]]].
            (l_i := ((l_i + 2) ji))].
! !

