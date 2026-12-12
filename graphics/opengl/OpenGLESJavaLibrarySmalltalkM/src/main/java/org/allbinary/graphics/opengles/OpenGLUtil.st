"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_renderStrings #f_canvasStrings #f_displayInfoSingleton #f_preResourceImageUtil #f_lockObject #f_anyType #f_list #f_runnableList #f_created #f_surfaceCreatedAndInitialized ) statics: #(#jci_JcOpenGLUtil #js_JcOpenGLUtil_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLUtil class methodsFor: 'java'!
jclinit
    jci_JcOpenGLUtil == nil ifFalse: [^self].
    jci_JcOpenGLUtil := true.
    js_JcOpenGLUtil_instance := (JcOpenGLUtil jnew).
    ^self
! !

!JcOpenGLUtil class methodsFor: 'java'!
jst_instance
    JcOpenGLUtil jclinit.
    ^js_JcOpenGLUtil_instance
! !

!JcOpenGLUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLUtil jclinit.
    ^js_JcOpenGLUtil_instance := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_created := false.
    f_surfaceCreatedAndInitialized := false.
    ^self
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_renderStrings
    ^f_renderStrings
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_renderStrings: a_value
    ^f_renderStrings := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_canvasStrings
    ^f_canvasStrings
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_canvasStrings: a_value
    ^f_canvasStrings := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_preResourceImageUtil
    ^f_preResourceImageUtil
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_preResourceImageUtil: a_value
    ^f_preResourceImageUtil := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_lockObject
    ^f_lockObject
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_lockObject: a_value
    ^f_lockObject := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_runnableList
    ^f_runnableList
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_runnableList: a_value
    ^f_runnableList := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_created
    ^f_created
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_created: a_value
    ^f_created := a_value
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_surfaceCreatedAndInitialized
    ^f_surfaceCreatedAndInitialized
! !

!JcOpenGLUtil methodsFor: 'java'!
jf_surfaceCreatedAndInitialized: a_value
    ^f_surfaceCreatedAndInitialized := a_value
! !

!JcOpenGLUtil class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLUtil jclinit.
    t := JcOpenGLUtil basicNew jdefaults.
    t jinit_JcOpenGLUtil.
    ^t
! !

!JcOpenGLUtil methodsFor: 'java'!
jinit_JcOpenGLUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_renderStrings := (JcRendererStrings jm_getInstance).
    f_canvasStrings := (JcCanvasStrings jm_getInstance).
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_preResourceImageUtil := (JcPreResourceImageUtil jm_getInstance).
    f_lockObject := (JcSynchObject jnew).
    f_anyType := (JcSynchObject jnew).
    f_list := (JcBasicArrayListD jnew).
    f_runnableList := (JcBasicArrayListD jnew).
    f_created := false.
    f_surfaceCreatedAndInitialized := false.
    ^self
! !

    
!JcOpenGLUtil class methodsFor: 'java'!
jm_getInstance
    JcOpenGLUtil jclinit.
        ^js_JcOpenGLUtil_instance.
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_onSurfaceCreated: a_gl
    | l_gl l_e |
    l_gl := a_gl.
        [
            ((f_created not)) ifTrue: [
                (f_created := true).
                (JcPreLogUtil jm_put: ((((JcCommonLabels jm_getInstance) jf_START_LABEL) jstr) , (((JcOpenGLCapabilities jm_getInstance) jm_toString) jstr)) _: self _: (f_renderStrings jf_ON_SURFACE_CREATED))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_renderStrings jf_ON_SURFACE_CREATED) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_onSurfaceCreated: a_gl _: a_loadTextures
    | l_gl l_loadTextures l_e |
    l_gl := a_gl.
    l_loadTextures := a_loadTextures.
        [
            (l_loadTextures jm_load: l_gl).
            ((JcOpenGLLogUtil jm_getInstance) jm_logError: l_gl)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_renderStrings jf_ON_SURFACE_CREATED) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_onSurfaceChanged: a_gl _: a_graphics
    | l_gl l_graphics l_progressCanvas |
    l_gl := a_gl.
    l_graphics := a_graphics.
        ((f_surfaceCreatedAndInitialized not)) ifTrue: [
            (l_graphics jm_init).
            (f_surfaceCreatedAndInitialized := true)].
        (l_graphics jm_update).
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (l_progressCanvas jm_update: l_graphics).
        (((JcOpenGLImageCacheFactory jm_getInstance)) jm_update: l_gl).
        (self jm_processRunnables).
        (self jm_set: l_gl).
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_addImage: a_image
    | l_image l_encapsulateImage |
    l_image := a_image.
        l_encapsulateImage := (f_preResourceImageUtil jm_encapsulate: l_image).
        ((l_encapsulateImage jne: l_image)) ifTrue: [
            f_anyType.
                (f_list jm_add: l_encapsulateImage).
            ^l_encapsulateImage].
        ^l_image.
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_clear
        f_anyType.
            (f_list jm_clear).
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_addRunnable: a_runnable
    | l_runnable |
    l_runnable := a_runnable.
        f_lockObject.
            (((f_runnableList jm_contains: l_runnable) not)) ifTrue: [
                (f_runnableList jm_add: l_runnable).
                (f_displayInfoSingleton jm_add: (f_canvasStrings jf_SCALED_IMAGES))].
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_processRunnables
    | l_runnable l_size l_index |
        f_lockObject.
            l_runnable := nil.
            l_size := (f_runnableList jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_runnable := (f_runnableList jm_get: l_index)).
                (l_runnable jm_run).
                (l_index := ((l_index + 1) ji))].
            (f_runnableList jm_clear).
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_set: a_gl
    | l_gl l_size l_image l_index2 |
    l_gl := a_gl.
        l_size := (f_list jm_size).
        l_image := nil.
        l_index2 := 0.
        [(l_index2 < l_size)] whileTrue: [
            (l_image := (f_list jm_get: l_index2)).
            (l_image jm_set: l_gl).
            (l_index2 := ((l_index2 + 1) ji))].
! !

