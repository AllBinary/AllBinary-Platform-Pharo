"Generated Code Do Not Modify"!

JObject jclass: #JcPathParser superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPathParser) package: 'org.allbinary.animation' kind: 'class'!

!JcPathParser class methodsFor: 'java'!
jclinit
    jci_JcPathParser == nil ifFalse: [^self].
    jci_JcPathParser := true.
    ^self
! !

!JcPathParser class methodsFor: 'java'!
jnew
    | t |
    JcPathParser jclinit.
    t := JcPathParser basicNew jdefaults.
    t jinit_JcPathParser.
    ^t
! !

!JcPathParser methodsFor: 'java'!
jinit_JcPathParser
    self jinit_JObject.
    ^self
! !

    
!JcPathParser class methodsFor: 'java'!
jm_tokenize: a_d
    | l_d l_tokens l_sb l_c l_i l_res |
    l_d := a_d.
    JcPathParser jclinit.
        l_tokens := (JcBasicArrayListD jnew).
        l_sb := (JcStringBuffer jnew).
        l_i := 0.
        [(l_i < (l_d jm_length))] whileTrue: [
            l_c := (l_d jm_charAt: l_i).
            ((((((l_c = 32) or: [(l_c = 44)]) or: [(l_c = 9)]) or: [(l_c = 10)]) or: [(l_c = 13)])) ifTrue: [
                (((l_sb jm_length) > 0)) ifTrue: [
                    (l_tokens jm_add: (l_sb jm_toString)).
                    (l_sb jm_setLength: 0)]] ifFalse: [
                (((((((((((l_c = 77) or: [(l_c = 109)]) or: [(l_c = 76)]) or: [(l_c = 108)]) or: [(l_c = 86)]) or: [(l_c = 118)]) or: [(l_c = 67)]) or: [(l_c = 99)]) or: [(l_c = 90)]) or: [(l_c = 122)])) ifTrue: [
                (((l_sb jm_length) > 0)) ifTrue: [
                    (l_tokens jm_add: (l_sb jm_toString)).
                    (l_sb jm_setLength: 0)].
                (l_tokens jm_add: (l_c jcharString))] ifFalse: [
                (l_sb jm_append: (l_c jcharString))]].
            (l_i := ((l_i + 1) ji))].
        (((l_sb jm_length) > 0)) ifTrue: [
            (l_tokens jm_add: (l_sb jm_toString))].
        l_res := (JR newArray: {(l_tokens jm_size)} init: nil).
        (l_tokens jm_toArrayType: l_res).
        ^l_res.
! !

    
!JcPathParser class methodsFor: 'java'!
jm_parsePath: a_d _: a_outX _: a_outY _: a_maxPoints
    | l_d l_outX l_outY l_maxPoints l_tokens l_count l_fixedPoint l_curX l_curY l_startX l_startY l_idx l_tok l_cmd l_x1 l_y1 l_x2 l_y2 l_x3 l_y3 l_y l_x |
    l_d := a_d.
    l_outX := a_outX.
    l_outY := a_outY.
    l_maxPoints := a_maxPoints.
    JcPathParser jclinit.
        l_tokens := (JcPathParser jm_tokenize: l_d).
        l_count := (#(0) copy).
        l_fixedPoint := (JcFixedPoint jm_getInstance).
        l_curX := 0.
        l_curY := 0.
        l_startX := 0.
        l_startY := 0.
        l_idx := 0.
        [(l_idx < (l_tokens jlength))] whileTrue: [
            l_tok := (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1).
            l_cmd := (l_tok jm_charAt: 0).
            (((l_cmd = 77) or: [(l_cmd = 109)])) ifTrue: [
                l_x := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                l_y := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                ((l_cmd = 109)) ifTrue: [
                    (l_x := ((l_x + l_curX) ji)).
                    (l_y := ((l_y + l_curY) ji))].
                (l_curX := l_x).
                (l_curY := l_y).
                (l_startX := l_x).
                (l_startY := l_y).
                (l_outX at: (l_count at: 0 + 1) + 1 put: l_curX).
                (l_outY at: (l_count at: 0 + 1) + 1 put: l_curY).
                (l_count at: 0 + 1 put: (((l_count at: 0 + 1) + 1) ji))] ifFalse: [
                (((l_cmd = 76) or: [(l_cmd = 108)])) ifTrue: [
                l_x := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                l_y := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                ((l_cmd = 108)) ifTrue: [
                    (l_x := ((l_x + l_curX) ji)).
                    (l_y := ((l_y + l_curY) ji))].
                (l_curX := l_x).
                (l_curY := l_y).
                (l_outX at: (l_count at: 0 + 1) + 1 put: l_curX).
                (l_outY at: (l_count at: 0 + 1) + 1 put: l_curY).
                (l_count at: 0 + 1 put: (((l_count at: 0 + 1) + 1) ji))] ifFalse: [
                (((l_cmd = 86) or: [(l_cmd = 118)])) ifTrue: [
                l_y := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                ((l_cmd = 118)) ifTrue: [
                    (l_y := ((l_y + l_curY) ji))].
                (l_curY := l_y).
                (l_outX at: (l_count at: 0 + 1) + 1 put: l_curX).
                (l_outY at: (l_count at: 0 + 1) + 1 put: l_curY).
                (l_count at: 0 + 1 put: (((l_count at: 0 + 1) + 1) ji))] ifFalse: [
                (((l_cmd = 67) or: [(l_cmd = 99)])) ifTrue: [
                l_x1 := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                l_y1 := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                l_x2 := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                l_y2 := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                l_x3 := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                l_y3 := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                ((l_cmd = 99)) ifTrue: [
                    (l_x1 := ((l_x1 + l_curX) ji)).
                    (l_y1 := ((l_y1 + l_curY) ji)).
                    (l_x2 := ((l_x2 + l_curX) ji)).
                    (l_y2 := ((l_y2 + l_curY) ji)).
                    (l_x3 := ((l_x3 + l_curX) ji)).
                    (l_y3 := ((l_y3 + l_curY) ji))].
                ((JcPGUtil jm_getInstance) jm_flattenCubicBezier: l_curX _: l_curY _: l_x1 _: l_y1 _: l_x2 _: l_y2 _: l_x3 _: l_y3 _: l_outX _: l_outY _: l_count _: l_maxPoints).
                (l_curX := l_x3).
                (l_curY := l_y3)] ifFalse: [
                (((l_cmd = 90) or: [(l_cmd = 122)])) ifTrue: [
                (l_curX := l_startX).
                (l_curY := l_startY).
                (l_outX at: (l_count at: 0 + 1) + 1 put: l_curX).
                (l_outY at: (l_count at: 0 + 1) + 1 put: l_curY).
                (l_count at: 0 + 1 put: (((l_count at: 0 + 1) + 1) ji))]]]]].
            [((l_idx < (l_tokens jlength)) and: [((JcPathParser jm_isCommand: (l_tokens at: l_idx + 1)) not)])] whileTrue: [
                (((((l_cmd = 77) or: [(l_cmd = 109)]) or: [(l_cmd = 76)]) or: [(l_cmd = 108)])) ifTrue: [
                    l_x := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                    l_y := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                    (((l_cmd = 109) or: [(l_cmd = 108)])) ifTrue: [
                        (l_x := ((l_x + l_curX) ji)).
                        (l_y := ((l_y + l_curY) ji))].
                    (l_curX := l_x).
                    (l_curY := l_y).
                    (l_outX at: (l_count at: 0 + 1) + 1 put: l_curX).
                    (l_outY at: (l_count at: 0 + 1) + 1 put: l_curY).
                    (l_count at: 0 + 1 put: (((l_count at: 0 + 1) + 1) ji))] ifFalse: [
                    (((l_cmd = 86) or: [(l_cmd = 118)])) ifTrue: [
                    l_y := (l_fixedPoint jm_toFixed: (JcDouble jm_parseDouble: (l_tokens at: (l_idx jpost: (l_idx := ((l_idx + 1) ji))) + 1))).
                    ((l_cmd = 118)) ifTrue: [
                        (l_y := ((l_y + l_curY) ji))].
                    (l_curY := l_y).
                    (l_outX at: (l_count at: 0 + 1) + 1 put: l_curX).
                    (l_outY at: (l_count at: 0 + 1) + 1 put: l_curY).
                    (l_count at: 0 + 1 put: (((l_count at: 0 + 1) + 1) ji))]]]].
        ^(l_count at: 0 + 1).
! !

    
!JcPathParser class methodsFor: 'java'!
jm_isCommand: a_tok
    | l_tok l_c |
    l_tok := a_tok.
    JcPathParser jclinit.
        l_c := (l_tok jm_charAt: 0).
        ^(('MmLlVvCcZz' jm_indexOf: l_c) >= 0).
! !

