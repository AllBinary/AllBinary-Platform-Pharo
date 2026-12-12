"Generated Code Do Not Modify"!

JObject jclass: #JcMouseStrings superclass: #JObject interfaces: #() slots: #(#f_MOUSE_PRESSED #f_MOUSE_RELEASED #f_MOUSE_CLICKED #f_MOUSE_DRAGGED #f_MOUSE_MOVED #f_MOUSE_PRESSED_LABEL #f_MOUSE_RELEASED_LABEL #f_MOUSE_CLICKED_LABEL #f_MOUSE_DRAGGED_LABEL #f_MOUSE_MOVED_LABEL ) statics: #(#jci_JcMouseStrings #js_JcMouseStrings_instance) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcMouseStrings class methodsFor: 'java'!
jclinit
    jci_JcMouseStrings == nil ifFalse: [^self].
    jci_JcMouseStrings := true.
    js_JcMouseStrings_instance := (JcMouseStrings jnew).
    ^self
! !

!JcMouseStrings class methodsFor: 'java'!
jst_instance
    JcMouseStrings jclinit.
    ^js_JcMouseStrings_instance
! !

!JcMouseStrings class methodsFor: 'java'!
jst_instance: a_value
    JcMouseStrings jclinit.
    ^js_JcMouseStrings_instance := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_PRESSED
    ^f_MOUSE_PRESSED
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_PRESSED: a_value
    ^f_MOUSE_PRESSED := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_RELEASED
    ^f_MOUSE_RELEASED
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_RELEASED: a_value
    ^f_MOUSE_RELEASED := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_CLICKED
    ^f_MOUSE_CLICKED
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_CLICKED: a_value
    ^f_MOUSE_CLICKED := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_DRAGGED
    ^f_MOUSE_DRAGGED
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_DRAGGED: a_value
    ^f_MOUSE_DRAGGED := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_MOVED
    ^f_MOUSE_MOVED
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_MOVED: a_value
    ^f_MOUSE_MOVED := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_PRESSED_LABEL
    ^f_MOUSE_PRESSED_LABEL
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_PRESSED_LABEL: a_value
    ^f_MOUSE_PRESSED_LABEL := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_RELEASED_LABEL
    ^f_MOUSE_RELEASED_LABEL
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_RELEASED_LABEL: a_value
    ^f_MOUSE_RELEASED_LABEL := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_CLICKED_LABEL
    ^f_MOUSE_CLICKED_LABEL
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_CLICKED_LABEL: a_value
    ^f_MOUSE_CLICKED_LABEL := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_DRAGGED_LABEL
    ^f_MOUSE_DRAGGED_LABEL
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_DRAGGED_LABEL: a_value
    ^f_MOUSE_DRAGGED_LABEL := a_value
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_MOVED_LABEL
    ^f_MOUSE_MOVED_LABEL
! !

!JcMouseStrings methodsFor: 'java'!
jf_MOUSE_MOVED_LABEL: a_value
    ^f_MOUSE_MOVED_LABEL := a_value
! !

!JcMouseStrings class methodsFor: 'java'!
jnew
    | t |
    JcMouseStrings jclinit.
    t := JcMouseStrings basicNew jdefaults.
    t jinit_JcMouseStrings.
    ^t
! !

!JcMouseStrings methodsFor: 'java'!
jinit_JcMouseStrings
    self jinit_JObject.
    f_MOUSE_PRESSED := 'mousePressed'.
    f_MOUSE_RELEASED := 'mouseReleased'.
    f_MOUSE_CLICKED := 'mouseClicked'.
    f_MOUSE_DRAGGED := 'mouseDragged'.
    f_MOUSE_MOVED := 'mouseMoved'.
    f_MOUSE_PRESSED_LABEL := (('MousePressed' jstr) , (((JcCommonSeps jm_getInstance) jf_COLON_SEP) jstr)).
    f_MOUSE_RELEASED_LABEL := (('MouseReleased' jstr) , (((JcCommonSeps jm_getInstance) jf_COLON_SEP) jstr)).
    f_MOUSE_CLICKED_LABEL := (('MouseClicked' jstr) , (((JcCommonSeps jm_getInstance) jf_COLON_SEP) jstr)).
    f_MOUSE_DRAGGED_LABEL := (('MouseDragged' jstr) , (((JcCommonSeps jm_getInstance) jf_COLON_SEP) jstr)).
    f_MOUSE_MOVED_LABEL := (('MouseMoved' jstr) , (((JcCommonSeps jm_getInstance) jf_COLON_SEP) jstr)).
    ^self
! !

    
!JcMouseStrings class methodsFor: 'java'!
jm_getInstance
    JcMouseStrings jclinit.
        ^js_JcMouseStrings_instance.
! !

