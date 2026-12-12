"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicsAnalysisUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGraphicsAnalysisUtil #js_JcGraphicsAnalysisUtil_MAX) package: 'org.allbinary.input.automation.module.game' kind: 'class'!

!JcGraphicsAnalysisUtil class methodsFor: 'java'!
jclinit
    jci_JcGraphicsAnalysisUtil == nil ifFalse: [^self].
    jci_JcGraphicsAnalysisUtil := true.
    js_JcGraphicsAnalysisUtil_MAX := 0.
    js_JcGraphicsAnalysisUtil_MAX := 122.
    ^self
! !

!JcGraphicsAnalysisUtil class methodsFor: 'java'!
jst_MAX
    JcGraphicsAnalysisUtil jclinit.
    ^js_JcGraphicsAnalysisUtil_MAX
! !

!JcGraphicsAnalysisUtil class methodsFor: 'java'!
jst_MAX: a_value
    JcGraphicsAnalysisUtil jclinit.
    ^js_JcGraphicsAnalysisUtil_MAX := a_value
! !

    
!JcGraphicsAnalysisUtil class methodsFor: 'java'!
jnew
    | t |
    JcGraphicsAnalysisUtil jclinit.
    t := JcGraphicsAnalysisUtil basicNew jdefaults.
    t jinit_JcGraphicsAnalysisUtil.
    ^t
! !

!JcGraphicsAnalysisUtil methodsFor: 'java'!
jinit_JcGraphicsAnalysisUtil
    self jinit_JObject.
    ^self
! !

    
!JcGraphicsAnalysisUtil class methodsFor: 'java'!
jm_getNominator: a_bufferedImage _: a_min_x _: a_max_x _: a_y
    | l_bufferedImage l_min_x l_max_x l_y l_colorInteger l_automaticCacheInterface l_colorCacheable l_color l_index |
    l_bufferedImage := a_bufferedImage.
    l_min_x := a_min_x.
    l_max_x := a_max_x.
    l_y := a_y.
    JcGraphicsAnalysisUtil jclinit.
        l_index := (l_max_x jm_intValue).
        [(l_index > (l_min_x jm_intValue))] whileTrue: [
            l_colorInteger := (l_bufferedImage jm_getRGB: l_index _: (l_y jm_intValue)).
            l_automaticCacheInterface := (JcColorCacheFactory jm_getInstance).
            l_colorCacheable := (l_automaticCacheInterface jm_get: l_colorInteger).
            l_color := (l_colorCacheable jm_getColor).
            (((((l_color jm_getRed) < js_JcGraphicsAnalysisUtil_MAX) and: [((l_color jm_getGreen) < js_JcGraphicsAnalysisUtil_MAX)]) and: [((l_color jm_getBlue) < js_JcGraphicsAnalysisUtil_MAX)])) ifTrue: [] ifFalse: [
                ^(((l_index - (l_min_x jm_intValue)) ji) asFloat)].
            (l_index := ((l_index - 1) ji))].
        ^0.0.
! !

