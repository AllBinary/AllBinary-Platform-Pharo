"Generated Code Do Not Modify"!

JObject jclass: #JcDefaultListModelHelper superclass: #JObject interfaces: #() slots: #(#f_defaultListModel #f_vector ) statics: #(#jci_JcDefaultListModelHelper) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcDefaultListModelHelper class methodsFor: 'java'!
jclinit
    jci_JcDefaultListModelHelper == nil ifFalse: [^self].
    jci_JcDefaultListModelHelper := true.
    ^self
! !

!JcDefaultListModelHelper methodsFor: 'java'!
jf_defaultListModel
    ^f_defaultListModel
! !

!JcDefaultListModelHelper methodsFor: 'java'!
jf_defaultListModel: a_value
    ^f_defaultListModel := a_value
! !

!JcDefaultListModelHelper methodsFor: 'java'!
jf_vector
    ^f_vector
! !

!JcDefaultListModelHelper methodsFor: 'java'!
jf_vector: a_value
    ^f_vector := a_value
! !

    
!JcDefaultListModelHelper class methodsFor: 'java'!
jnew
    | t |
    JcDefaultListModelHelper jclinit.
    t := JcDefaultListModelHelper basicNew jdefaults.
    t jinit_JcDefaultListModelHelper.
    ^t
! !

!JcDefaultListModelHelper methodsFor: 'java'!
jinit_JcDefaultListModelHelper
    self jinit_JObject.
        (f_vector := (JcBasicArrayListD jnew)).
        (f_defaultListModel := (JcDefaultListModel jnew)).
    ^self
! !

    
!JcDefaultListModelHelper methodsFor: 'java'!
jm_initDefaultModelList
    | l_size l_moduleName l_index |
        (f_defaultListModel := (JcDefaultListModel jnew)).
        l_size := (f_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_moduleName := (f_vector jm_get: l_index).
            (f_defaultListModel jm_addElement: l_moduleName).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcDefaultListModelHelper methodsFor: 'java'!
jm_getListModel
        ^f_defaultListModel.
! !

    
!JcDefaultListModelHelper methodsFor: 'java'!
jm_add: a_string
    | l_string |
    l_string := a_string.
        (f_vector jm_add: l_string).
! !

    
!JcDefaultListModelHelper methodsFor: 'java'!
jm_remove: a_string
    | l_string |
    l_string := a_string.
        (f_vector jm_remove: l_string).
! !

