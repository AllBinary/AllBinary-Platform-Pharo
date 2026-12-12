"Generated Code Do Not Modify"!

JObject jclass: #JcInitDb superclass: #JObject interfaces: #() slots: #(#f_anyType #f_METHOD_CALL_GET_HOST_NAME #f_METHOD_CALL_ADD_USERS #f_METHOD_CALL_ADD_DATABASES #f_METHOD_CALL_ADD_TABLES #f_METHOD_CALL_TEMP_MAIN_PATH #f_METHOD_CALL_MAIN_PATH ) statics: #(#jci_JcInitDb) package: 'org.allbinary.business.installer' kind: 'class'!

!JcInitDb class methodsFor: 'java'!
jclinit
    jci_JcInitDb == nil ifFalse: [^self].
    jci_JcInitDb := true.
    ^self
! !

!JcInitDb methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcInitDb methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_GET_HOST_NAME
    ^f_METHOD_CALL_GET_HOST_NAME
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_GET_HOST_NAME: a_value
    ^f_METHOD_CALL_GET_HOST_NAME := a_value
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_ADD_USERS
    ^f_METHOD_CALL_ADD_USERS
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_ADD_USERS: a_value
    ^f_METHOD_CALL_ADD_USERS := a_value
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_ADD_DATABASES
    ^f_METHOD_CALL_ADD_DATABASES
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_ADD_DATABASES: a_value
    ^f_METHOD_CALL_ADD_DATABASES := a_value
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_ADD_TABLES
    ^f_METHOD_CALL_ADD_TABLES
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_ADD_TABLES: a_value
    ^f_METHOD_CALL_ADD_TABLES := a_value
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_TEMP_MAIN_PATH
    ^f_METHOD_CALL_TEMP_MAIN_PATH
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_TEMP_MAIN_PATH: a_value
    ^f_METHOD_CALL_TEMP_MAIN_PATH := a_value
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_MAIN_PATH
    ^f_METHOD_CALL_MAIN_PATH
! !

!JcInitDb methodsFor: 'java'!
jf_METHOD_CALL_MAIN_PATH: a_value
    ^f_METHOD_CALL_MAIN_PATH := a_value
! !

    
!JcInitDb class methodsFor: 'java'!
jnew
    | t |
    JcInitDb jclinit.
    t := JcInitDb basicNew jdefaults.
    t jinit_JcInitDb.
    ^t
! !

!JcInitDb methodsFor: 'java'!
jinit_JcInitDb
    self jinit_JObject.
    f_METHOD_CALL_GET_HOST_NAME := 'getHostName'.
    f_METHOD_CALL_ADD_USERS := 'addUsers'.
    f_METHOD_CALL_ADD_DATABASES := 'addDatabases'.
    f_METHOD_CALL_ADD_TABLES := 'addTables'.
    f_METHOD_CALL_TEMP_MAIN_PATH := 'useTemporaryMainPath'.
    f_METHOD_CALL_MAIN_PATH := 'useNormalMainPath'.
    ^self
! !

    
!JcInitDb class methodsFor: 'java'!
jnew: a_dbConnectionInfo
    | t |
    JcInitDb jclinit.
    t := JcInitDb basicNew jdefaults.
    t jinit_JcInitDb: a_dbConnectionInfo.
    ^t
! !

!JcInitDb methodsFor: 'java'!
jinit_JcInitDb: a_dbConnectionInfo
    | l_dbConnectionInfo |
    l_dbConnectionInfo := a_dbConnectionInfo.
    self jinit_JObject.
    f_METHOD_CALL_GET_HOST_NAME := 'getHostName'.
    f_METHOD_CALL_ADD_USERS := 'addUsers'.
    f_METHOD_CALL_ADD_DATABASES := 'addDatabases'.
    f_METHOD_CALL_ADD_TABLES := 'addTables'.
    f_METHOD_CALL_TEMP_MAIN_PATH := 'useTemporaryMainPath'.
    f_METHOD_CALL_MAIN_PATH := 'useNormalMainPath'.
    ^self
! !

    
!JcInitDb methodsFor: 'java'!
jm_setHelper: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (f_anyType := l_anyType).
! !

    
!JcInitDb methodsFor: 'java'!
jm_getHelper
        ^f_anyType.
! !

    
!JcInitDb methodsFor: 'java'!
jm_getHostName
    | l_dynamicClass l_method l_result l_e |
        [
            l_dynamicClass := (f_anyType jm_getClass).
            l_method := (l_dynamicClass jm_getMethod: f_METHOD_CALL_GET_HOST_NAME _: nil).
            l_result := (l_method jm_invoke: f_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcInitDb methodsFor: 'java'!
jm_addUsers
    | l_dynamicClass l_method l_result l_e |
        [
            l_dynamicClass := (f_anyType jm_getClass).
            l_method := (l_dynamicClass jm_getMethod: f_METHOD_CALL_ADD_USERS _: nil).
            l_result := (l_method jm_invoke: f_anyType _: nil).
            ^(l_result jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitDb methodsFor: 'java'!
jm_addDatabases
    | l_dynamicClass l_method l_result l_e |
        [
            l_dynamicClass := (f_anyType jm_getClass).
            l_method := (l_dynamicClass jm_getMethod: f_METHOD_CALL_ADD_DATABASES _: nil).
            l_result := (l_method jm_invoke: f_anyType _: nil).
            ^(l_result jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitDb methodsFor: 'java'!
jm_addTables
    | l_dynamicClass l_method l_result l_e |
        [
            l_dynamicClass := (f_anyType jm_getClass).
            l_method := (l_dynamicClass jm_getMethod: f_METHOD_CALL_ADD_TABLES _: nil).
            l_result := (l_method jm_invoke: f_anyType _: nil).
            ^(l_result jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitDb methodsFor: 'java'!
jm_useTemporaryMainPath
    | l_dynamicClass l_method l_result l_e |
        [
            l_dynamicClass := (f_anyType jm_getClass).
            l_method := (l_dynamicClass jm_getMethod: f_METHOD_CALL_TEMP_MAIN_PATH _: nil).
            l_result := (l_method jm_invoke: f_anyType _: nil).
            ^(l_result jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitDb methodsFor: 'java'!
jm_useNormalMainPath
    | l_dynamicClass l_method l_result l_e |
        [
            l_dynamicClass := (f_anyType jm_getClass).
            l_method := (l_dynamicClass jm_getMethod: f_METHOD_CALL_MAIN_PATH _: nil).
            l_result := (l_method jm_invoke: f_anyType _: nil).
            ^(l_result jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

