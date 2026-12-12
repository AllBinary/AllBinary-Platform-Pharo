"Generated Code Do Not Modify"!

JObject jclass: #JcNullAllBinaryGameCanvas superclass: #JObject interfaces: #(#JcAllBinaryGameCanvasInterface ) slots: #() statics: #(#jci_JcNullAllBinaryGameCanvas #js_JcNullAllBinaryGameCanvas_NULL_ALLBINARY_GAME_CANVAS) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcNullAllBinaryGameCanvas class methodsFor: 'java'!
jclinit
    jci_JcNullAllBinaryGameCanvas == nil ifFalse: [^self].
    jci_JcNullAllBinaryGameCanvas := true.
    js_JcNullAllBinaryGameCanvas_NULL_ALLBINARY_GAME_CANVAS := (JcNullAllBinaryGameCanvas jnew).
    ^self
! !

!JcNullAllBinaryGameCanvas class methodsFor: 'java'!
jst_NULL_ALLBINARY_GAME_CANVAS
    JcNullAllBinaryGameCanvas jclinit.
    ^js_JcNullAllBinaryGameCanvas_NULL_ALLBINARY_GAME_CANVAS
! !

!JcNullAllBinaryGameCanvas class methodsFor: 'java'!
jst_NULL_ALLBINARY_GAME_CANVAS: a_value
    JcNullAllBinaryGameCanvas jclinit.
    ^js_JcNullAllBinaryGameCanvas_NULL_ALLBINARY_GAME_CANVAS := a_value
! !

!JcNullAllBinaryGameCanvas class methodsFor: 'java'!
jnew
    | t |
    JcNullAllBinaryGameCanvas jclinit.
    t := JcNullAllBinaryGameCanvas basicNew jdefaults.
    t jinit_JcNullAllBinaryGameCanvas.
    ^t
! !

!JcNullAllBinaryGameCanvas methodsFor: 'java'!
jinit_JcNullAllBinaryGameCanvas
    self jinit_JObject.
    ^self
! !

    
!JcNullAllBinaryGameCanvas methodsFor: 'java'!
jm_getLayerManager
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullAllBinaryGameCanvas methodsFor: 'java'!
jm_addCommand: a_cmd
    | l_cmd |
    l_cmd := a_cmd.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullAllBinaryGameCanvas methodsFor: 'java'!
jm_getHeight
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullAllBinaryGameCanvas methodsFor: 'java'!
jm_getWidth
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullAllBinaryGameCanvas methodsFor: 'java'!
jm_removeCommand: a_cmd
    | l_cmd |
    l_cmd := a_cmd.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullAllBinaryGameCanvas methodsFor: 'java'!
jm_setCommandListener: a_l
    | l_l |
    l_l := a_l.
        JR throw: (JcRuntimeException jnew).
! !

