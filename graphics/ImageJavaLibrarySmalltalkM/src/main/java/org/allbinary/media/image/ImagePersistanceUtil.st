"Generated Code Do Not Modify"!

JObject jclass: #JcImagePersistanceUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcImagePersistanceUtil #js_JcImagePersistanceUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImagePersistanceUtil class methodsFor: 'java'!
jclinit
    jci_JcImagePersistanceUtil == nil ifFalse: [^self].
    jci_JcImagePersistanceUtil := true.
    js_JcImagePersistanceUtil_instance := (JcImagePersistanceUtil jnew).
    ^self
! !

!JcImagePersistanceUtil class methodsFor: 'java'!
jst_instance
    JcImagePersistanceUtil jclinit.
    ^js_JcImagePersistanceUtil_instance
! !

!JcImagePersistanceUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImagePersistanceUtil jclinit.
    ^js_JcImagePersistanceUtil_instance := a_value
! !

!JcImagePersistanceUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImagePersistanceUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImagePersistanceUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImagePersistanceUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImagePersistanceUtil class methodsFor: 'java'!
jnew
    | t |
    JcImagePersistanceUtil jclinit.
    t := JcImagePersistanceUtil basicNew jdefaults.
    t jinit_JcImagePersistanceUtil.
    ^t
! !

!JcImagePersistanceUtil methodsFor: 'java'!
jinit_JcImagePersistanceUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcImagePersistanceUtil class methodsFor: 'java'!
jm_getInstance
    JcImagePersistanceUtil jclinit.
        ^js_JcImagePersistanceUtil_instance.
! !

    
!JcImagePersistanceUtil methodsFor: 'java'!
jm_saveWithBatik: a_file _: a_bufferedImage
    | l_file l_bufferedImage l_batikPNGImageWriter l_fileOutputStream |
    l_file := a_file.
    l_bufferedImage := a_bufferedImage.
        l_batikPNGImageWriter := (JcPNGImageWriter jnew).
        l_fileOutputStream := (JcAbFileOutputStream jm_createFromAbFile: l_file).
        [[
            (l_batikPNGImageWriter jm_writeImage: l_bufferedImage _: l_fileOutputStream)] value]
            ensure: [
            (l_fileOutputStream jm_flush).
            ((JcStreamUtil jm_getInstance) jm_close: l_fileOutputStream)].
        (f_logUtil jm_putF: (('Wrote Image: ' jstr) , ((l_file jm_getAbsolutePath) jstr)) _: self _: (f_commonStrings jf_SAVE)).
! !

    
!JcImagePersistanceUtil methodsFor: 'java'!
jm_saveWithImageIO: a_filePath _: a_bufferedImage
    ^JR overload: self selectors: #(#jm_saveWithImageIO__1:_: #jm_saveWithImageIO__2:_: ) descriptors: #(#('T' 'L:JcBufferedImage' ) #('L:JcFile' 'L:JcBufferedImage' ) ) arguments: {a_filePath. a_bufferedImage}
! !

!JcImagePersistanceUtil methodsFor: 'java'!
jm_saveWithImageIO__1: a_filePath _: a_bufferedImage
    | l_filePath l_bufferedImage |
    l_filePath := a_filePath.
    l_bufferedImage := a_bufferedImage.
        (self jm_saveWithImageIO: (JcFile jnew: l_filePath) _: l_bufferedImage).
! !

    
!JcImagePersistanceUtil methodsFor: 'java'!
jm_saveWithImageIO__2: a_file _: a_bufferedImage
    | l_file l_bufferedImage l_writer l_ios l_e l_e2 l_iter l_iwp |
    l_file := a_file.
    l_bufferedImage := a_bufferedImage.
        l_writer := nil.
        l_ios := nil.
        [[
            l_iter := (JcImageIO jm_getImageWritersByFormatName: 'jpeg').
            (((l_iter jm_hasNext) not)) ifTrue: [
                (f_logUtil jm_putF: 'Unable to save image to jpeg file type.' _: self _: (f_commonStrings jf_SAVE)).
                ^nil].
            (l_writer := (l_iter jm_next)).
            (l_ios := (JcImageIO jm_createImageOutputStream: l_file)).
            (l_writer jm_setOutput: l_ios).
            l_iwp := (l_writer jm_getDefaultWriteParam).
            (l_iwp jm_setCompressionMode: (JcImageWriteParam jst_MODE_EXPLICIT)).
            (l_iwp jm_setCompressionQuality: 0.95).
            (l_writer jm_write: nil _: (JcIIOImage jnew: l_bufferedImage _: nil _: nil) _: l_iwp).
            (f_logUtil jm_putF: (('Wrote Image: ' jstr) , ((l_file jm_getAbsolutePath) jstr)) _: self _: (f_commonStrings jf_SAVE))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_SAVE) _: l_e)] ifFalse: [jx1 pass]]]
            ensure: [
            [
                ((l_ios ~~ nil)) ifTrue: [
                    (l_ios jm_flush).
                    [
                        ((l_ios ~~ nil)) ifTrue: [
                            (f_logUtil jm_putF: (l_ios jm_toString) _: l_ios _: (f_commonStrings jf_CLOSE)).
                            (l_ios jm_close)]]
                        on: Error do: [:jx3 | | jo3 |
                        jo3 := JR caught: jx3.
                        (JR caught: jo3 in: {JcException}) ifTrue: [l_e := jo3.
                        (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: l_ios _: (f_commonStrings jf_CLOSE) _: l_e)] ifFalse: [jx3 pass]]].
                ((l_writer ~~ nil)) ifTrue: [
                    (l_writer jm_dispose)]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcIOException}) ifTrue: [l_e2 := jo2.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_SAVE) _: l_e2)] ifFalse: [jx2 pass]]].
! !

