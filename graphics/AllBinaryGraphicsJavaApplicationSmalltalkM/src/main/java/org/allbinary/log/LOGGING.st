"Generated Code Do Not Modify"!

JObject jclass: #JcLOGGING superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcLOGGING #js_JcLOGGING_logging #js_JcLOGGING_GRAPHICSPAINT #js_JcLOGGING_GRAPHICSCREATION #js_JcLOGGING_GRAPHICSDELETION #js_JcLOGGING_LOADINGERROR #js_JcLOGGING_MENUEVENT #js_JcLOGGING_MOUSEEVENT #js_JcLOGGING_KEYEVENT #js_JcLOGGING_ACTIONEVENT #js_JcLOGGING_ADJUSTMENTEVENT #js_JcLOGGING_COMPONENTEVENT #js_JcLOGGING_CONTAINEREVENT #js_JcLOGGING_FOCUSEVENT #js_JcLOGGING_HIERARCHYEVENT #js_JcLOGGING_INPUTEVENT #js_JcLOGGING_INVOCATIONEVENT #js_JcLOGGING_ITEMEVENT #js_JcLOGGING_PAINTEVENT #js_JcLOGGING_TEXTEVENT #js_JcLOGGING_WINDOWEVENT) package: 'org.allbinary.log' kind: 'class'!

!JcLOGGING class methodsFor: 'java'!
jclinit
    jci_JcLOGGING == nil ifFalse: [^self].
    jci_JcLOGGING := true.
    js_JcLOGGING_logging := (JcBasicArrayListD jnew).
    js_JcLOGGING_GRAPHICSPAINT := (JcLOGGING jnew: 'Graphics Paint').
    js_JcLOGGING_GRAPHICSCREATION := (JcLOGGING jnew: 'Graphics Creation').
    js_JcLOGGING_GRAPHICSDELETION := (JcLOGGING jnew: 'Graphics Deletion').
    js_JcLOGGING_LOADINGERROR := (JcLOGGING jnew: 'Loading Error').
    js_JcLOGGING_MENUEVENT := (JcLOGGING jnew: 'Menu Action Event').
    js_JcLOGGING_MOUSEEVENT := (JcLOGGING jnew: 'Mouse Action Event').
    js_JcLOGGING_KEYEVENT := (JcLOGGING jnew: 'Keyboard Action Event').
    js_JcLOGGING_ACTIONEVENT := (JcLOGGING jnew: 'Action Event').
    js_JcLOGGING_ADJUSTMENTEVENT := (JcLOGGING jnew: 'Adjustment Action Event').
    js_JcLOGGING_COMPONENTEVENT := (JcLOGGING jnew: 'Component Action Event').
    js_JcLOGGING_CONTAINEREVENT := (JcLOGGING jnew: 'Container Action Event').
    js_JcLOGGING_FOCUSEVENT := (JcLOGGING jnew: 'Focus Action Event').
    js_JcLOGGING_HIERARCHYEVENT := (JcLOGGING jnew: 'Hierarchy Action Event').
    js_JcLOGGING_INPUTEVENT := (JcLOGGING jnew: 'Input Action Event').
    js_JcLOGGING_INVOCATIONEVENT := (JcLOGGING jnew: 'Invocation Action Event').
    js_JcLOGGING_ITEMEVENT := (JcLOGGING jnew: 'Item Action Event').
    js_JcLOGGING_PAINTEVENT := (JcLOGGING jnew: 'Paint Action Event').
    js_JcLOGGING_TEXTEVENT := (JcLOGGING jnew: 'Text Action Event').
    js_JcLOGGING_WINDOWEVENT := (JcLOGGING jnew: 'Window Action Event').
    ^self
! !

!JcLOGGING class methodsFor: 'java'!
jst_logging
    JcLOGGING jclinit.
    ^js_JcLOGGING_logging
! !

!JcLOGGING class methodsFor: 'java'!
jst_logging: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_logging := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_GRAPHICSPAINT
    JcLOGGING jclinit.
    ^js_JcLOGGING_GRAPHICSPAINT
! !

!JcLOGGING class methodsFor: 'java'!
jst_GRAPHICSPAINT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_GRAPHICSPAINT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_GRAPHICSCREATION
    JcLOGGING jclinit.
    ^js_JcLOGGING_GRAPHICSCREATION
! !

!JcLOGGING class methodsFor: 'java'!
jst_GRAPHICSCREATION: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_GRAPHICSCREATION := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_GRAPHICSDELETION
    JcLOGGING jclinit.
    ^js_JcLOGGING_GRAPHICSDELETION
! !

!JcLOGGING class methodsFor: 'java'!
jst_GRAPHICSDELETION: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_GRAPHICSDELETION := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_LOADINGERROR
    JcLOGGING jclinit.
    ^js_JcLOGGING_LOADINGERROR
! !

!JcLOGGING class methodsFor: 'java'!
jst_LOADINGERROR: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_LOADINGERROR := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_MENUEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_MENUEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_MENUEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_MENUEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_MOUSEEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_MOUSEEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_MOUSEEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_MOUSEEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_KEYEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_KEYEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_KEYEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_KEYEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_ACTIONEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_ACTIONEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_ACTIONEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_ACTIONEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_ADJUSTMENTEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_ADJUSTMENTEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_ADJUSTMENTEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_ADJUSTMENTEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_COMPONENTEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_COMPONENTEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_COMPONENTEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_COMPONENTEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_CONTAINEREVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_CONTAINEREVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_CONTAINEREVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_CONTAINEREVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_FOCUSEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_FOCUSEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_FOCUSEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_FOCUSEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_HIERARCHYEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_HIERARCHYEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_HIERARCHYEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_HIERARCHYEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_INPUTEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_INPUTEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_INPUTEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_INPUTEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_INVOCATIONEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_INVOCATIONEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_INVOCATIONEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_INVOCATIONEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_ITEMEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_ITEMEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_ITEMEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_ITEMEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_PAINTEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_PAINTEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_PAINTEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_PAINTEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_TEXTEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_TEXTEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_TEXTEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_TEXTEVENT := a_value
! !

!JcLOGGING class methodsFor: 'java'!
jst_WINDOWEVENT
    JcLOGGING jclinit.
    ^js_JcLOGGING_WINDOWEVENT
! !

!JcLOGGING class methodsFor: 'java'!
jst_WINDOWEVENT: a_value
    JcLOGGING jclinit.
    ^js_JcLOGGING_WINDOWEVENT := a_value
! !

!JcLOGGING methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcLOGGING methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcLOGGING class methodsFor: 'java'!
jnew: a_value
    | t |
    JcLOGGING jclinit.
    t := JcLOGGING basicNew jdefaults.
    t jinit_JcLOGGING: a_value.
    ^t
! !

!JcLOGGING methodsFor: 'java'!
jinit_JcLOGGING: a_value
    | l_value |
    l_value := a_value.
    self jinit_JObject.
        (f_name := l_value).
        (js_JcLOGGING_logging jm_add: l_value).
    ^self
! !

    
!JcLOGGING class methodsFor: 'java'!
jm_contains: a_logType
    | l_logType |
    l_logType := a_logType.
    JcLOGGING jclinit.
        ^(js_JcLOGGING_logging jm_contains: (l_logType jm_toString)).
! !

    
!JcLOGGING methodsFor: 'java'!
jm_toString
        ^f_name.
! !

