"Generated Code Do Not Modify"!

JObject jclass: #JcCanvasUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCanvasUtil) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcCanvasUtil class methodsFor: 'java'!
jclinit
    jci_JcCanvasUtil == nil ifFalse: [^self].
    jci_JcCanvasUtil := true.
    ^self
! !

    
!JcCanvasUtil class methodsFor: 'java'!
jnew
    | t |
    JcCanvasUtil jclinit.
    t := JcCanvasUtil basicNew jdefaults.
    t jinit_JcCanvasUtil.
    ^t
! !

!JcCanvasUtil methodsFor: 'java'!
jinit_JcCanvasUtil
    self jinit_JObject.
    ^self
! !

    
!JcCanvasUtil class methodsFor: 'java'!
jm_getKeyName: a_key
    | l_key l_commonPhoneStrings |
    l_key := a_key.
    JcCanvasUtil jclinit.
        l_commonPhoneStrings := (JcCommonPhoneStrings jm_getInstance).
        ((l_key = (JcCanvas jst_UP))) ifTrue: [
            ^(l_commonPhoneStrings jf_UP)] ifFalse: [
            ((l_key = (JcCanvas jst_DOWN))) ifTrue: [
            ^(l_commonPhoneStrings jf_DOWN)] ifFalse: [
            ((l_key = (JcCanvas jst_RIGHT))) ifTrue: [
            ^(l_commonPhoneStrings jf_RIGHT)] ifFalse: [
            ((l_key = (JcCanvas jst_LEFT))) ifTrue: [
            ^(l_commonPhoneStrings jf_LEFT)] ifFalse: [
            ((l_key = (JcCanvas jst_FIRE))) ifTrue: [
            ^(l_commonPhoneStrings jf_FIRE)]]]]].
        ^'UNKNOWN KEY'.
! !

