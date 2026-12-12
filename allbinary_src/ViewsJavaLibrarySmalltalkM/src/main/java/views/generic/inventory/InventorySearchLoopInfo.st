"Generated Code Do Not Modify"!

JObject jclass: #JcInventorySearchLoopInfo superclass: #JObject interfaces: #() slots: #(#f_lastPage #f_currentPage #f_numberOfResultsOnCurrentPage #f_numberOfResults #f_CURRENT #f_NUM #f_LAST ) statics: #(#jci_JcInventorySearchLoopInfo) package: 'views.generic.inventory' kind: 'class'!

!JcInventorySearchLoopInfo class methodsFor: 'java'!
jclinit
    jci_JcInventorySearchLoopInfo == nil ifFalse: [^self].
    jci_JcInventorySearchLoopInfo := true.
    ^self
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lastPage := 0.
    f_currentPage := 0.
    f_numberOfResultsOnCurrentPage := 0.
    f_numberOfResults := 0.
    ^self
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_lastPage
    ^f_lastPage
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_lastPage: a_value
    ^f_lastPage := a_value
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_currentPage
    ^f_currentPage
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_currentPage: a_value
    ^f_currentPage := a_value
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_numberOfResultsOnCurrentPage
    ^f_numberOfResultsOnCurrentPage
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_numberOfResultsOnCurrentPage: a_value
    ^f_numberOfResultsOnCurrentPage := a_value
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_numberOfResults
    ^f_numberOfResults
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_numberOfResults: a_value
    ^f_numberOfResults := a_value
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_CURRENT
    ^f_CURRENT
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_CURRENT: a_value
    ^f_CURRENT := a_value
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_NUM
    ^f_NUM
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_NUM: a_value
    ^f_NUM := a_value
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_LAST
    ^f_LAST
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jf_LAST: a_value
    ^f_LAST := a_value
! !

!JcInventorySearchLoopInfo class methodsFor: 'java'!
jnew
    | t |
    JcInventorySearchLoopInfo jclinit.
    t := JcInventorySearchLoopInfo basicNew jdefaults.
    t jinit_JcInventorySearchLoopInfo.
    ^t
! !

!JcInventorySearchLoopInfo methodsFor: 'java'!
jinit_JcInventorySearchLoopInfo
    self jinit_JObject.
    f_lastPage := ((1 negated) ji).
    f_currentPage := ((1 negated) ji).
    f_numberOfResultsOnCurrentPage := 0.
    f_numberOfResults := 0.
    f_CURRENT := 'current: '.
    f_NUM := ' num: '.
    f_LAST := ' last: '.
    ^self
! !

    
!JcInventorySearchLoopInfo methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_CURRENT).
        (l_stringBuffer jm_appendint: f_currentPage).
        (l_stringBuffer jm_append: f_NUM).
        (l_stringBuffer jm_appendint: f_numberOfResults).
        (l_stringBuffer jm_append: f_LAST).
        (l_stringBuffer jm_appendint: f_lastPage).
        ^(l_stringBuffer jm_toString).
! !

