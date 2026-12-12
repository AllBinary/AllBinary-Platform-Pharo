"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadableItemValidation superclass: #JcValidation interfaces: #() slots: #(#f_logUtil #f_downloadableItem ) statics: #(#jci_JcDownloadableItemValidation) package: 'org.allbinary.business.user.commerce.inventory.item.download' kind: 'class'!

!JcDownloadableItemValidation class methodsFor: 'java'!
jclinit
    jci_JcDownloadableItemValidation == nil ifFalse: [^self].
    jci_JcDownloadableItemValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcDownloadableItemValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDownloadableItemValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDownloadableItemValidation methodsFor: 'java'!
jf_downloadableItem
    ^f_downloadableItem
! !

!JcDownloadableItemValidation methodsFor: 'java'!
jf_downloadableItem: a_value
    ^f_downloadableItem := a_value
! !

    
!JcDownloadableItemValidation class methodsFor: 'java'!
jnew: a_downloadableItem
    | t |
    JcDownloadableItemValidation jclinit.
    t := JcDownloadableItemValidation basicNew jdefaults.
    t jinit_JcDownloadableItemValidation: a_downloadableItem.
    ^t
! !

!JcDownloadableItemValidation methodsFor: 'java'!
jinit_JcDownloadableItemValidation: a_downloadableItem
    | l_downloadableItem |
    l_downloadableItem := a_downloadableItem.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_downloadableItem := l_downloadableItem).
    ^self
! !

    
!JcDownloadableItemValidation methodsFor: 'java'!
jm_isValid
    | l_size l_e |
        [
            (((((f_downloadableItem jm_getId) == nil) or: [(((f_downloadableItem jm_getId) jm_length) < 1)]) or: [(((f_downloadableItem jm_getId) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            ((((f_downloadableItem jm_getId) ~~ nil) and: [(((JcStringValidationUtil jm_getInstance) jm_isNumber: (f_downloadableItem jm_getId)) not)])) ifTrue: [
                ^false].
            (((((f_downloadableItem jm_getSystem) == nil) or: [(((f_downloadableItem jm_getSystem) jm_length) < 1)]) or: [(((f_downloadableItem jm_getSystem) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            (((((f_downloadableItem jm_getPlatform) == nil) or: [(((f_downloadableItem jm_getPlatform) jm_length) < 1)]) or: [(((f_downloadableItem jm_getPlatform) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            (((((f_downloadableItem jm_getSpecialName) == nil) or: [(((f_downloadableItem jm_getSpecialName) jm_length) < 0)]) or: [(((f_downloadableItem jm_getSpecialName) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            (((((f_downloadableItem jm_getVersion) == nil) or: [(((f_downloadableItem jm_getVersion) jm_length) < 1)]) or: [(((f_downloadableItem jm_getVersion) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            (((((f_downloadableItem jm_getChanges) == nil) or: [(((f_downloadableItem jm_getChanges) jm_length) < 1)]) or: [(((f_downloadableItem jm_getChanges) jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                ^false].
            (((f_downloadableItem jm_getSize) == nil)) ifTrue: [
                ^false] ifFalse: [
                l_size := ((f_downloadableItem jm_getSize) jm_toString).
                ((((l_size jm_length) < 1) or: [((l_size jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                    ^false]].
            (((f_downloadableItem jm_getValidTime) == nil)) ifTrue: [
                ^false] ifFalse: [
                l_size := ((f_downloadableItem jm_getValidTime) jm_toString).
                ((((l_size jm_length) < 1) or: [((l_size jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                    ^false]].
            (((f_downloadableItem jm_getRetries) == nil)) ifTrue: [
                ^false] ifFalse: [
                l_size := ((f_downloadableItem jm_getRetries) jm_toString).
                ((((l_size jm_length) < 1) or: [((l_size jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                    ^false]].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcDownloadableItemValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_size l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (((((f_downloadableItem jm_getId) == nil) or: [(((f_downloadableItem jm_getId) jm_length) < 1)]) or: [(((f_downloadableItem jm_getId) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: 'Id is invalid. Must be number < ').
                (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXNUM)).
                (l_stringBuffer jm_append: ' and > 0 digits.<br/>')].
            ((((f_downloadableItem jm_getId) ~~ nil) and: [(((JcStringValidationUtil jm_getInstance) jm_isNumber: (f_downloadableItem jm_getId)) not)])) ifTrue: [
                (l_stringBuffer jm_append: 'Id is invalid. Must be > 0.<br/>')].
            (((((f_downloadableItem jm_getSystem) == nil) or: [(((f_downloadableItem jm_getSystem) jm_length) < 1)]) or: [(((f_downloadableItem jm_getSystem) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: 'System value is invalid. Must be < ').
                (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXSTRING)).
                (l_stringBuffer jm_append: ' and > 0 characters long.<br/>')].
            (((((f_downloadableItem jm_getPlatform) == nil) or: [(((f_downloadableItem jm_getPlatform) jm_length) < 1)]) or: [(((f_downloadableItem jm_getPlatform) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: 'Platform value is invalid. Must be < ').
                (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXSTRING)).
                (l_stringBuffer jm_append: ' and > 0 characters long.<br/>')].
            (((((f_downloadableItem jm_getSpecialName) == nil) or: [(((f_downloadableItem jm_getSpecialName) jm_length) < 0)]) or: [(((f_downloadableItem jm_getSpecialName) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: 'Special Name value is invalid. Must be < ').
                (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXSTRING)).
                (l_stringBuffer jm_append: ' and > 0 characters long.<br/>')].
            (((((f_downloadableItem jm_getVersion) == nil) or: [(((f_downloadableItem jm_getVersion) jm_length) < 1)]) or: [(((f_downloadableItem jm_getVersion) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: 'Version value is invalid. Must be < ').
                (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXSTRING)).
                (l_stringBuffer jm_append: ' and > 0 characters long.<br/>')].
            (((((f_downloadableItem jm_getChanges) == nil) or: [(((f_downloadableItem jm_getChanges) jm_length) < 0)]) or: [(((f_downloadableItem jm_getChanges) jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_stringBuffer jm_append: 'Changes value is invalid. Must be < ').
                (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXBLOB)).
                (l_stringBuffer jm_append: ' and >= 0 characters long.<br/>')].
            (((f_downloadableItem jm_getSize) == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'File Size is null')] ifFalse: [
                l_size := ((f_downloadableItem jm_getSize) jm_toString).
                ((((l_size jm_length) < 1) or: [((l_size jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                    (l_stringBuffer jm_append: 'File Size is invalid. Must be number < ').
                    (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXNUM)).
                    (l_stringBuffer jm_append: ' and > 0 digits.<br/>')]].
            (((f_downloadableItem jm_getValidTime) == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'Valid Time is null')] ifFalse: [
                l_size := ((f_downloadableItem jm_getValidTime) jm_toString).
                ((((l_size jm_length) < 1) or: [((l_size jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                    (l_stringBuffer jm_append: 'Valid Time is invalid. Must be number < ').
                    (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXNUM)).
                    (l_stringBuffer jm_append: ' and > 0 digits.<br/>')]].
            (((f_downloadableItem jm_getRetries) == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'Retries is null')] ifFalse: [
                l_size := ((f_downloadableItem jm_getRetries) jm_toString).
                ((((l_size jm_length) < 1) or: [((l_size jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                    (l_stringBuffer jm_append: 'Retries is invalid. Must be number < ').
                    (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXNUM)).
                    (l_stringBuffer jm_append: ' and > 0 digits.<br/>')]].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcDownloadableItemValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcDownloadableItemValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

