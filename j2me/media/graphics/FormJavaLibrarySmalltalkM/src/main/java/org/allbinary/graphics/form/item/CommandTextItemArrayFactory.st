"Generated Code Do Not Modify"!

JObject jclass: #JcCommandTextItemArrayFactory superclass: #JObject interfaces: #() slots: #(#f_list #f_visitorInterface ) statics: #(#jci_JcCommandTextItemArrayFactory) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcCommandTextItemArrayFactory class methodsFor: 'java'!
jclinit
    jci_JcCommandTextItemArrayFactory == nil ifFalse: [^self].
    jci_JcCommandTextItemArrayFactory := true.
    ^self
! !

!JcCommandTextItemArrayFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcCommandTextItemArrayFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcCommandTextItemArrayFactory methodsFor: 'java'!
jf_visitorInterface
    ^f_visitorInterface
! !

!JcCommandTextItemArrayFactory methodsFor: 'java'!
jf_visitorInterface: a_value
    ^f_visitorInterface := a_value
! !

    
!JcCommandTextItemArrayFactory class methodsFor: 'java'!
jnew: a_visitorInterface
    | t |
    JcCommandTextItemArrayFactory jclinit.
    t := JcCommandTextItemArrayFactory basicNew jdefaults.
    t jinit_JcCommandTextItemArrayFactory: a_visitorInterface.
    ^t
! !

!JcCommandTextItemArrayFactory methodsFor: 'java'!
jinit_JcCommandTextItemArrayFactory: a_visitorInterface
    | l_visitorInterface |
    l_visitorInterface := a_visitorInterface.
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
        (f_visitorInterface := l_visitorInterface).
    ^self
! !

    
!JcCommandTextItemArrayFactory methodsFor: 'java'!
jm_getInstance: a_vector _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_vector l_backgroundBasicColor l_foregroundBasicColor l_vectorUtil l_size l_textItem l_priorityLimit l_displayInfo l_isLargeEnoughDisplayForBigMenu l_command l_aBoolean l_index l_textItemArray l_size2 |
    l_vector := a_vector.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        l_vectorUtil := (JcVectorUtil jm_getInstance).
        l_size := (l_vectorUtil jm_getSize: l_vector).
        (f_list jm_clear).
        l_textItem := nil.
        l_priorityLimit := 7.
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_isLargeEnoughDisplayForBigMenu := ((((l_displayInfo jm_isPortrait) and: [((l_displayInfo jm_getLastHeight) >= ((JcScreenInfo jm_getInstance) jf_MEDIUM_WIDTH))])) or: [((((l_displayInfo jm_isPortrait) not) and: [((l_displayInfo jm_getLastWidth) >= ((JcScreenInfo jm_getInstance) jf_MEDIUM_WIDTH))]))]).
        (((l_isLargeEnoughDisplayForBigMenu not) and: [(l_size > 3)])) ifTrue: [
            (l_priorityLimit := 3)].
        l_command := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_command := (l_vectorUtil jm_elementAt: l_vector _: l_index)).
            (((l_command jm_getPriority) < l_priorityLimit)) ifTrue: [
                l_aBoolean := (f_visitorInterface jm_visit: l_command).
                ((l_aBoolean jm_booleanValue)) ifTrue: [
                    (l_textItem := (JcCommandTextItem jnew: l_command _: (JcLcduiImageItem jst_LAYOUT_DEFAULT) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: l_backgroundBasicColor _: l_foregroundBasicColor)).
                    (f_list jm_add: l_textItem)]].
            (l_index := ((l_index + 1) ji))].
        l_textItemArray := (JR newArray: {(f_list jm_size)} init: nil).
        l_size2 := (l_textItemArray jlength).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            (l_textItemArray at: l_index + 1 put: ((f_list jf_objectArray) at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        ^l_textItemArray.
! !

