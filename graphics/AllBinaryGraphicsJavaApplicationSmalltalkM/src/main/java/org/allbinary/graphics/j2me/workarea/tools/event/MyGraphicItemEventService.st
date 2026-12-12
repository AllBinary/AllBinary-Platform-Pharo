"Generated Code Do Not Modify"!

JObject jclass: #JcMyGraphicItemEventService superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMyGraphicItemEventService #js_JcMyGraphicItemEventService_listenerList #js_JcMyGraphicItemEventService_DELETE #js_JcMyGraphicItemEventService_DESELECT #js_JcMyGraphicItemEventService_SELECT #js_JcMyGraphicItemEventService_DUPLICATE #js_JcMyGraphicItemEventService_ROTATE) package: 'org.allbinary.graphics.j2me.workarea.tools.event' kind: 'class'!

!JcMyGraphicItemEventService class methodsFor: 'java'!
jclinit
    jci_JcMyGraphicItemEventService == nil ifFalse: [^self].
    jci_JcMyGraphicItemEventService := true.
    js_JcMyGraphicItemEventService_listenerList := (JcEventListenerList jnew).
    js_JcMyGraphicItemEventService_DELETE := 'delete'.
    js_JcMyGraphicItemEventService_DESELECT := 'deselect'.
    js_JcMyGraphicItemEventService_SELECT := 'select'.
    js_JcMyGraphicItemEventService_DUPLICATE := 'duplicate'.
    js_JcMyGraphicItemEventService_ROTATE := 'rotate'.
    ^self
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_listenerList
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_listenerList
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_listenerList: a_value
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_listenerList := a_value
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_DELETE
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_DELETE
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_DELETE: a_value
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_DELETE := a_value
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_DESELECT
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_DESELECT
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_DESELECT: a_value
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_DESELECT := a_value
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_SELECT
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_SELECT
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_SELECT: a_value
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_SELECT := a_value
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_DUPLICATE
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_DUPLICATE
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_DUPLICATE: a_value
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_DUPLICATE := a_value
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_ROTATE
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_ROTATE
! !

!JcMyGraphicItemEventService class methodsFor: 'java'!
jst_ROTATE: a_value
    JcMyGraphicItemEventService jclinit.
    ^js_JcMyGraphicItemEventService_ROTATE := a_value
! !

    
!JcMyGraphicItemEventService class methodsFor: 'java'!
jnew
    | t |
    JcMyGraphicItemEventService jclinit.
    t := JcMyGraphicItemEventService basicNew jdefaults.
    t jinit_JcMyGraphicItemEventService.
    ^t
! !

!JcMyGraphicItemEventService methodsFor: 'java'!
jinit_JcMyGraphicItemEventService
    self jinit_JObject.
    ^self
! !

    
!JcMyGraphicItemEventService class methodsFor: 'java'!
jm_addListener: a_listener
    | l_listener |
    l_listener := a_listener.
    JcMyGraphicItemEventService jclinit.
        (js_JcMyGraphicItemEventService_listenerList jm_add: (l_listener jm_getClass) _: l_listener).
! !

    
!JcMyGraphicItemEventService class methodsFor: 'java'!
jm_removeListener: a_listener
    | l_listener |
    l_listener := a_listener.
    JcMyGraphicItemEventService jclinit.
        (js_JcMyGraphicItemEventService_listenerList jm_remove: (l_listener jm_getClass) _: l_listener).
! !

    
!JcMyGraphicItemEventService class methodsFor: 'java'!
jm_fire: a_evt
    | l_evt l_listeners l_i |
    l_evt := a_evt.
    JcMyGraphicItemEventService jclinit.
        l_listeners := (js_JcMyGraphicItemEventService_listenerList jm_getListenerList).
        l_i := 0.
        [(l_i < (l_listeners jlength))] whileTrue: [
            (((l_listeners at: l_i + 1) jeq: ((l_listeners at: ((l_i + 1) ji) + 1) jm_getClass))) ifTrue: [
                ((((l_evt jm_getCommand) jm_compareTo: js_JcMyGraphicItemEventService_SELECT) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_highlight: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyGraphicItemEventService_DESELECT) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_deselect: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyGraphicItemEventService_DELETE) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_delete: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyGraphicItemEventService_DUPLICATE) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_duplicate: l_evt)] ifFalse: [
                    ((((l_evt jm_getCommand) jm_compareTo: js_JcMyGraphicItemEventService_ROTATE) = 0)) ifTrue: [
                    (((l_listeners at: ((l_i + 1) ji) + 1)) jm_rotate: l_evt)]]]]]].
            (l_i := ((l_i + 2) ji))].
! !

