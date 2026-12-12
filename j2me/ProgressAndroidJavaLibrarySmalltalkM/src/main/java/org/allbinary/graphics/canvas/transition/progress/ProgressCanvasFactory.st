"Generated Code Do Not Modify"!

JObject jclass: #JcProgressCanvasFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProgressCanvasFactory #js_JcProgressCanvasFactory_PROGRESS_FORM_SCREEN) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcProgressCanvasFactory class methodsFor: 'java'!
jclinit
    jci_JcProgressCanvasFactory == nil ifFalse: [^self].
    jci_JcProgressCanvasFactory := true.
    js_JcProgressCanvasFactory_PROGRESS_FORM_SCREEN := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcProgressCanvasFactory class methodsFor: 'java'!
jst_PROGRESS_FORM_SCREEN
    JcProgressCanvasFactory jclinit.
    ^js_JcProgressCanvasFactory_PROGRESS_FORM_SCREEN
! !

!JcProgressCanvasFactory class methodsFor: 'java'!
jst_PROGRESS_FORM_SCREEN: a_value
    JcProgressCanvasFactory jclinit.
    ^js_JcProgressCanvasFactory_PROGRESS_FORM_SCREEN := a_value
! !

!JcProgressCanvasFactory class methodsFor: 'java'!
jnew
    | t |
    JcProgressCanvasFactory jclinit.
    t := JcProgressCanvasFactory basicNew jdefaults.
    t jinit_JcProgressCanvasFactory.
    ^t
! !

!JcProgressCanvasFactory methodsFor: 'java'!
jinit_JcProgressCanvasFactory
    self jinit_JObject.
    ^self
! !

    
!JcProgressCanvasFactory class methodsFor: 'java'!
jm_getInstance
    JcProgressCanvasFactory jclinit.
        ((js_JcProgressCanvasFactory_PROGRESS_FORM_SCREEN jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcProgressCanvasFactory_PROGRESS_FORM_SCREEN := (JcAndroidBasicTitleProgressBar jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)))].
        ^js_JcProgressCanvasFactory_PROGRESS_FORM_SCREEN.
! !

    
!JcProgressCanvasFactory class methodsFor: 'java'!
jm_getLazyInstance
    JcProgressCanvasFactory jclinit.
        ^(JcNullPaintable jm_getInstance).
! !

