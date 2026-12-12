"Generated Code Do Not Modify"!

JObject jclass: #JcSVGAsJSONSimpleLoader superclass: #JObject interfaces: #() slots: #(#f_graphicsStrings #f_shapeTypeFactory #f_KEY_SVG #f_KEY_X1 #f_KEY_Y1 #f_KEY_X2 #f_KEY_Y2 #f_KEY_CX #f_KEY_CY #f_KEY_R #f_KEY_X #f_KEY_Y #f_ERROR_PARSE_SVG_JSON #f_ERROR_MISSING_KEY_PREFIX #f_ERROR_INVALID_NUMBER_PREFIX #f_ERROR_EXPECTED_OBJECT_PREFIX #f_EMPTY_POINTS #f_SHAPE_SEPARATOR #f_CIRCLE_SEGMENTS ) statics: #(#jci_JcSVGAsJSONSimpleLoader #js_JcSVGAsJSONSimpleLoader_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcSVGAsJSONSimpleLoader class methodsFor: 'java'!
jclinit
    jci_JcSVGAsJSONSimpleLoader == nil ifFalse: [^self].
    jci_JcSVGAsJSONSimpleLoader := true.
    js_JcSVGAsJSONSimpleLoader_instance := (JcSVGAsJSONSimpleLoader jnew).
    ^self
! !

!JcSVGAsJSONSimpleLoader class methodsFor: 'java'!
jst_instance
    JcSVGAsJSONSimpleLoader jclinit.
    ^js_JcSVGAsJSONSimpleLoader_instance
! !

!JcSVGAsJSONSimpleLoader class methodsFor: 'java'!
jst_instance: a_value
    JcSVGAsJSONSimpleLoader jclinit.
    ^js_JcSVGAsJSONSimpleLoader_instance := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_CIRCLE_SEGMENTS := 0.
    ^self
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_graphicsStrings
    ^f_graphicsStrings
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_graphicsStrings: a_value
    ^f_graphicsStrings := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_shapeTypeFactory
    ^f_shapeTypeFactory
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_shapeTypeFactory: a_value
    ^f_shapeTypeFactory := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_SVG
    ^f_KEY_SVG
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_SVG: a_value
    ^f_KEY_SVG := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_X1
    ^f_KEY_X1
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_X1: a_value
    ^f_KEY_X1 := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_Y1
    ^f_KEY_Y1
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_Y1: a_value
    ^f_KEY_Y1 := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_X2
    ^f_KEY_X2
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_X2: a_value
    ^f_KEY_X2 := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_Y2
    ^f_KEY_Y2
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_Y2: a_value
    ^f_KEY_Y2 := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_CX
    ^f_KEY_CX
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_CX: a_value
    ^f_KEY_CX := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_CY
    ^f_KEY_CY
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_CY: a_value
    ^f_KEY_CY := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_R
    ^f_KEY_R
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_R: a_value
    ^f_KEY_R := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_X
    ^f_KEY_X
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_X: a_value
    ^f_KEY_X := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_Y
    ^f_KEY_Y
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_KEY_Y: a_value
    ^f_KEY_Y := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_ERROR_PARSE_SVG_JSON
    ^f_ERROR_PARSE_SVG_JSON
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_ERROR_PARSE_SVG_JSON: a_value
    ^f_ERROR_PARSE_SVG_JSON := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_ERROR_MISSING_KEY_PREFIX
    ^f_ERROR_MISSING_KEY_PREFIX
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_ERROR_MISSING_KEY_PREFIX: a_value
    ^f_ERROR_MISSING_KEY_PREFIX := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_ERROR_INVALID_NUMBER_PREFIX
    ^f_ERROR_INVALID_NUMBER_PREFIX
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_ERROR_INVALID_NUMBER_PREFIX: a_value
    ^f_ERROR_INVALID_NUMBER_PREFIX := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_ERROR_EXPECTED_OBJECT_PREFIX
    ^f_ERROR_EXPECTED_OBJECT_PREFIX
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_ERROR_EXPECTED_OBJECT_PREFIX: a_value
    ^f_ERROR_EXPECTED_OBJECT_PREFIX := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_EMPTY_POINTS
    ^f_EMPTY_POINTS
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_EMPTY_POINTS: a_value
    ^f_EMPTY_POINTS := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_SHAPE_SEPARATOR
    ^f_SHAPE_SEPARATOR
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_SHAPE_SEPARATOR: a_value
    ^f_SHAPE_SEPARATOR := a_value
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_CIRCLE_SEGMENTS
    ^f_CIRCLE_SEGMENTS
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jf_CIRCLE_SEGMENTS: a_value
    ^f_CIRCLE_SEGMENTS := a_value
! !

!JcSVGAsJSONSimpleLoader class methodsFor: 'java'!
jnew
    | t |
    JcSVGAsJSONSimpleLoader jclinit.
    t := JcSVGAsJSONSimpleLoader basicNew jdefaults.
    t jinit_JcSVGAsJSONSimpleLoader.
    ^t
! !

!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jinit_JcSVGAsJSONSimpleLoader
    self jinit_JObject.
    f_graphicsStrings := (JcGraphicsStrings jm_getInstance).
    f_shapeTypeFactory := (JcShapeTypeFactory jm_getInstance).
    f_KEY_SVG := 'svg'.
    f_KEY_X1 := 'x1'.
    f_KEY_Y1 := 'y1'.
    f_KEY_X2 := 'x2'.
    f_KEY_Y2 := 'y2'.
    f_KEY_CX := 'cx'.
    f_KEY_CY := 'cy'.
    f_KEY_R := 'r'.
    f_KEY_X := ((JcPositionStrings jm_getInstance) jf_X).
    f_KEY_Y := ((JcPositionStrings jm_getInstance) jf_Y).
    f_ERROR_PARSE_SVG_JSON := 'Unable to parse SVG JSON'.
    f_ERROR_MISSING_KEY_PREFIX := 'Missing key: '.
    f_ERROR_INVALID_NUMBER_PREFIX := 'Invalid number for key: '.
    f_ERROR_EXPECTED_OBJECT_PREFIX := 'Expected object for: '.
    f_EMPTY_POINTS := (JcPrimitiveIntUtil jm_getTwoDimensionalArrayInstance).
    f_SHAPE_SEPARATOR := (#(1000  1000) copy).
    f_CIRCLE_SEGMENTS := 16.
    ^self
! !

    
!JcSVGAsJSONSimpleLoader class methodsFor: 'java'!
jm_getInstance
    JcSVGAsJSONSimpleLoader jclinit.
        ^js_JcSVGAsJSONSimpleLoader_instance.
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_load: a_svgAsJson
    | l_svgAsJson l_root l_svgValue l_svg l_pointVector l_objectArray l_size l_key l_value l_index l_e |
    l_svgAsJson := a_svgAsJson.
        ((l_svgAsJson == nil)) ifTrue: [
            ^f_EMPTY_POINTS].
        [
            l_root := (JcJSONObject jnew: l_svgAsJson).
            l_svgValue := (l_root jm_opt: f_KEY_SVG).
            l_svg := ((l_svgValue == nil) ifTrue: [l_root] ifFalse: [(self jm_asObject: l_svgValue _: f_KEY_SVG)]).
            l_pointVector := (JcBasicArrayListD jnew).
            l_objectArray := (l_svg jm_keysAsArray).
            l_size := (l_objectArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_key := (l_objectArray at: l_index + 1).
                l_value := (l_svg jm_opt: l_key).
                (((f_shapeTypeFactory jf_KEY_LINE) jm_equals: l_key)) ifTrue: [
                    (self jm_addShapes: l_pointVector _: l_value _: (f_shapeTypeFactory jf_LINE))] ifFalse: [
                    ((f_shapeTypeFactory jm_equals: l_key)) ifTrue: [
                    (self jm_addShapes: l_pointVector _: l_value _: (f_shapeTypeFactory jf_CIRCLE))] ifFalse: [
                    ((((f_shapeTypeFactory jf_KEY_RECT) jm_equals: l_key) or: [((f_shapeTypeFactory jf_KEY_RECTANGLE) jm_equals: l_key)])) ifTrue: [
                    (self jm_addShapes: l_pointVector _: l_value _: (f_shapeTypeFactory jf_RECTANGLE))]]].
                (l_index := ((l_index + 1) ji))].
            ^(self jm_toPoints: l_pointVector)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcJSONException}) ifTrue: [l_e := jo1.
            JR throw: (JcIllegalArgumentException jnew: f_ERROR_PARSE_SVG_JSON _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_addShapes: a_pointVector _: a_value _: a_shapeType
    | l_pointVector l_value l_shapeType l_array l_size l_index |
    l_pointVector := a_pointVector.
    l_value := a_value.
    l_shapeType := a_shapeType.
        ((JR instanceOf: l_value class: JcJSONArray)) ifTrue: [
            l_array := l_value.
            l_size := (l_array jm_length).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (self jm_addShape: l_pointVector _: (l_array jm_opt: l_index) _: l_shapeType).
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            (self jm_addShape: l_pointVector _: l_value _: l_shapeType)].
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_addShape: a_pointVector _: a_value _: a_shapeType
    | l_pointVector l_value l_shapeType l_shape |
    l_pointVector := a_pointVector.
    l_value := a_value.
    l_shapeType := a_shapeType.
        l_shape := (self jm_asObject: l_value _: (l_shapeType jm_getName)).
        ((l_shapeType jeq: (f_shapeTypeFactory jf_LINE))) ifTrue: [
            (self jm_addLine: l_pointVector _: l_shape)] ifFalse: [
            ((l_shapeType jeq: (f_shapeTypeFactory jf_CIRCLE))) ifTrue: [
            (self jm_addCircle: l_pointVector _: l_shape)] ifFalse: [
            (self jm_addRectangle: l_pointVector _: l_shape)]].
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_addLine: a_pointVector _: a_line
    | l_pointVector l_line |
    l_pointVector := a_pointVector.
    l_line := a_line.
        (self jm_addPoint: l_pointVector _: (self jm_readInt: l_line _: f_KEY_X1) _: (self jm_readInt: l_line _: f_KEY_Y1)).
        (self jm_addPoint: l_pointVector _: (self jm_readInt: l_line _: f_KEY_X2) _: (self jm_readInt: l_line _: f_KEY_Y2)).
        (self jm_addSeparator: l_pointVector).
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_addCircle: a_pointVector _: a_circle
    | l_pointVector l_circle l_cx l_cy l_radius l_angle l_x l_y l_index |
    l_pointVector := a_pointVector.
    l_circle := a_circle.
        l_cx := (self jm_readInt: l_circle _: f_KEY_CX).
        l_cy := (self jm_readInt: l_circle _: f_KEY_CY).
        l_radius := (self jm_readInt: l_circle _: f_KEY_R).
        l_index := 0.
        [(l_index <= f_CIRCLE_SEGMENTS)] whileTrue: [
            l_angle := (JR ddiv: ((((JcMath jst_PI) * 2.0) * (l_index asFloat))) _: (f_CIRCLE_SEGMENTS asFloat)).
            l_x := ((JR math_round: ((l_cx asFloat) + (((JR math_cos: l_angle) * (l_radius asFloat))))) ji).
            l_y := ((JR math_round: ((l_cy asFloat) + (((JR math_sin: l_angle) * (l_radius asFloat))))) ji).
            (self jm_addPoint: l_pointVector _: l_x _: l_y).
            (l_index := ((l_index + 1) ji))].
        (self jm_addSeparator: l_pointVector).
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_addRectangle: a_pointVector _: a_rectangle
    | l_pointVector l_rectangle l_x l_y l_width l_height |
    l_pointVector := a_pointVector.
    l_rectangle := a_rectangle.
        l_x := (self jm_readInt: l_rectangle _: f_KEY_X _: 0).
        l_y := (self jm_readInt: l_rectangle _: f_KEY_Y _: 0).
        l_width := (self jm_readInt: l_rectangle _: (f_graphicsStrings jf_WIDTH)).
        l_height := (self jm_readInt: l_rectangle _: (f_graphicsStrings jf_HEIGHT)).
        (self jm_addPoint: l_pointVector _: l_x _: l_y).
        (self jm_addPoint: l_pointVector _: ((l_x + l_width) ji) _: l_y).
        (self jm_addPoint: l_pointVector _: ((l_x + l_width) ji) _: ((l_y + l_height) ji)).
        (self jm_addPoint: l_pointVector _: l_x _: ((l_y + l_height) ji)).
        (self jm_addPoint: l_pointVector _: l_x _: l_y).
        (self jm_addSeparator: l_pointVector).
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_addPoint: a_pointVector _: a_x _: a_y
    | l_pointVector l_x l_y |
    l_pointVector := a_pointVector.
    l_x := a_x.
    l_y := a_y.
        (l_pointVector jm_add: {l_x. l_y}).
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_addSeparator: a_pointVector
    | l_pointVector |
    l_pointVector := a_pointVector.
        (l_pointVector jm_add: {(f_SHAPE_SEPARATOR at: 0 + 1). (f_SHAPE_SEPARATOR at: 1 + 1)}).
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_readInt: a_anyType _: a_key
    | l_anyType l_key l_value |
    l_anyType := a_anyType.
    l_key := a_key.
        l_value := (l_anyType jm_get: l_key).
        ((l_value == nil)) ifTrue: [
            JR throw: (JcIllegalArgumentException jnew: ((f_ERROR_MISSING_KEY_PREFIX jstr) , (l_key jstr)))].
        ^(self jm_toInt: l_value _: l_key).
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_readInt: a_anyType _: a_key _: a_defaultValue
    | l_anyType l_key l_defaultValue l_value l_e |
    l_anyType := a_anyType.
    l_key := a_key.
    l_defaultValue := a_defaultValue.
        [
            ((l_anyType jm_has: l_key)) ifTrue: [
                l_value := (l_anyType jm_get: l_key).
                ^(self jm_toInt: l_value _: l_key)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_e jm_printStackTrace)] ifFalse: [jx1 pass]].
        ^l_defaultValue.
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_toInt: a_value _: a_key
    | l_value l_key |
    l_value := a_value.
    l_key := a_key.
        ((l_value isNumber)) ifTrue: [
            ^((JR math_round: ((l_value) jm_doubleValue)) ji)].
        ((l_value isString)) ifTrue: [
            ^((JR math_round: (JcDouble jm_parseDouble: l_value)) ji)].
        JR throw: (JcIllegalArgumentException jnew: ((f_ERROR_INVALID_NUMBER_PREFIX jstr) , (l_key jstr))).
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_asObject: a_value _: a_name
    | l_value l_name |
    l_value := a_value.
    l_name := a_name.
        ((JR instanceOf: l_value class: JcJSONObject)) ifTrue: [
            ^l_value].
        JR throw: (JcIllegalArgumentException jnew: ((f_ERROR_EXPECTED_OBJECT_PREFIX jstr) , (l_name jstr))).
! !

    
!JcSVGAsJSONSimpleLoader methodsFor: 'java'!
jm_toPoints: a_pointVector
    | l_pointVector l_points l_point l_index |
    l_pointVector := a_pointVector.
        (((l_pointVector jm_size) = 0)) ifTrue: [
            ^f_EMPTY_POINTS].
        l_points := (JR newArray: {(l_pointVector jm_size). 2} init: 0).
        l_index := 0.
        [(l_index < (l_pointVector jm_size))] whileTrue: [
            l_point := (l_pointVector jm_get: l_index).
            (l_points at: l_index + 1 put: l_point).
            (l_index := ((l_index + 1) ji))].
        ^l_points.
! !

    
!JcSVGAsJSONSimpleLoader class methodsFor: 'java'!
jm_main: a_args
    | l_args l_svgAsJson l_points l_stringBuilder l_size l_size2 l_index2 l_index |
    l_args := a_args.
    JcSVGAsJSONSimpleLoader jclinit.
        l_svgAsJson := (((((((((((((((((((JR unescape: '{\"svg\": {\n') jstr) , ((JR unescape: '    \"rect\": {\n') jstr)) jstr) , ((JR unescape: '        \"width\": 20,\n') jstr)) jstr) , ((JR unescape: '        \"fill\": \"#008c00\",\n') jstr)) jstr) , ((JR unescape: '        \"height\": 20\n') jstr)) jstr) , ((JR unescape: '    },\n') jstr)) jstr) , ((JR unescape: '    \"xmlns\": \"http://www.w3.org/2000/svg\",\n') jstr)) jstr) , ((JR unescape: '    \"width\": 20,\n') jstr)) jstr) , ((JR unescape: '    \"height\": 20\n') jstr)) jstr) , ((JR unescape: '}}\n') jstr)).
        l_points := ((JcSVGAsJSONSimpleLoader jm_getInstance) jm_load: l_svgAsJson).
        l_stringBuilder := (JcStringMaker jnew).
        l_size := (l_points jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_size2 := ((l_points at: l_index + 1) jlength).
            l_index2 := 0.
            [(l_index2 < l_size2)] whileTrue: [
                (l_stringBuilder jm_appendint: (((l_points at: l_index + 1) at: l_index2 + 1) ji)).
                (l_stringBuilder jm_append: ((JcCommonSeps jm_getInstance) jf_COMMA)).
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        (JR println: ((l_stringBuilder jm_toString) jstr)).
! !

