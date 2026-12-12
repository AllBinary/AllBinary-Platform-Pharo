"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryData superclass: #JObject interfaces: #() slots: #(#f_PARENT #f_NAME #f_PATH #f_LABEL #f_VIEW #f_LEVEL #f_REQUEST #f_ROOTCATEGORY #f_UNCRYPTED_EXTENSION #f_ENCRYPTED_EXTENSION ) statics: #(#jci_JcCategoryData #js_JcCategoryData_instance) package: 'org.allbinary.business.category' kind: 'class'!

!JcCategoryData class methodsFor: 'java'!
jclinit
    jci_JcCategoryData == nil ifFalse: [^self].
    jci_JcCategoryData := true.
    js_JcCategoryData_instance := (JcCategoryData jnew).
    ^self
! !

!JcCategoryData class methodsFor: 'java'!
jst_instance
    JcCategoryData jclinit.
    ^js_JcCategoryData_instance
! !

!JcCategoryData class methodsFor: 'java'!
jst_instance: a_value
    JcCategoryData jclinit.
    ^js_JcCategoryData_instance := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_PARENT
    ^f_PARENT
! !

!JcCategoryData methodsFor: 'java'!
jf_PARENT: a_value
    ^f_PARENT := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcCategoryData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_PATH
    ^f_PATH
! !

!JcCategoryData methodsFor: 'java'!
jf_PATH: a_value
    ^f_PATH := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_LABEL
    ^f_LABEL
! !

!JcCategoryData methodsFor: 'java'!
jf_LABEL: a_value
    ^f_LABEL := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_VIEW
    ^f_VIEW
! !

!JcCategoryData methodsFor: 'java'!
jf_VIEW: a_value
    ^f_VIEW := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_LEVEL
    ^f_LEVEL
! !

!JcCategoryData methodsFor: 'java'!
jf_LEVEL: a_value
    ^f_LEVEL := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_REQUEST
    ^f_REQUEST
! !

!JcCategoryData methodsFor: 'java'!
jf_REQUEST: a_value
    ^f_REQUEST := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_ROOTCATEGORY
    ^f_ROOTCATEGORY
! !

!JcCategoryData methodsFor: 'java'!
jf_ROOTCATEGORY: a_value
    ^f_ROOTCATEGORY := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION
    ^f_UNCRYPTED_EXTENSION
! !

!JcCategoryData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION: a_value
    ^f_UNCRYPTED_EXTENSION := a_value
! !

!JcCategoryData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION
    ^f_ENCRYPTED_EXTENSION
! !

!JcCategoryData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION: a_value
    ^f_ENCRYPTED_EXTENSION := a_value
! !

    
!JcCategoryData class methodsFor: 'java'!
jm_getInstance
    JcCategoryData jclinit.
        ^js_JcCategoryData_instance.
! !

    
!JcCategoryData class methodsFor: 'java'!
jnew
    | t |
    JcCategoryData jclinit.
    t := JcCategoryData basicNew jdefaults.
    t jinit_JcCategoryData.
    ^t
! !

!JcCategoryData methodsFor: 'java'!
jinit_JcCategoryData
    self jinit_JObject.
    f_PARENT := 'CATEGORY_PARENT'.
    f_NAME := 'CATEGORY_NAME'.
    f_PATH := 'CATEGORY_PATH'.
    f_LABEL := 'CATEGORY_LABEL'.
    f_VIEW := 'CATEGORY_VIEW_CATEGORY'.
    f_LEVEL := 'CATEGORY_LEVEL'.
    f_REQUEST := 'request'.
    f_ROOTCATEGORY := 'Category'.
    f_UNCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_UNCRYPTED_EXTENSION).
    f_ENCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_ENCRYPTED_EXTENSION).
    ^self
! !

