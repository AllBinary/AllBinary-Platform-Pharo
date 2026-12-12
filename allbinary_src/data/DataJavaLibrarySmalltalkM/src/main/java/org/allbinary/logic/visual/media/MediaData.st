"Generated Code Do Not Modify"!

JObject jclass: #JcMediaData superclass: #JObject interfaces: #() slots: #(#f_name #f_type #f_extension ) statics: #(#jci_JcMediaData #js_JcMediaData_hashMap) package: 'org.allbinary.logic.visual.media' kind: 'class'!

!JcMediaData class methodsFor: 'java'!
jclinit
    jci_JcMediaData == nil ifFalse: [^self].
    jci_JcMediaData := true.
    js_JcMediaData_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
    ^self
! !

!JcMediaData class methodsFor: 'java'!
jst_hashMap
    JcMediaData jclinit.
    ^js_JcMediaData_hashMap
! !

!JcMediaData class methodsFor: 'java'!
jst_hashMap: a_value
    JcMediaData jclinit.
    ^js_JcMediaData_hashMap := a_value
! !

!JcMediaData methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcMediaData methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcMediaData methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcMediaData methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

!JcMediaData methodsFor: 'java'!
jf_extension
    ^f_extension
! !

!JcMediaData methodsFor: 'java'!
jf_extension: a_value
    ^f_extension := a_value
! !

    
!JcMediaData class methodsFor: 'java'!
jnew: a_a_Name
    | t |
    JcMediaData jclinit.
    t := JcMediaData basicNew jdefaults.
    t jinit_JcMediaData: a_a_Name.
    ^t
! !

!JcMediaData methodsFor: 'java'!
jinit_JcMediaData: a_a_Name
    | l_a_Name |
    l_a_Name := a_a_Name.
    self jinit_JObject.
        (f_name := l_a_Name).
        (f_extension := (('.' jstr) , (f_name jstr))).
        (f_type := ((JcMediaTypeData jm_getInstance) jf_NOT_RESIZABLE_MEDIA)).
        (js_JcMediaData_hashMap jm_put: l_a_Name _: self).
    ^self
! !

    
!JcMediaData methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcMediaData methodsFor: 'java'!
jm_getType
        ^f_type.
! !

    
!JcMediaData methodsFor: 'java'!
jm_getExtension
        ^f_extension.
! !

    
!JcMediaData methodsFor: 'java'!
jm_isConvertableTo: a_mediaData
    | l_mediaData |
    l_mediaData := a_mediaData.
        (((self jeq: ((JcMediaDataFactory jm_getInstance) jf_GIF)) and: [(l_mediaData jeq: ((JcMediaDataFactory jm_getInstance) jf_JPG))])) ifTrue: [
            ^true].
        ^false.
! !

    
!JcMediaData methodsFor: 'java'!
jm_toString
        ^(self jm_getName).
! !

    
!JcMediaData class methodsFor: 'java'!
jm_get: a_a_Name
    | l_a_Name l_mediaData |
    l_a_Name := a_a_Name.
    JcMediaData jclinit.
        l_mediaData := (js_JcMediaData_hashMap jm_get: l_a_Name).
        ((l_mediaData ~~ nil)) ifTrue: [
            ^l_mediaData] ifFalse: [
            JR throw: (JcException jnew: 'No Such MediaData')].
! !

    
!JcMediaData class methodsFor: 'java'!
jm_getDefault
    JcMediaData jclinit.
        ^((JcMediaDataFactory jm_getInstance) jf_JPG).
! !

    
!JcMediaData class methodsFor: 'java'!
jm_toHashMap
    JcMediaData jclinit.
        ^js_JcMediaData_hashMap.
! !

