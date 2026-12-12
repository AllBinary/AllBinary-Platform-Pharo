"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLResources superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLResources #js_JcOpenGLResources_instance) package: 'org.platform' kind: 'class'!

!JcOpenGLResources class methodsFor: 'java'!
jclinit
    jci_JcOpenGLResources == nil ifFalse: [^self].
    jci_JcOpenGLResources := true.
    js_JcOpenGLResources_instance := (JcOpenGLResources jnew).
    ^self
! !

!JcOpenGLResources class methodsFor: 'java'!
jst_instance
    JcOpenGLResources jclinit.
    ^js_JcOpenGLResources_instance
! !

!JcOpenGLResources class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLResources jclinit.
    ^js_JcOpenGLResources_instance := a_value
! !

!JcOpenGLResources class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLResources jclinit.
    t := JcOpenGLResources basicNew jdefaults.
    t jinit_JcOpenGLResources.
    ^t
! !

!JcOpenGLResources methodsFor: 'java'!
jinit_JcOpenGLResources
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLResources class methodsFor: 'java'!
jm_getInstance
    JcOpenGLResources jclinit.
        ^js_JcOpenGLResources_instance.
! !

    
!JcOpenGLResources methodsFor: 'java'!
jm_init
! !

    
!JcOpenGLResources methodsFor: 'java'!
jm_isExcluded: a_name
    | l_name |
    l_name := a_name.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLResources methodsFor: 'java'!
jm_getIdentifier: a_name _: a_defType _: a_defPackage
    | l_name l_defType l_defPackage |
    l_name := a_name.
    l_defType := a_defType.
    l_defPackage := a_defPackage.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLResources methodsFor: 'java'!
jm_openRawResource: a_id
    | l_id |
    l_id := a_id.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLResources methodsFor: 'java'!
jm_openRawResourceFromName: a_resourceName
    | l_resourceName |
    l_resourceName := a_resourceName.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLResources methodsFor: 'java'!
jm_getResourceAsStream: a_resourceName
    | l_resourceName |
    l_resourceName := a_resourceName.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLResources methodsFor: 'java'!
jm_getPackageName
        JR throw: (JcRuntimeException jnew).
! !

