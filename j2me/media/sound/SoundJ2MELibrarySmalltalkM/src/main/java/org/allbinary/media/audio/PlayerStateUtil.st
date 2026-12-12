"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerStateUtil superclass: #JObject interfaces: #() slots: #(#f_commonStrings #f_UNREALIZED #f_REALIZED #f_PREFETCHED #f_STARTED #f_CLOSED ) statics: #(#jci_JcPlayerStateUtil #js_JcPlayerStateUtil_instance) package: 'org.allbinary.media.audio' kind: 'class'!

!JcPlayerStateUtil class methodsFor: 'java'!
jclinit
    jci_JcPlayerStateUtil == nil ifFalse: [^self].
    jci_JcPlayerStateUtil := true.
    js_JcPlayerStateUtil_instance := (JcPlayerStateUtil jnew).
    ^self
! !

!JcPlayerStateUtil class methodsFor: 'java'!
jst_instance
    JcPlayerStateUtil jclinit.
    ^js_JcPlayerStateUtil_instance
! !

!JcPlayerStateUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPlayerStateUtil jclinit.
    ^js_JcPlayerStateUtil_instance := a_value
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_UNREALIZED
    ^f_UNREALIZED
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_UNREALIZED: a_value
    ^f_UNREALIZED := a_value
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_REALIZED
    ^f_REALIZED
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_REALIZED: a_value
    ^f_REALIZED := a_value
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_PREFETCHED
    ^f_PREFETCHED
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_PREFETCHED: a_value
    ^f_PREFETCHED := a_value
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_STARTED
    ^f_STARTED
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_STARTED: a_value
    ^f_STARTED := a_value
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_CLOSED
    ^f_CLOSED
! !

!JcPlayerStateUtil methodsFor: 'java'!
jf_CLOSED: a_value
    ^f_CLOSED := a_value
! !

!JcPlayerStateUtil class methodsFor: 'java'!
jnew
    | t |
    JcPlayerStateUtil jclinit.
    t := JcPlayerStateUtil basicNew jdefaults.
    t jinit_JcPlayerStateUtil.
    ^t
! !

!JcPlayerStateUtil methodsFor: 'java'!
jinit_JcPlayerStateUtil
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_UNREALIZED := 'UNREALIZED'.
    f_REALIZED := 'REALIZED'.
    f_PREFETCHED := 'PREFETCHED'.
    f_STARTED := 'STARTED'.
    f_CLOSED := 'CLOSED'.
    ^self
! !

    
!JcPlayerStateUtil class methodsFor: 'java'!
jm_getInstance
    JcPlayerStateUtil jclinit.
        ^js_JcPlayerStateUtil_instance.
! !

    
!JcPlayerStateUtil methodsFor: 'java'!
jm_convert: a_state
    | l_state |
    l_state := a_state.
        ((l_state = (JcPlayer jst_UNREALIZED))) ifTrue: [
            ^f_UNREALIZED] ifFalse: [
            ((l_state = (JcPlayer jst_REALIZED))) ifTrue: [
            ^f_REALIZED] ifFalse: [
            ((l_state = (JcPlayer jst_PREFETCHED))) ifTrue: [
            ^f_PREFETCHED] ifFalse: [
            ((l_state = (JcPlayer jst_STARTED))) ifTrue: [
            ^f_STARTED] ifFalse: [
            ((l_state = (JcPlayer jst_CLOSED))) ifTrue: [
            ^f_CLOSED]]]]].
        ^(f_commonStrings jf_UNKNOWN).
! !

