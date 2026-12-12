"Generated Code Do Not Modify"!

JObject jclass: #JcCurrentDisplayableFactory superclass: #JObject interfaces: #() slots: #(#f_commonStrings #f_canvasStrings #f_stringUtil #f_SET_DISPLAYABLE #f_SET_RUNNABLE #f_CLEAR_RUNNABLE #f_SET_USED_RUNNABLE #f_RUNNABLE #f_RUNNABLE_WAS_ALREADY_IN_USE #f_DEFAULT_CHILD_NAME_LIST #f_displayable #f_openGlReadydisplayable #f_runnable #f_usedRunnable ) statics: #(#jci_JcCurrentDisplayableFactory #js_JcCurrentDisplayableFactory_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcCurrentDisplayableFactory class methodsFor: 'java'!
jclinit
    jci_JcCurrentDisplayableFactory == nil ifFalse: [^self].
    jci_JcCurrentDisplayableFactory := true.
    js_JcCurrentDisplayableFactory_instance := (JcCurrentDisplayableFactory jnew).
    ^self
! !

!JcCurrentDisplayableFactory class methodsFor: 'java'!
jst_instance
    JcCurrentDisplayableFactory jclinit.
    ^js_JcCurrentDisplayableFactory_instance
! !

!JcCurrentDisplayableFactory class methodsFor: 'java'!
jst_instance: a_value
    JcCurrentDisplayableFactory jclinit.
    ^js_JcCurrentDisplayableFactory_instance := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_canvasStrings
    ^f_canvasStrings
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_canvasStrings: a_value
    ^f_canvasStrings := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_SET_DISPLAYABLE
    ^f_SET_DISPLAYABLE
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_SET_DISPLAYABLE: a_value
    ^f_SET_DISPLAYABLE := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_SET_RUNNABLE
    ^f_SET_RUNNABLE
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_SET_RUNNABLE: a_value
    ^f_SET_RUNNABLE := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_CLEAR_RUNNABLE
    ^f_CLEAR_RUNNABLE
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_CLEAR_RUNNABLE: a_value
    ^f_CLEAR_RUNNABLE := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_SET_USED_RUNNABLE
    ^f_SET_USED_RUNNABLE
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_SET_USED_RUNNABLE: a_value
    ^f_SET_USED_RUNNABLE := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_RUNNABLE
    ^f_RUNNABLE
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_RUNNABLE: a_value
    ^f_RUNNABLE := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_RUNNABLE_WAS_ALREADY_IN_USE
    ^f_RUNNABLE_WAS_ALREADY_IN_USE
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_RUNNABLE_WAS_ALREADY_IN_USE: a_value
    ^f_RUNNABLE_WAS_ALREADY_IN_USE := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_DEFAULT_CHILD_NAME_LIST
    ^f_DEFAULT_CHILD_NAME_LIST
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_DEFAULT_CHILD_NAME_LIST: a_value
    ^f_DEFAULT_CHILD_NAME_LIST := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_displayable
    ^f_displayable
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_displayable: a_value
    ^f_displayable := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_openGlReadydisplayable
    ^f_openGlReadydisplayable
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_openGlReadydisplayable: a_value
    ^f_openGlReadydisplayable := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_runnable
    ^f_runnable
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_runnable: a_value
    ^f_runnable := a_value
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_usedRunnable
    ^f_usedRunnable
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jf_usedRunnable: a_value
    ^f_usedRunnable := a_value
! !

    
!JcCurrentDisplayableFactory class methodsFor: 'java'!
jm_getInstance
    JcCurrentDisplayableFactory jclinit.
        ^js_JcCurrentDisplayableFactory_instance.
! !

    
!JcCurrentDisplayableFactory class methodsFor: 'java'!
jnew
    | t |
    JcCurrentDisplayableFactory jclinit.
    t := JcCurrentDisplayableFactory basicNew jdefaults.
    t jinit_JcCurrentDisplayableFactory.
    ^t
! !

!JcCurrentDisplayableFactory methodsFor: 'java'!
jinit_JcCurrentDisplayableFactory
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_canvasStrings := (JcCanvasStrings jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_SET_DISPLAYABLE := 'setDisplayable'.
    f_SET_RUNNABLE := 'setRunnable'.
    f_CLEAR_RUNNABLE := 'clearRunnable'.
    f_SET_USED_RUNNABLE := 'setUsedRunnable'.
    f_RUNNABLE := 'Runnable: '.
    f_RUNNABLE_WAS_ALREADY_IN_USE := 'Runnable was already in use: '.
    f_DEFAULT_CHILD_NAME_LIST := (JcBasicArrayListD jnew).
    f_displayable := (JcNullDisplayable jm_getInstance).
    f_openGlReadydisplayable := (JcNullDisplayable jm_getInstance).
    f_runnable := (JcNullWaitGameRunnable jm_getInstance).
    f_usedRunnable := (JcNullWaitGameRunnable jm_getInstance).
        (f_DEFAULT_CHILD_NAME_LIST jm_add: (f_canvasStrings jf_ABOUT)).
        (f_DEFAULT_CHILD_NAME_LIST jm_add: (f_canvasStrings jf_OPTIONS)).
        (f_DEFAULT_CHILD_NAME_LIST jm_add: (JcGameInputMappingCanvas jst_NAME)).
        (f_DEFAULT_CHILD_NAME_LIST jm_add: (JcGameInputMappingInstructionsCanvas jst_NAME)).
        (f_DEFAULT_CHILD_NAME_LIST jm_add: (JcHighScoresCanvas jst_NAME)).
    ^self
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_setMyCanvas: a_displayable
    | l_displayable |
    l_displayable := a_displayable.
        ((JR instanceOf: f_displayable class: JcMyCanvas)) ifTrue: [
            ((l_displayable jm_hasChild: f_displayable)) ifTrue: [
                (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: 'Child Displayable is already set for: ') jm_append: (f_stringUtil jm_toString: l_displayable)) jm_toString) _: self _: f_SET_DISPLAYABLE).
                ^nil]].
        (self jm_setDisplayable: l_displayable).
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_setDisplayable: a_displayable
    | l_displayable |
    l_displayable := a_displayable.
        (f_displayable := l_displayable).
        (self jm_setOpenGlReadydisplayable: l_displayable).
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_setOpenGlReadydisplayable: a_openGlReadydisplayable
    | l_openGlReadydisplayable |
    l_openGlReadydisplayable := a_openGlReadydisplayable.
        (f_openGlReadydisplayable := l_openGlReadydisplayable).
        (self jm_update).
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_getOpenGlReadydisplayable
        ^f_openGlReadydisplayable.
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_setRunnable: a_runnable
    | l_runnable |
    l_runnable := a_runnable.
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: f_RUNNABLE) jm_append: (f_stringUtil jm_toString: l_runnable)) jm_toString) _: self _: f_SET_RUNNABLE).
        (f_runnable := l_runnable).
        ((f_usedRunnable jne: f_runnable)) ifTrue: [
            (self jm_update)] ifFalse: [
            (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: f_RUNNABLE_WAS_ALREADY_IN_USE) jm_append: (f_stringUtil jm_toString: l_runnable)) jm_toString) _: self _: f_SET_RUNNABLE)].
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_clearRunnable
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: f_RUNNABLE) jm_append: (f_stringUtil jm_toString: (JcNullRunnable jm_getInstance))) jm_toString) _: self _: f_CLEAR_RUNNABLE).
        (self jm_setUsedRunnable: (JcNullWaitGameRunnable jm_getInstance)).
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_update
    | l_commonSeps l_features l_stringMaker |
        self.
            l_commonSeps := (JcCommonSeps jm_getInstance).
            l_features := (JcFeatures jm_getInstance).
            l_stringMaker := (JcStringMaker jnew).
            (l_stringMaker jm_append: (f_stringUtil jm_toString: f_openGlReadydisplayable)).
            (((JcSWTUtil jst_isSWT) and: [((l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)) not)])) ifTrue: [
                (JcPreLogUtil jm_put: ((((((l_stringMaker jm_append: (l_commonSeps jf_SPACE)) jm_append: (JcSWTUtil jst_SWT)) jm_append: (l_commonSeps jf_SPACE)) jm_append: f_RUNNABLE) jm_append: (f_stringUtil jm_toString: (JcNullRunnable jm_getInstance))) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                (self jm_setUsedRunnable: (JcNullWaitGameRunnable jm_getInstance))] ifFalse: [
                ((JcJ2MEUtil jm_isHTML)) ifTrue: [
                (JcPreLogUtil jm_put: ((((((l_stringMaker jm_append: (l_commonSeps jf_SPACE)) jm_append: ((JcGraphicsStrings jm_getInstance) jf_HTML)) jm_append: (l_commonSeps jf_SPACE)) jm_append: f_RUNNABLE) jm_append: (f_stringUtil jm_toString: f_runnable)) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                (self jm_setUsedRunnable: f_runnable)] ifFalse: [
                ((((JR instanceOf: f_openGlReadydisplayable class: JcDemoCanvas) or: [(JR instanceOf: f_openGlReadydisplayable class: JcAllBinaryGameCanvas)]) or: [(l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL))])) ifTrue: [
                (JcPreLogUtil jm_put: ((((((l_stringMaker jm_append: (l_commonSeps jf_SPACE)) jm_append: (((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL) jm_toString)) jm_append: (l_commonSeps jf_SPACE)) jm_append: f_RUNNABLE) jm_append: (f_stringUtil jm_toString: f_runnable)) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                (self jm_setUsedRunnable: f_runnable)] ifFalse: [
                (JcPreLogUtil jm_put: (((l_stringMaker jm_append: f_RUNNABLE) jm_append: (f_stringUtil jm_toString: (JcNullRunnable jm_getInstance))) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                (self jm_setUsedRunnable: (JcNullWaitGameRunnable jm_getInstance))]]].
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_getDisplayable
        ^f_displayable.
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_getUsedRunnable
        ^f_usedRunnable.
! !

    
!JcCurrentDisplayableFactory methodsFor: 'java'!
jm_setUsedRunnable: a_usedRunnable
    | l_usedRunnable |
    l_usedRunnable := a_usedRunnable.
        (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: f_RUNNABLE) jm_append: (f_stringUtil jm_toString: f_runnable)) jm_append: ((JcCommonSeps jm_getInstance) jf_COLON_SEP)) jm_append: (f_stringUtil jm_toString: l_usedRunnable)) jm_toString) _: self _: f_SET_USED_RUNNABLE).
        (f_usedRunnable := l_usedRunnable).
! !

