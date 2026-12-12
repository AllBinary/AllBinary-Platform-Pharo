"Generated Code Do Not Modify"!

JObject jclass: #JcPolygonRasterizer superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPolygonRasterizer #js_JcPolygonRasterizer_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcPolygonRasterizer class methodsFor: 'java'!
jclinit
    jci_JcPolygonRasterizer == nil ifFalse: [^self].
    jci_JcPolygonRasterizer := true.
    js_JcPolygonRasterizer_instance := (JcPolygonRasterizer jnew).
    ^self
! !

!JcPolygonRasterizer class methodsFor: 'java'!
jst_instance
    JcPolygonRasterizer jclinit.
    ^js_JcPolygonRasterizer_instance
! !

!JcPolygonRasterizer class methodsFor: 'java'!
jst_instance: a_value
    JcPolygonRasterizer jclinit.
    ^js_JcPolygonRasterizer_instance := a_value
! !

!JcPolygonRasterizer class methodsFor: 'java'!
jnew
    | t |
    JcPolygonRasterizer jclinit.
    t := JcPolygonRasterizer basicNew jdefaults.
    t jinit_JcPolygonRasterizer.
    ^t
! !

!JcPolygonRasterizer methodsFor: 'java'!
jinit_JcPolygonRasterizer
    self jinit_JObject.
    ^self
! !

    
!JcPolygonRasterizer class methodsFor: 'java'!
jm_getInstance
    JcPolygonRasterizer jclinit.
        ^js_JcPolygonRasterizer_instance.
! !

    
!JcPolygonRasterizer methodsFor: 'java'!
jm_getPixelBuffer: a_svgPath _: a_pathX _: a_pathY _: a_pixelBuffer _: a_width _: a_height
    | l_svgPath l_pathX l_pathY l_pixelBuffer l_width l_height l_pointCount l_i |
    l_svgPath := a_svgPath.
    l_pathX := a_pathX.
    l_pathY := a_pathY.
    l_pixelBuffer := a_pixelBuffer.
    l_width := a_width.
    l_height := a_height.
        l_pointCount := (JcPathParser jm_parsePath: l_svgPath _: l_pathX _: l_pathY _: (l_pathX jlength)).
        l_i := 0.
        [(l_i < (l_pixelBuffer jlength))] whileTrue: [
            (l_pixelBuffer at: l_i + 1 put: (16rFFFFFFFF ji)).
            (l_i := ((l_i + 1) ji))].
        ((JcPolygonRasterizer jm_getInstance) jm_fillPolygon: l_pathX _: l_pathY _: l_pointCount _: l_pixelBuffer _: l_width _: l_height _: (16rFFFF00FF ji)).
        ^l_pixelBuffer.
! !

    
!JcPolygonRasterizer methodsFor: 'java'!
jm_fillPolygon: a_polyX _: a_polyY _: a_numPoints _: a_buffer _: a_width _: a_height _: a_colorRGB
    | l_polyX l_polyY l_numPoints l_buffer l_width l_height l_colorRGB l_fixedPoint l_x l_y l_minY l_maxY l_i l_scanlineX l_intersectCount l_next l_x1 l_y1 l_x2 l_y2 l_interX l_temp l_j l_startX l_endX l_rowOffset l_pixelX l_scanY |
    l_polyX := a_polyX.
    l_polyY := a_polyY.
    l_numPoints := a_numPoints.
    l_buffer := a_buffer.
    l_width := a_width.
    l_height := a_height.
    l_colorRGB := a_colorRGB.
        ((l_numPoints < 3)) ifTrue: [
            ^nil].
        l_fixedPoint := (JcFixedPoint jm_getInstance).
        l_x := (JR newArray: {l_numPoints} init: 0).
        l_y := (JR newArray: {l_numPoints} init: 0).
        l_minY := l_height.
        l_maxY := 0.
        l_i := 0.
        [(l_i < l_numPoints)] whileTrue: [
            (l_x at: l_i + 1 put: (l_fixedPoint jm_toInt: (l_polyX at: l_i + 1))).
            (l_y at: l_i + 1 put: (l_fixedPoint jm_toInt: (l_polyY at: l_i + 1))).
            (((l_y at: l_i + 1) < l_minY)) ifTrue: [
                (l_minY := (l_y at: l_i + 1))].
            (((l_y at: l_i + 1) > l_maxY)) ifTrue: [
                (l_maxY := (l_y at: l_i + 1))].
            (l_i := ((l_i + 1) ji))].
        ((l_minY < 0)) ifTrue: [
            (l_minY := 0)].
        ((l_maxY >= l_height)) ifTrue: [
            (l_maxY := ((l_height - 1) ji))].
        l_scanlineX := (JR newArray: {l_numPoints} init: 0).
        l_scanY := l_minY.
        [(l_scanY <= l_maxY)] whileTrue: [
            l_intersectCount := 0.
            l_i := 0.
            [(l_i < l_numPoints)] whileTrue: [
                l_next := (JR rem: (((l_i + 1) ji)) _: l_numPoints).
                l_x1 := (l_x at: l_i + 1).
                l_y1 := (l_y at: l_i + 1).
                l_x2 := (l_x at: l_next + 1).
                l_y2 := (l_y at: l_next + 1).
                (((((l_y1 < l_scanY) and: [(l_y2 >= l_scanY)])) or: [(((l_y2 < l_scanY) and: [(l_y1 >= l_scanY)]))])) ifTrue: [
                    ((l_y2 ~= l_y1)) ifTrue: [
                        l_interX := ((l_x1 + (JR idiv: (((((l_scanY - l_y1) ji)) * (((l_x2 - l_x1) ji))) ji) _: (((l_y2 - l_y1) ji)))) ji).
                        (l_scanlineX at: (l_intersectCount jpost: (l_intersectCount := ((l_intersectCount + 1) ji))) + 1 put: l_interX)]].
                (l_i := ((l_i + 1) ji))].
            l_i := 0.
            [(l_i < ((l_intersectCount - 1) ji))] whileTrue: [
                l_j := ((l_i + 1) ji).
                [(l_j < l_intersectCount)] whileTrue: [
                    (((l_scanlineX at: l_i + 1) > (l_scanlineX at: l_j + 1))) ifTrue: [
                        l_temp := (l_scanlineX at: l_i + 1).
                        (l_scanlineX at: l_i + 1 put: (l_scanlineX at: l_j + 1)).
                        (l_scanlineX at: l_j + 1 put: l_temp)].
                    (l_j := ((l_j + 1) ji))].
                (l_i := ((l_i + 1) ji))].
            l_i := 0.
            [:jb2 | [(l_i < l_intersectCount)] whileTrue: [
                ((((l_i + 1) ji) >= l_intersectCount)) ifTrue: [
                    jb2 value: nil].
                l_startX := (l_scanlineX at: l_i + 1).
                l_endX := (l_scanlineX at: ((l_i + 1) ji) + 1).
                ((l_startX < 0)) ifTrue: [
                    (l_startX := 0)].
                ((l_endX >= l_width)) ifTrue: [
                    (l_endX := ((l_width - 1) ji))].
                l_rowOffset := ((l_scanY * l_width) ji).
                l_pixelX := l_startX.
                [(l_pixelX <= l_endX)] whileTrue: [
                    (l_buffer at: ((l_rowOffset + l_pixelX) ji) + 1 put: l_colorRGB).
                    (l_pixelX := ((l_pixelX + 1) ji))].
                (l_i := ((l_i + 2) ji))]] jcallret.
            (l_scanY := ((l_scanY + 1) ji))].
! !

    
!JcPolygonRasterizer methodsFor: 'java'!
jm_main: a_args
    | l_args l_width l_height l_pathX l_pathY l_pixelBuffer l_svgPath |
    l_args := a_args.
        l_width := 100.
        l_height := 100.
        l_pathX := (JR newArray: {200} init: 0).
        l_pathY := (JR newArray: {200} init: 0).
        l_pixelBuffer := (JR newArray: {((l_width * l_height) ji)} init: 0).
        l_svgPath := 'M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z'.
        ((JcPolygonRasterizer jm_getInstance) jm_getPixelBuffer: l_svgPath _: l_pathX _: l_pathY _: l_pixelBuffer _: l_width _: l_height).
! !

