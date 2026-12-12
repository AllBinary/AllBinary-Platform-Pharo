"Generated Code Do Not Modify"!

JObject jclass: #JcTrueTypeFontUtilBase superclass: #JObject interfaces: #() slots: #(#f_shortPattern #f_patternAsBytes #f_pattern #f_charArray #f__characterWidth #f_characterArray #f_size #f_lastCapIndex #f_currentFont #f_scale #f_CELLS_PER_ROW #f_fontSize #f_baseCharWidth #f_cellSize #f_textureSize #f_actualCellsPerRow ) statics: #(#jci_JcTrueTypeFontUtilBase) package: 'org.allbinary.emulator.device' kind: 'class'!

!JcTrueTypeFontUtilBase class methodsFor: 'java'!
jclinit
    jci_JcTrueTypeFontUtilBase == nil ifFalse: [^self].
    jci_JcTrueTypeFontUtilBase := true.
    ^self
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_size := 0.
    f_lastCapIndex := 0.
    f_scale := 0.
    f_CELLS_PER_ROW := 0.
    f_fontSize := 0.
    f_baseCharWidth := 0.
    f_cellSize := 0.
    f_textureSize := 0.
    f_actualCellsPerRow := 0.
    ^self
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_shortPattern
    ^f_shortPattern
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_shortPattern: a_value
    ^f_shortPattern := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_patternAsBytes
    ^f_patternAsBytes
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_patternAsBytes: a_value
    ^f_patternAsBytes := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_pattern
    ^f_pattern
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_pattern: a_value
    ^f_pattern := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_charArray
    ^f_charArray
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_charArray: a_value
    ^f_charArray := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf__characterWidth
    ^f__characterWidth
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf__characterWidth: a_value
    ^f__characterWidth := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_characterArray
    ^f_characterArray
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_characterArray: a_value
    ^f_characterArray := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_size
    ^f_size
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_size: a_value
    ^f_size := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_lastCapIndex
    ^f_lastCapIndex
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_lastCapIndex: a_value
    ^f_lastCapIndex := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_currentFont
    ^f_currentFont
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_currentFont: a_value
    ^f_currentFont := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_scale
    ^f_scale
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_scale: a_value
    ^f_scale := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_CELLS_PER_ROW
    ^f_CELLS_PER_ROW
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_CELLS_PER_ROW: a_value
    ^f_CELLS_PER_ROW := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_fontSize
    ^f_fontSize
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_fontSize: a_value
    ^f_fontSize := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_baseCharWidth
    ^f_baseCharWidth
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_baseCharWidth: a_value
    ^f_baseCharWidth := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_cellSize
    ^f_cellSize
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_cellSize: a_value
    ^f_cellSize := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_textureSize
    ^f_textureSize
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_textureSize: a_value
    ^f_textureSize := a_value
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_actualCellsPerRow
    ^f_actualCellsPerRow
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jf_actualCellsPerRow: a_value
    ^f_actualCellsPerRow := a_value
! !

    
!JcTrueTypeFontUtilBase class methodsFor: 'java'!
jnew: a_scale
    | t |
    JcTrueTypeFontUtilBase jclinit.
    t := JcTrueTypeFontUtilBase basicNew jdefaults.
    t jinit_JcTrueTypeFontUtilBase: a_scale.
    ^t
! !

!JcTrueTypeFontUtilBase methodsFor: 'java'!
jinit_JcTrueTypeFontUtilBase: a_scale
    | l_scale l_shortPattern l_shortPatterAsByteArray |
    l_scale := a_scale.
    self jinit_JObject.
    f_patternAsBytes := {32. 48. 49. 50. 51. 52. 53. 54. 55. 56. 57. 65. 66. 32. 32. 32. 67. 68. 69. 70. 71. 72. 73. 74. 75. 76. 77. 78. 79. 32. 32. 32. 80. 81. 82. 83. 84. 85. 86. 87. 88. 89. 90. 97. 98. 32. 32. 32. 99. 100. 101. 102. 103. 104. 105. 106. 107. 108. 109. 110. 111. 32. 32. 32. 112. 113. 114. 115. 116. 117. 118. 119. 120. 121. 122. 46. 63. 32. 32. 32. 33. 36. 37. 96. (((62 negated) ji) jb). (((84 negated) ji) jb). (((62 negated) ji) jb). (((84 negated) ji) jb). 34. (((62 negated) ji) jb). (((93 negated) ji) jb). (((62 negated) ji) jb). (((93 negated) ji) jb). 94. 38. 42. 40. 32. 32. 32. 41. 95. 43. 45. 61. 91. 93. 123. 125. 59. 39. 35. 58. 32. 32. 32. 64. 126. 44. 47. 60. 62. 92. 124. (((62 negated) ji) jb). (((82 negated) ji) jb). (((62 negated) ji) jb). (((82 negated) ji) jb). (((62 negated) ji) jb). (((87 negated) ji) jb). (((62 negated) ji) jb). (((87 negated) ji) jb)}.
    f_pattern := (JR newString: f_patternAsBytes).
    f_charArray := (#(16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r6F  16r50  16r56  16r6B  16r51  16r52  16r5A  16r6A  16r5C  16r60  16r5B  16r62  16r72  16r63  16r4B  16r73  16r1  16r2  16r3  16r4  16r5  16r6  16r7  16r8  16r9  16rA  16r6C  16r69  16r74  16r64  16r75  16r4C  16r70  16rB  16rC  16r10  16r11  16r12  16r13  16r14  16r15  16r16  16r17  16r18  16r19  16r1A  16r1B  16r1C  16r20  16r21  16r22  16r23  16r24  16r25  16r26  16r27  16r28  16r29  16r2A  16r65  16r76  16r66  16r59  16r61  16r53  16r2B  16r2C  16r30  16r31  16r32  16r33  16r34  16r35  16r36  16r37  16r38  16r39  16r3A  16r3B  16r3C  16r40  16r41  16r42  16r43  16r44  16r45  16r46  16r47  16r48  16r49  16r4A  16r67  16r77  16r68  16r71  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r58  16r0  16r0  16r0  16r0  16r0  16r7B  16r0  16r0  16r55  16r0  16r79  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0  16r0) copy).
    f__characterWidth := (JR newArray: {(f_pattern jm_length)} init: 0).
    f_characterArray := (JR newArray: {1} init: 0).
    f_size := (f_pattern jm_length).
    f_lastCapIndex := (f_pattern jm_indexOf: 90).
    f_currentFont := (JcFont jm_getDefaultFont).
        l_shortPattern := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        ((JcAvianUtil jm_isAvian)) ifTrue: [
            l_shortPatterAsByteArray := {32. 48. 49. 50. 51. 52. 53. 54. 55. 56. 57. 65. 66. 67. 68. 69. 70. 71. 72. 73. 74. 75. 76. 77. 78. 79. 80. 81. 82. 83. 84. 85. 86. 87. 88. 89. 90. 97. 98. 99. 100. 101. 102. 103. 104. 105. 106. 107. 108. 109. 110. 111. 112. 113. 114. 115. 116. 117. 118. 119. 120. 121. 122. 46. 63. 33. 36. 37. 96. (((62 negated) ji) jb). (((84 negated) ji) jb). (((62 negated) ji) jb). (((84 negated) ji) jb). 34. (((62 negated) ji) jb). (((93 negated) ji) jb). (((62 negated) ji) jb). (((93 negated) ji) jb). 94. 38. 42. 40. 41. 95. 43. 45. 61. 91. 93. 123. 125. 59. 39. 35. 58. 64. 126. 44. 47. 60. 62. 92. 124. (((62 negated) ji) jb). (((82 negated) ji) jb). (((62 negated) ji) jb). (((82 negated) ji) jb). (((62 negated) ji) jb). (((87 negated) ji) jb). (((62 negated) ji) jb). (((87 negated) ji) jb)}.
            (l_shortPattern := (JR newString: l_shortPatterAsByteArray))] ifFalse: [
            l_shortPatterAsByteArray := {32. 48. 49. 50. 51. 52. 53. 54. 55. 56. 57. 65. 66. 67. 68. 69. 70. 71. 72. 73. 74. 75. 76. 77. 78. 79. 80. 81. 82. 83. 84. 85. 86. 87. 88. 89. 90. 97. 98. 99. 100. 101. 102. 103. 104. 105. 106. 107. 108. 109. 110. 111. 112. 113. 114. 115. 116. 117. 118. 119. 120. 121. 122. 46. 63. 33. 36. 37. 96. (((62 negated) ji) jb). (((84 negated) ji) jb). 34. (((62 negated) ji) jb). (((93 negated) ji) jb). 94. 38. 42. 40. 41. 95. 43. 45. 61. 91. 93. 123. 125. 59. 39. 35. 58. 64. 126. 44. 47. 60. 62. 92. 124. (((62 negated) ji) jb). (((82 negated) ji) jb). (((62 negated) ji) jb). (((87 negated) ji) jb)}.
            (l_shortPattern := (JR newString: l_shortPatterAsByteArray))].
        (f_shortPattern := l_shortPattern).
        (f_scale := l_scale).
        (f_CELLS_PER_ROW := 16).
        (f_fontSize := (((((20 + 6) ji)) * f_scale) ji)).
        (f_baseCharWidth := ((f_fontSize + (((6 * f_scale) ji))) ji)).
        (f_cellSize := ((f_fontSize + (((6 * f_scale) ji))) ji)).
        (f_textureSize := (self jm_getAsTextureSize: ((f_CELLS_PER_ROW * f_cellSize) ji))).
        (f_actualCellsPerRow := (JR idiv: f_textureSize _: f_cellSize)).
    ^self
! !

    
!JcTrueTypeFontUtilBase methodsFor: 'java'!
jm_getAsTextureSize: a_textureSize
    | l_textureSize |
    l_textureSize := a_textureSize.
        ((l_textureSize <= 64)) ifTrue: [
            (l_textureSize := 64)] ifFalse: [
            ((l_textureSize <= 128)) ifTrue: [
            (l_textureSize := 128)] ifFalse: [
            ((l_textureSize <= 256)) ifTrue: [
            (l_textureSize := 256)] ifFalse: [
            ((l_textureSize <= 512)) ifTrue: [
            (l_textureSize := 512)] ifFalse: [
            ((l_textureSize <= 1024)) ifTrue: [
            (l_textureSize := 1024)]]]]].
        ^l_textureSize.
! !

    
!JcTrueTypeFontUtilBase methodsFor: 'java'!
jm_getCellSize: a_cellSize
    | l_cellSize |
    l_cellSize := a_cellSize.
        ((l_cellSize <= 16)) ifTrue: [
            (l_cellSize := 16)] ifFalse: [
            ((l_cellSize <= 32)) ifTrue: [
            (l_cellSize := 32)] ifFalse: [
            ((l_cellSize <= 64)) ifTrue: [
            (l_cellSize := 64)] ifFalse: [
            ((l_cellSize <= 128)) ifTrue: [
            (l_cellSize := 128)] ifFalse: [
            ((l_cellSize <= 256)) ifTrue: [
            (l_cellSize := 256)]]]]].
        ^l_cellSize.
! !

    
!JcTrueTypeFontUtilBase methodsFor: 'java'!
jm_getYOffset
        ^((((((f_scale - 1) ji)) * f_cellSize) ji)).
! !

