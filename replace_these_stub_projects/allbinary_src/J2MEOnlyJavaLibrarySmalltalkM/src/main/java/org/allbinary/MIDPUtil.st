"Generated Code Do Not Modify"!

JObject jclass: #JcMIDPUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMIDPUtil #js_JcMIDPUtil_instance) package: 'org.allbinary' kind: 'class'!

!JcMIDPUtil class methodsFor: 'java'!
jclinit
    jci_JcMIDPUtil == nil ifFalse: [^self].
    jci_JcMIDPUtil := true.
    js_JcMIDPUtil_instance := (JcMIDPUtil jnew).
    ^self
! !

!JcMIDPUtil class methodsFor: 'java'!
jst_instance
    JcMIDPUtil jclinit.
    ^js_JcMIDPUtil_instance
! !

!JcMIDPUtil class methodsFor: 'java'!
jst_instance: a_value
    JcMIDPUtil jclinit.
    ^js_JcMIDPUtil_instance := a_value
! !

!JcMIDPUtil class methodsFor: 'java'!
jnew
    | t |
    JcMIDPUtil jclinit.
    t := JcMIDPUtil basicNew jdefaults.
    t jinit_JcMIDPUtil.
    ^t
! !

!JcMIDPUtil methodsFor: 'java'!
jinit_JcMIDPUtil
    self jinit_JObject.
    ^self
! !

    
!JcMIDPUtil class methodsFor: 'java'!
jm_getInstance
    JcMIDPUtil jclinit.
        ^js_JcMIDPUtil_instance.
! !

    
!JcMIDPUtil methodsFor: 'java'!
jm_createImageWH: a_width _: a_height
    | l_width l_height |
    l_width := a_width.
    l_height := a_height.
        ^(JcImage jm_createImageWH: l_width _: l_height).
! !

    
!JcMIDPUtil methodsFor: 'java'!
jm_createImageFromByteArray: a_imageData _: a_imageOffset _: a_imageLength
    | l_imageData l_imageOffset l_imageLength |
    l_imageData := a_imageData.
    l_imageOffset := a_imageOffset.
    l_imageLength := a_imageLength.
        ^(JcImage jm_createImageFromByteArray: l_imageData _: l_imageOffset _: l_imageLength).
! !

    
!JcMIDPUtil methodsFor: 'java'!
jm_createImageFromInputStream: a_inputStream
    | l_inputStream |
    l_inputStream := a_inputStream.
        ^(JcImage jm_createImageFromInputStream: l_inputStream).
! !

    
!JcMIDPUtil methodsFor: 'java'!
jm_createPlayerFromInputStream: a_inputStream _: a_type
    | l_inputStream l_type |
    l_inputStream := a_inputStream.
    l_type := a_type.
        ^(JcManager jm_createPlayerFromInputStream: l_inputStream _: l_type).
! !

    
!JcMIDPUtil methodsFor: 'java'!
jm_appendItem: a_form _: a_item
    | l_form l_item |
    l_form := a_form.
    l_item := a_item.
        ^(l_form jm_append: l_item).
! !

