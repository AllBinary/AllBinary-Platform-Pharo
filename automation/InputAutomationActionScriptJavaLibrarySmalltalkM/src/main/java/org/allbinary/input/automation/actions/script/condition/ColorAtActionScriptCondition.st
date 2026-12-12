"Generated Code Do Not Modify"!

JObject jclass: #JcColorAtActionScriptCondition superclass: #JcBasicProfileActionScriptCondition interfaces: #(#JcColorAtActionScriptConditionInterface ) slots: #(#f_logUtil_ColorAtActionScriptCondition #f_colorAtActionScriptConditionJPanel #f_point #f_colorRangeInterface ) statics: #(#jci_JcColorAtActionScriptCondition #js_JcColorAtActionScriptCondition_NAME) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcColorAtActionScriptCondition class methodsFor: 'java'!
jclinit
    jci_JcColorAtActionScriptCondition == nil ifFalse: [^self].
    jci_JcColorAtActionScriptCondition := true.
    JcBasicProfileActionScriptCondition jclinit.
    js_JcColorAtActionScriptCondition_NAME := 'If Color At'.
    ^self
! !

!JcColorAtActionScriptCondition class methodsFor: 'java'!
jst_NAME
    JcColorAtActionScriptCondition jclinit.
    ^js_JcColorAtActionScriptCondition_NAME
! !

!JcColorAtActionScriptCondition class methodsFor: 'java'!
jst_NAME: a_value
    JcColorAtActionScriptCondition jclinit.
    ^js_JcColorAtActionScriptCondition_NAME := a_value
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ColorAtActionScriptCondition
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ColorAtActionScriptCondition := a_value
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jf_colorAtActionScriptConditionJPanel
    ^f_colorAtActionScriptConditionJPanel
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jf_colorAtActionScriptConditionJPanel: a_value
    ^f_colorAtActionScriptConditionJPanel := a_value
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jf_point
    ^f_point
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jf_point: a_value
    ^f_point := a_value
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jf_colorRangeInterface
    ^f_colorRangeInterface
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jf_colorRangeInterface: a_value
    ^f_colorRangeInterface := a_value
! !

    
!JcColorAtActionScriptCondition class methodsFor: 'java'!
jnew: a_node
    | t |
    JcColorAtActionScriptCondition jclinit.
    t := JcColorAtActionScriptCondition basicNew jdefaults.
    t jinit_JcColorAtActionScriptCondition: a_node.
    ^t
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jinit_JcColorAtActionScriptCondition: a_node
    | l_node l_actionNode l_nodeList l_childNode l_string l_locationY l_locationX l_index |
    l_node := a_node.
        self jinit_JcBasicProfileActionScriptCondition: js_JcColorAtActionScriptCondition_NAME _: l_node.
    f_logUtil_ColorAtActionScriptCondition := (JcLogUtil jm_getInstance).
    f_colorRangeInterface := (JcColorRange jnew).
        (f_point := (JcPoint jnew: 0 _: 0)).
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcColorAtActionScriptConditionData jst_NAME) _: (l_node jm_getChildNodes)).
        ((l_actionNode ~~ nil)) ifTrue: [
            l_nodeList := (l_actionNode jm_getChildNodes).
            l_index := 0.
            [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                l_childNode := (l_nodeList jm_item: l_index).
                ((((l_childNode jm_getNodeName) jm_compareTo: (JcColorAtActionScriptConditionData jst_LOCATION_X)) = 0)) ifTrue: [
                    l_locationX := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (f_point jf_x: (JcInteger jm_valueOf: l_locationX))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcColorAtActionScriptConditionData jst_LOCATION_Y)) = 0)) ifTrue: [
                    l_locationY := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (f_point jf_y: (JcInteger jm_valueOf: l_locationY))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcColorAtActionScriptConditionData jst_MIN_RED)) = 0)) ifTrue: [
                    l_string := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    ((self jm_getColorRangeInterface) jm_setMinRed: (JcInteger jm_valueOf: l_string))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcColorAtActionScriptConditionData jst_MAX_RED)) = 0)) ifTrue: [
                    l_string := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    ((self jm_getColorRangeInterface) jm_setMaxRed: (JcInteger jm_valueOf: l_string))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcColorAtActionScriptConditionData jst_MIN_GREEN)) = 0)) ifTrue: [
                    l_string := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    ((self jm_getColorRangeInterface) jm_setMinGreen: (JcInteger jm_valueOf: l_string))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcColorAtActionScriptConditionData jst_MAX_GREEN)) = 0)) ifTrue: [
                    l_string := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    ((self jm_getColorRangeInterface) jm_setMaxGreen: (JcInteger jm_valueOf: l_string))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcColorAtActionScriptConditionData jst_MIN_BLUE)) = 0)) ifTrue: [
                    l_string := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    ((self jm_getColorRangeInterface) jm_setMinBlue: (JcInteger jm_valueOf: l_string))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcColorAtActionScriptConditionData jst_MAX_BLUE)) = 0)) ifTrue: [
                    l_string := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    ((self jm_getColorRangeInterface) jm_setMaxBlue: (JcInteger jm_valueOf: l_string))]]]]]]]].
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            JR throw: (JcException jnew: 'Color At Action Script Condition Node Null')].
        (self jm_init).
    ^self
! !

    
!JcColorAtActionScriptCondition class methodsFor: 'java'!
jnew
    | t |
    JcColorAtActionScriptCondition jclinit.
    t := JcColorAtActionScriptCondition basicNew jdefaults.
    t jinit_JcColorAtActionScriptCondition.
    ^t
! !

!JcColorAtActionScriptCondition methodsFor: 'java'!
jinit_JcColorAtActionScriptCondition
        self jinit_JcBasicProfileActionScriptCondition: js_JcColorAtActionScriptCondition_NAME.
    f_logUtil_ColorAtActionScriptCondition := (JcLogUtil jm_getInstance).
    f_colorRangeInterface := (JcColorRange jnew).
        (f_point := (JcPoint jnew: 0 _: 0)).
        (self jm_init).
    ^self
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_init
        (f_colorAtActionScriptConditionJPanel := (JcColorAtActionScriptConditionJPanel jnew: self)).
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_getPoint
        ^f_point.
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_setPoint: a_point
    | l_point |
    l_point := a_point.
        (f_point := l_point).
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_showDialog
        ((f_colorAtActionScriptConditionJPanel jm_getColorAtActionJDialog) jm_setVisible: true).
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcColorAtActionScriptConditionData jst_LOCATION_X) _: (((self jm_getPoint) jf_x) jstr)).
        (l_hashMap jm_put: (JcColorAtActionScriptConditionData jst_LOCATION_Y) _: (((self jm_getPoint) jf_y) jstr)).
        (l_hashMap jm_put: (JcColorAtActionScriptConditionData jst_MIN_RED) _: (((self jm_getColorRangeInterface) jm_getMinRed) jstr)).
        (l_hashMap jm_put: (JcColorAtActionScriptConditionData jst_MAX_RED) _: (((self jm_getColorRangeInterface) jm_getMaxRed) jstr)).
        (l_hashMap jm_put: (JcColorAtActionScriptConditionData jst_MIN_GREEN) _: (((self jm_getColorRangeInterface) jm_getMinGreen) jstr)).
        (l_hashMap jm_put: (JcColorAtActionScriptConditionData jst_MAX_GREEN) _: (((self jm_getColorRangeInterface) jm_getMaxGreen) jstr)).
        (l_hashMap jm_put: (JcColorAtActionScriptConditionData jst_MIN_BLUE) _: (((self jm_getColorRangeInterface) jm_getMinBlue) jstr)).
        (l_hashMap jm_put: (JcColorAtActionScriptConditionData jst_MAX_BLUE) _: (((self jm_getColorRangeInterface) jm_getMaxBlue) jstr)).
        (f_logUtil_ColorAtActionScriptCondition jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (super jm_toXmlNode: l_document).
        (l_node jm_appendChild: (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcColorAtActionScriptConditionData jst_NAME) _: (self jm_toHashMap))).
        ^l_node.
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_shouldProcess: a_frame
    | l_frame l_capturedBufferedImageCacheable l_bufferedImage l_automaticCacheInterface l_colorInteger l_colorCacheable l_color |
    l_frame := a_frame.
        l_capturedBufferedImageCacheable := (((JcCapturedBufferedImagesCacheSingleton jm_getInstance)) jm_get: l_frame).
        l_bufferedImage := (l_capturedBufferedImageCacheable jm_getBufferedImage).
        l_automaticCacheInterface := (JcColorCacheFactory jm_getInstance).
        l_colorInteger := (l_bufferedImage jm_getRGB: ((self jm_getPoint) jf_x) _: ((self jm_getPoint) jf_y)).
        l_colorCacheable := (l_automaticCacheInterface jm_get: l_colorInteger).
        l_color := (l_colorCacheable jm_getColor).
        ((f_colorRangeInterface jm_isInRange: l_color)) ifTrue: [
            ^(super jm_shouldProcess: l_frame)].
        ^false.
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_log
    | l_message |
        l_message := ((((((JcStringMaker jnew) jm_append: 'getPoint(): ') jm_append: ((self jm_getPoint) jm_toString)) jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)) jm_append: ((self jm_getColorRangeInterface) jm_toString)) jm_toString).
        (f_logUtil_ColorAtActionScriptCondition jm_putF: l_message _: self _: 'log').
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_getColorRangeInterface
        ^f_colorRangeInterface.
! !

    
!JcColorAtActionScriptCondition methodsFor: 'java'!
jm_setColorRangeInterface: a_colorRangeInterface
    | l_colorRangeInterface |
    l_colorRangeInterface := a_colorRangeInterface.
        (f_colorRangeInterface := l_colorRangeInterface).
! !

