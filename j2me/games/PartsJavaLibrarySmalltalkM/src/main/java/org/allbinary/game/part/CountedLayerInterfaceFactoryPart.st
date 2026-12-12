"Generated Code Do Not Modify"!

JObject jclass: #JcCountedLayerInterfaceFactoryPart superclass: #JObject interfaces: #(#JcPartInterface #JcUpdateMyFontInterface ) slots: #(#f_updateMyFontProcessor #f_myFontProcessor #f_animationInterface #f_total #f_totalString #f_xOffset #f_countedPickedUpLayerInterfaceFactory #f_primitiveLongUtil ) statics: #(#jci_JcCountedLayerInterfaceFactoryPart #js_JcCountedLayerInterfaceFactoryPart_NULL_COUNTED_LAYER_INTERFACE_FACTORY) package: 'org.allbinary.game.part' kind: 'class'!

!JcCountedLayerInterfaceFactoryPart class methodsFor: 'java'!
jclinit
    jci_JcCountedLayerInterfaceFactoryPart == nil ifFalse: [^self].
    jci_JcCountedLayerInterfaceFactoryPart := true.
    js_JcCountedLayerInterfaceFactoryPart_NULL_COUNTED_LAYER_INTERFACE_FACTORY := (JcCountedLayerInterfaceFactoryPart jnew: 0 _: (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY)).
    ^self
! !

!JcCountedLayerInterfaceFactoryPart class methodsFor: 'java'!
jst_NULL_COUNTED_LAYER_INTERFACE_FACTORY
    JcCountedLayerInterfaceFactoryPart jclinit.
    ^js_JcCountedLayerInterfaceFactoryPart_NULL_COUNTED_LAYER_INTERFACE_FACTORY
! !

!JcCountedLayerInterfaceFactoryPart class methodsFor: 'java'!
jst_NULL_COUNTED_LAYER_INTERFACE_FACTORY: a_value
    JcCountedLayerInterfaceFactoryPart jclinit.
    ^js_JcCountedLayerInterfaceFactoryPart_NULL_COUNTED_LAYER_INTERFACE_FACTORY := a_value
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_total := 0.
    f_xOffset := 0.
    ^self
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_total
    ^f_total
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_total: a_value
    ^f_total := a_value
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_totalString
    ^f_totalString
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_totalString: a_value
    ^f_totalString := a_value
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_xOffset
    ^f_xOffset
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_xOffset: a_value
    ^f_xOffset := a_value
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_countedPickedUpLayerInterfaceFactory
    ^f_countedPickedUpLayerInterfaceFactory
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_countedPickedUpLayerInterfaceFactory: a_value
    ^f_countedPickedUpLayerInterfaceFactory := a_value
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_primitiveLongUtil
    ^f_primitiveLongUtil
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jf_primitiveLongUtil: a_value
    ^f_primitiveLongUtil := a_value
! !

    
!JcCountedLayerInterfaceFactoryPart class methodsFor: 'java'!
jnew: a_total _: a_countedPickedUpLayerInterfaceFactory
    | t |
    JcCountedLayerInterfaceFactoryPart jclinit.
    t := JcCountedLayerInterfaceFactoryPart basicNew jdefaults.
    t jinit_JcCountedLayerInterfaceFactoryPart: a_total _: a_countedPickedUpLayerInterfaceFactory.
    ^t
! !

!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jinit_JcCountedLayerInterfaceFactoryPart: a_total _: a_countedPickedUpLayerInterfaceFactory
    | l_total l_countedPickedUpLayerInterfaceFactory |
    l_total := a_total.
    l_countedPickedUpLayerInterfaceFactory := a_countedPickedUpLayerInterfaceFactory.
    self jinit_JObject.
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_animationInterface := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
    f_totalString := ((JcNullUtil jm_getInstance) jf_NULL_CHAR_ARRAY).
    f_countedPickedUpLayerInterfaceFactory := (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY).
        (f_primitiveLongUtil := (JcPrimitiveLongUtil jm_createPowerOfTen: 1000)).
        (self jm_init: l_total _: l_countedPickedUpLayerInterfaceFactory).
    ^self
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (self jm_setXOffset: (((l_font jm_charsWidth: f_totalString _: 0 _: (f_primitiveLongUtil jm_getCurrentTotalDigits)) + (((l_font jm_getSize) bitShift: (1 bitAnd: 31) negated))) ji)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_init: a_total _: a_countedPickedUpLayerInterfaceFactory
    | l_total l_countedPickedUpLayerInterfaceFactory |
    l_total := a_total.
    l_countedPickedUpLayerInterfaceFactory := a_countedPickedUpLayerInterfaceFactory.
        (self jm_setCountedPickedUpLayerInterfaceFactory: l_countedPickedUpLayerInterfaceFactory).
        (f_total := l_total).
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_x _: a_y _: a_z
    | l_hashtable l_x l_y l_z |
    l_hashtable := a_hashtable.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ((f_total > 0)) ifTrue: [
            (self jm_setTotal: ((f_total - 1) ji)).
            ^((self jm_getCountedPickedUpLayerInterfaceFactory) jm_getNextInstance: l_hashtable _: l_x _: l_y _: l_z)] ifFalse: [
            JR throw: (JcException jnew: 'No more left. Could use a listener to automatically remove')].
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_getTotal
        ^f_total.
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_setTotal: a_total
    | l_total |
    l_total := a_total.
        (f_total := l_total).
        (f_totalString := (f_primitiveLongUtil jm_getCharArray: l_total)).
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_myFontProcessor jm_process: l_graphics).
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_getAnimationInterface
        ^f_animationInterface.
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_setAnimationInterface: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        (f_animationInterface := l_animationInterface).
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_getXOffset
        ^f_xOffset.
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_setXOffset: a_totalStringWidth
    | l_totalStringWidth |
    l_totalStringWidth := a_totalStringWidth.
        (f_xOffset := l_totalStringWidth).
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_getTotalString
        ^f_totalString.
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_getCountedPickedUpLayerInterfaceFactory
        ^f_countedPickedUpLayerInterfaceFactory.
! !

    
!JcCountedLayerInterfaceFactoryPart methodsFor: 'java'!
jm_setCountedPickedUpLayerInterfaceFactory: a_countedPickedUpLayerInterfaceFactory
    | l_countedPickedUpLayerInterfaceFactory |
    l_countedPickedUpLayerInterfaceFactory := a_countedPickedUpLayerInterfaceFactory.
        (f_countedPickedUpLayerInterfaceFactory := l_countedPickedUpLayerInterfaceFactory).
! !

