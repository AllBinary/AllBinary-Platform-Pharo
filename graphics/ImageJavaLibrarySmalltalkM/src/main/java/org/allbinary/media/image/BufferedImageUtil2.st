"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedImageUtil2 superclass: #JObject interfaces: #() slots: #(#f_imageUtil ) statics: #(#jci_JcBufferedImageUtil2 #js_JcBufferedImageUtil2_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcBufferedImageUtil2 class methodsFor: 'java'!
jclinit
    jci_JcBufferedImageUtil2 == nil ifFalse: [^self].
    jci_JcBufferedImageUtil2 := true.
    js_JcBufferedImageUtil2_instance := (JcBufferedImageUtil2 jnew).
    ^self
! !

!JcBufferedImageUtil2 class methodsFor: 'java'!
jst_instance
    JcBufferedImageUtil2 jclinit.
    ^js_JcBufferedImageUtil2_instance
! !

!JcBufferedImageUtil2 class methodsFor: 'java'!
jst_instance: a_value
    JcBufferedImageUtil2 jclinit.
    ^js_JcBufferedImageUtil2_instance := a_value
! !

!JcBufferedImageUtil2 methodsFor: 'java'!
jf_imageUtil
    ^f_imageUtil
! !

!JcBufferedImageUtil2 methodsFor: 'java'!
jf_imageUtil: a_value
    ^f_imageUtil := a_value
! !

!JcBufferedImageUtil2 class methodsFor: 'java'!
jnew
    | t |
    JcBufferedImageUtil2 jclinit.
    t := JcBufferedImageUtil2 basicNew jdefaults.
    t jinit_JcBufferedImageUtil2.
    ^t
! !

!JcBufferedImageUtil2 methodsFor: 'java'!
jinit_JcBufferedImageUtil2
    self jinit_JObject.
    f_imageUtil := (JcImageUtil jm_getInstance).
    ^self
! !

    
!JcBufferedImageUtil2 class methodsFor: 'java'!
jm_getInstance
    JcBufferedImageUtil2 jclinit.
        ^js_JcBufferedImageUtil2_instance.
! !

    
!JcBufferedImageUtil2 methodsFor: 'java'!
jm_createSpriteImage: a_bufferedImageArray
    | l_bufferedImageArray l_columns l_max l_rows l_bufferedImage l_g l_columnIndex l_rowIndex l_index |
    l_bufferedImageArray := a_bufferedImageArray.
        l_columns := (l_bufferedImageArray jlength).
        l_max := l_columns.
        l_rows := 0.
        (((l_bufferedImageArray jlength) < l_columns)) ifTrue: [
            (l_columns := (l_bufferedImageArray jlength))].
        (l_rows := ((JR idiv: (l_bufferedImageArray jlength) _: l_columns))).
        (((JR rem: (l_bufferedImageArray jlength) _: l_columns) ~= 0)) ifTrue: [
            (l_rows := ((l_rows + 1) ji))].
        l_bufferedImage := (f_imageUtil jm_create: ((((l_bufferedImageArray at: 0 + 1) jm_getWidth: nil) * l_columns) ji) _: ((((l_bufferedImageArray at: 0 + 1) jm_getHeight: nil) * l_rows) ji)).
        l_g := (l_bufferedImage jm_createGraphics).
        l_columnIndex := 0.
        l_rowIndex := 0.
        l_index := 0.
        [(l_index < (l_bufferedImageArray jlength))] whileTrue: [
            ((((JR idiv: l_index _: l_max) ~= 0) and: [((JR rem: l_index _: l_max) = 0)])) ifTrue: [
                (l_rowIndex := ((l_rowIndex + 1) ji)).
                (l_columnIndex := 0)].
            (l_g jm_drawImage: (l_bufferedImageArray at: l_index + 1) _: ((((l_bufferedImageArray at: l_index + 1) jm_getWidth: nil) * l_columnIndex) ji) _: ((((l_bufferedImageArray at: l_index + 1) jm_getHeight: nil) * l_rowIndex) ji) _: ((l_bufferedImageArray at: l_index + 1) jm_getWidth: nil) _: ((l_bufferedImageArray at: l_index + 1) jm_getHeight: nil) _: nil).
            (l_columnIndex := ((l_columnIndex + 1) ji)).
            (l_index := ((l_index + 1) ji))].
        (l_g jm_dispose).
        ^l_bufferedImage.
! !

