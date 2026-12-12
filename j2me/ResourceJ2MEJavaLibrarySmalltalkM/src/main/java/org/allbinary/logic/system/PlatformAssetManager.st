"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformAssetManager superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPlatformAssetManager #js_JcPlatformAssetManager_instance) package: 'org.allbinary.logic.system' kind: 'class'!

!JcPlatformAssetManager class methodsFor: 'java'!
jclinit
    jci_JcPlatformAssetManager == nil ifFalse: [^self].
    jci_JcPlatformAssetManager := true.
    js_JcPlatformAssetManager_instance := (JcPlatformAssetManager jnew).
    ^self
! !

!JcPlatformAssetManager class methodsFor: 'java'!
jst_instance
    JcPlatformAssetManager jclinit.
    ^js_JcPlatformAssetManager_instance
! !

!JcPlatformAssetManager class methodsFor: 'java'!
jst_instance: a_value
    JcPlatformAssetManager jclinit.
    ^js_JcPlatformAssetManager_instance := a_value
! !

!JcPlatformAssetManager class methodsFor: 'java'!
jnew
    | t |
    JcPlatformAssetManager jclinit.
    t := JcPlatformAssetManager basicNew jdefaults.
    t jinit_JcPlatformAssetManager.
    ^t
! !

!JcPlatformAssetManager methodsFor: 'java'!
jinit_JcPlatformAssetManager
    self jinit_JObject.
    ^self
! !

    
!JcPlatformAssetManager class methodsFor: 'java'!
jm_getInstance
    JcPlatformAssetManager jclinit.
        ^js_JcPlatformAssetManager_instance.
! !

    
!JcPlatformAssetManager methodsFor: 'java'!
jm_getResourceAsStream: a_resource
    | l_resource l_resourceUtil l_inputStream |
    l_resource := a_resource.
        l_resourceUtil := (JcResourceUtil jm_getInstance).
        l_inputStream := (l_resourceUtil jm_getResourceAsStream: l_resource).
        ^l_inputStream.
! !

