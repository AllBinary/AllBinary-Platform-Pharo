"Generated Code Do Not Modify"!

JObject jclass: #JcColorsView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_commonPhoneStrings #f_HEXRADIX #f_MAX #f_delta ) statics: #(#jci_JcColorsView) package: 'org.allbinary.logic.visual.dhtml.style.color' kind: 'class'!

!JcColorsView class methodsFor: 'java'!
jclinit
    jci_JcColorsView == nil ifFalse: [^self].
    jci_JcColorsView := true.
    ^self
! !

!JcColorsView methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_HEXRADIX := 0.
    f_MAX := 0.
    f_delta := 0.
    ^self
! !

!JcColorsView methodsFor: 'java'!
jf_commonPhoneStrings
    ^f_commonPhoneStrings
! !

!JcColorsView methodsFor: 'java'!
jf_commonPhoneStrings: a_value
    ^f_commonPhoneStrings := a_value
! !

!JcColorsView methodsFor: 'java'!
jf_HEXRADIX
    ^f_HEXRADIX
! !

!JcColorsView methodsFor: 'java'!
jf_HEXRADIX: a_value
    ^f_HEXRADIX := a_value
! !

!JcColorsView methodsFor: 'java'!
jf_MAX
    ^f_MAX
! !

!JcColorsView methodsFor: 'java'!
jf_MAX: a_value
    ^f_MAX := a_value
! !

!JcColorsView methodsFor: 'java'!
jf_delta
    ^f_delta
! !

!JcColorsView methodsFor: 'java'!
jf_delta: a_value
    ^f_delta := a_value
! !

    
!JcColorsView class methodsFor: 'java'!
jnew
    | t |
    JcColorsView jclinit.
    t := JcColorsView basicNew jdefaults.
    t jinit_JcColorsView.
    ^t
! !

!JcColorsView methodsFor: 'java'!
jinit_JcColorsView
    self jinit_JObject.
    f_commonPhoneStrings := (JcCommonPhoneStrings jm_getInstance).
    f_HEXRADIX := 16.
    f_MAX := 255.
    f_delta := 20.
    ^self
! !

    
!JcColorsView methodsFor: 'java'!
jm_getColorNode: a_document _: a_redIndex _: a_greenIndex _: a_blueIndex
    | l_document l_redIndex l_greenIndex l_blueIndex l_hexColorStringBuffer l_colorNode |
    l_document := a_document.
    l_redIndex := a_redIndex.
    l_greenIndex := a_greenIndex.
    l_blueIndex := a_blueIndex.
        l_hexColorStringBuffer := (JcStringMaker jnew).
        ((l_redIndex < f_HEXRADIX)) ifTrue: [
            (l_hexColorStringBuffer jm_append: (f_commonPhoneStrings jf_ZERO))].
        (l_hexColorStringBuffer jm_append: (JcInteger jm_toString: l_redIndex _: f_HEXRADIX)).
        ((l_greenIndex < f_HEXRADIX)) ifTrue: [
            (l_hexColorStringBuffer jm_append: (f_commonPhoneStrings jf_ZERO))].
        (l_hexColorStringBuffer jm_append: (JcInteger jm_toString: l_greenIndex _: f_HEXRADIX)).
        ((l_blueIndex < f_HEXRADIX)) ifTrue: [
            (l_hexColorStringBuffer jm_append: (f_commonPhoneStrings jf_ZERO))].
        (l_hexColorStringBuffer jm_append: (JcInteger jm_toString: l_blueIndex _: f_HEXRADIX)).
        l_colorNode := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcColorData jm_getInstance) jf_NAME) _: (l_hexColorStringBuffer jm_toString)).
        ^l_colorNode.
! !

    
!JcColorsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_blackNode l_hexColorStringBuffer l_colorNode l_index l_whiteNode l_redIndex l_greenIndex l_blueIndex |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcColorsData jm_getInstance) jf_NAME) _: 'RGB Colors In Hex').
        l_blackNode := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcColorData jm_getInstance) jf_NAME) _: '000000').
        (l_node jm_appendChild: l_blackNode).
        l_index := 0.
        [(l_index < f_MAX)] whileTrue: [
            l_hexColorStringBuffer := (JcStringMaker jnew).
            ((l_index < f_HEXRADIX)) ifTrue: [
                (l_hexColorStringBuffer jm_append: (f_commonPhoneStrings jf_ZERO))].
            (l_hexColorStringBuffer jm_append: (JcInteger jm_toString: l_index _: f_HEXRADIX)).
            ((l_index < f_HEXRADIX)) ifTrue: [
                (l_hexColorStringBuffer jm_append: (f_commonPhoneStrings jf_ZERO))].
            (l_hexColorStringBuffer jm_append: (JcInteger jm_toString: l_index _: f_HEXRADIX)).
            ((l_index < f_HEXRADIX)) ifTrue: [
                (l_hexColorStringBuffer jm_append: (f_commonPhoneStrings jf_ZERO))].
            (l_hexColorStringBuffer jm_append: (JcInteger jm_toString: l_index _: f_HEXRADIX)).
            l_colorNode := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcColorData jm_getInstance) jf_NAME) _: (l_hexColorStringBuffer jm_toString)).
            (l_node jm_appendChild: l_colorNode).
            (l_index := ((l_index + f_delta) ji))].
        l_whiteNode := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcColorData jm_getInstance) jf_NAME) _: 'FFFFFF').
        (l_node jm_appendChild: l_whiteNode).
        l_blueIndex := (JR idiv: f_MAX _: 2).
        [(l_blueIndex < f_MAX)] whileTrue: [
            l_greenIndex := 0.
            [(l_greenIndex < (JR idiv: f_MAX _: 2))] whileTrue: [
                l_redIndex := 0.
                [(l_redIndex < (JR idiv: f_MAX _: 2))] whileTrue: [
                    (l_node jm_appendChild: (self jm_getColorNode: l_document _: l_redIndex _: l_greenIndex _: l_blueIndex)).
                    (l_redIndex := ((l_redIndex + f_delta) ji))].
                (l_greenIndex := ((l_greenIndex + f_delta) ji))].
            (l_blueIndex := ((l_blueIndex + f_delta) ji))].
        l_redIndex := (JR idiv: f_MAX _: 2).
        [(l_redIndex < f_MAX)] whileTrue: [
            l_greenIndex := 0.
            [(l_greenIndex < (JR idiv: f_MAX _: 2))] whileTrue: [
                l_blueIndex := 0.
                [(l_blueIndex < (JR idiv: f_MAX _: 2))] whileTrue: [
                    (l_node jm_appendChild: (self jm_getColorNode: l_document _: l_redIndex _: l_greenIndex _: l_blueIndex)).
                    (l_blueIndex := ((l_blueIndex + f_delta) ji))].
                (l_greenIndex := ((l_greenIndex + f_delta) ji))].
            (l_redIndex := ((l_redIndex + f_delta) ji))].
        l_greenIndex := (JR idiv: f_MAX _: 2).
        [(l_greenIndex < f_MAX)] whileTrue: [
            l_redIndex := 0.
            [(l_redIndex < (JR idiv: f_MAX _: 2))] whileTrue: [
                l_blueIndex := 0.
                [(l_blueIndex < (JR idiv: f_MAX _: 2))] whileTrue: [
                    (l_node jm_appendChild: (self jm_getColorNode: l_document _: l_redIndex _: l_greenIndex _: l_blueIndex)).
                    (l_blueIndex := ((l_blueIndex + f_delta) ji))].
                (l_redIndex := ((l_redIndex + f_delta) ji))].
            (l_greenIndex := ((l_greenIndex + f_delta) ji))].
        l_greenIndex := 0.
        [(l_greenIndex < f_MAX)] whileTrue: [
            l_redIndex := 0.
            [(l_redIndex < f_MAX)] whileTrue: [
                l_blueIndex := 0.
                [(l_blueIndex < f_MAX)] whileTrue: [
                    (l_node jm_appendChild: (self jm_getColorNode: l_document _: l_redIndex _: l_greenIndex _: l_blueIndex)).
                    (l_blueIndex := ((l_blueIndex + ((2 * f_delta) ji)) ji))].
                (l_redIndex := ((l_redIndex + ((2 * f_delta) ji)) ji))].
            (l_greenIndex := ((l_greenIndex + ((2 * f_delta) ji)) ji))].
        ^l_node.
! !

