"Generated Code Do Not Modify"!

JObject jclass: #JcBasicItemValidation superclass: #JcValidation interfaces: #() slots: #(#f_logUtil #f_MAXWEIGHT #f_MAXPRICE #f_itemInterface ) statics: #(#jci_JcBasicItemValidation) package: 'org.allbinary.business.user.commerce.inventory.item' kind: 'class'!

!JcBasicItemValidation class methodsFor: 'java'!
jclinit
    jci_JcBasicItemValidation == nil ifFalse: [^self].
    jci_JcBasicItemValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcBasicItemValidation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAXWEIGHT := 0.
    f_MAXPRICE := 0.
    ^self
! !

!JcBasicItemValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicItemValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicItemValidation methodsFor: 'java'!
jf_MAXWEIGHT
    ^f_MAXWEIGHT
! !

!JcBasicItemValidation methodsFor: 'java'!
jf_MAXWEIGHT: a_value
    ^f_MAXWEIGHT := a_value
! !

!JcBasicItemValidation methodsFor: 'java'!
jf_MAXPRICE
    ^f_MAXPRICE
! !

!JcBasicItemValidation methodsFor: 'java'!
jf_MAXPRICE: a_value
    ^f_MAXPRICE := a_value
! !

!JcBasicItemValidation methodsFor: 'java'!
jf_itemInterface
    ^f_itemInterface
! !

!JcBasicItemValidation methodsFor: 'java'!
jf_itemInterface: a_value
    ^f_itemInterface := a_value
! !

    
!JcBasicItemValidation class methodsFor: 'java'!
jnew: a_itemInterface
    | t |
    JcBasicItemValidation jclinit.
    t := JcBasicItemValidation basicNew jdefaults.
    t jinit_JcBasicItemValidation: a_itemInterface.
    ^t
! !

!JcBasicItemValidation methodsFor: 'java'!
jinit_JcBasicItemValidation: a_itemInterface
    | l_itemInterface |
    l_itemInterface := a_itemInterface.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_MAXWEIGHT := 14.
    f_MAXPRICE := 14.
        (f_itemInterface := l_itemInterface).
    ^self
! !

    
!JcBasicItemValidation methodsFor: 'java'!
jm_isValid
    | l_stringValidationUtil l_e |
        [
            (((((f_itemInterface jm_getId) == nil) or: [(((f_itemInterface jm_getId) jm_length) < 1)]) or: [(((f_itemInterface jm_getId) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            ((((f_itemInterface jm_getId) ~~ nil) and: [((l_stringValidationUtil jm_isNumber: (f_itemInterface jm_getId)) not)])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getNumber) == nil) or: [(((f_itemInterface jm_getNumber) jm_length) < 1)]) or: [(((f_itemInterface jm_getNumber) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            ((((f_itemInterface jm_getNumber) ~~ nil) and: [((l_stringValidationUtil jm_isNumber: (f_itemInterface jm_getNumber)) not)])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getInBaskets) == nil) or: [(((f_itemInterface jm_getInBaskets) jm_length) < 1)]) or: [(((f_itemInterface jm_getInBaskets) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            ((((f_itemInterface jm_getInBaskets) ~~ nil) and: [((l_stringValidationUtil jm_isNumber: (f_itemInterface jm_getInBaskets)) not)])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getWeight) == nil) or: [(((f_itemInterface jm_getWeight) jm_length) < 1)]) or: [(((f_itemInterface jm_getWeight) jm_length) > f_MAXWEIGHT)])) ifTrue: [
                ^false].
            ((((f_itemInterface jm_getWeight) ~~ nil) and: [((l_stringValidationUtil jm_isNumber: (f_itemInterface jm_getWeight)) not)])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getEnabled) == nil) or: [(((f_itemInterface jm_getEnabled) jm_length) < 1)]) or: [(((f_itemInterface jm_getEnabled) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getNewOrUsed) == nil) or: [(((f_itemInterface jm_getNewOrUsed) jm_length) < 1)]) or: [(((f_itemInterface jm_getNewOrUsed) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getSummary) == nil) or: [(((f_itemInterface jm_getSummary) jm_length) < 1)]) or: [(((f_itemInterface jm_getSummary) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getDescription) == nil) or: [(((f_itemInterface jm_getDescription) jm_length) < 1)]) or: [(((f_itemInterface jm_getDescription) jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getKeywords) == nil) or: [(((f_itemInterface jm_getKeywords) jm_length) < 1)]) or: [(((f_itemInterface jm_getKeywords) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getCategory) == nil) or: [(((f_itemInterface jm_getCategory) jm_length) < 1)]) or: [(((f_itemInterface jm_getCategory) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getType) == nil) or: [(((f_itemInterface jm_getType) jm_length) < 1)]) or: [(((f_itemInterface jm_getType) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                ^false].
            ((((f_itemInterface jm_getPrice) == nil) or: [(((f_itemInterface jm_getPrice) jm_isValid) not)])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getCustoms) == nil) or: [(((f_itemInterface jm_getCustoms) jm_length) < 1)]) or: [(((f_itemInterface jm_getCustoms) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getDownloads) == nil) or: [(((f_itemInterface jm_getDownloads) jm_length) < 1)]) or: [(((f_itemInterface jm_getDownloads) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getGroups) == nil) or: [(((f_itemInterface jm_getGroups) jm_length) < 1)]) or: [(((f_itemInterface jm_getGroups) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getOptions) == nil) or: [(((f_itemInterface jm_getOptions) jm_length) < 1)]) or: [(((f_itemInterface jm_getOptions) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getPermissions) == nil) or: [(((f_itemInterface jm_getPermissions) jm_length) < 1)]) or: [(((f_itemInterface jm_getPermissions) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            (((((f_itemInterface jm_getSpecials) == nil) or: [(((f_itemInterface jm_getSpecials) jm_length) < 1)]) or: [(((f_itemInterface jm_getSpecials) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                ^false].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcBasicItemValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_stringValidationUtil l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (((((f_itemInterface jm_getId) == nil) or: [(((f_itemInterface jm_getId) jm_length) < 1)]) or: [(((f_itemInterface jm_getId) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Id is invalid. Must be number < ' jstr) , ((JcAbSqlData jst_MAXNUM) jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            ((((f_itemInterface jm_getId) ~~ nil) and: [((l_stringValidationUtil jm_isNumber: (f_itemInterface jm_getId)) not)])) ifTrue: [
                (l_stringBuffer jm_append: 'Id is invalid. Must be > 0.<br />')].
            (((((f_itemInterface jm_getNumber) == nil) or: [(((f_itemInterface jm_getNumber) jm_length) < 1)]) or: [(((f_itemInterface jm_getNumber) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Number of items is invalid. Must be number < ' jstr) , ((JcAbSqlData jst_MAXNUM) jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            ((((f_itemInterface jm_getNumber) ~~ nil) and: [((l_stringValidationUtil jm_isNumber: (f_itemInterface jm_getNumber)) not)])) ifTrue: [
                (l_stringBuffer jm_append: 'Number of items value is not a valid number.<br />')].
            (((((f_itemInterface jm_getInBaskets) == nil) or: [(((f_itemInterface jm_getInBaskets) jm_length) < 1)]) or: [(((f_itemInterface jm_getInBaskets) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Number in baskets is invalid. Must be < ' jstr) , ((JcAbSqlData jst_MAXNUM) jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            ((((f_itemInterface jm_getInBaskets) ~~ nil) and: [((l_stringValidationUtil jm_isNumber: (f_itemInterface jm_getInBaskets)) not)])) ifTrue: [
                (l_stringBuffer jm_append: 'In Baskets value is not a valid number.<br />')].
            (((((f_itemInterface jm_getWeight) == nil) or: [(((f_itemInterface jm_getWeight) jm_length) < 1)]) or: [(((f_itemInterface jm_getWeight) jm_length) > f_MAXWEIGHT)])) ifTrue: [
                (l_stringBuffer jm_append: (((('Weight value is invalid. Must be < ' jstr) , (f_MAXWEIGHT jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            ((((f_itemInterface jm_getWeight) ~~ nil) and: [((l_stringValidationUtil jm_isNumber: (f_itemInterface jm_getWeight)) not)])) ifTrue: [
                (l_stringBuffer jm_append: 'Weight value is not a valid number.<br />')].
            (((((f_itemInterface jm_getEnabled) == nil) or: [(((f_itemInterface jm_getEnabled) jm_length) < 1)]) or: [(((f_itemInterface jm_getEnabled) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: (((('For Sale value is invalid. Must be < ' jstr) , ((JcAbSqlData jst_MAXSTRING) jstr)) jstr) , (' and > 0 characters long.<br />' jstr)))].
            (((((f_itemInterface jm_getNewOrUsed) == nil) or: [(((f_itemInterface jm_getNewOrUsed) jm_length) < 1)]) or: [(((f_itemInterface jm_getNewOrUsed) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: (((('New Or Used value is invalid. Must be < ' jstr) , ((JcAbSqlData jst_MAXSTRING) jstr)) jstr) , (' and > 0 characters long.<br />' jstr)))].
            (((((f_itemInterface jm_getSummary) == nil) or: [(((f_itemInterface jm_getSummary) jm_length) < 1)]) or: [(((f_itemInterface jm_getSummary) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Summary value is invalid. Must be < ' jstr) , ((JcAbSqlData jst_MAXSTRING) jstr)) jstr) , (' and > 0 characters long.<br />' jstr)))].
            (((((f_itemInterface jm_getDescription) == nil) or: [(((f_itemInterface jm_getDescription) jm_length) < 1)]) or: [(((f_itemInterface jm_getDescription) jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Description value is invalid. Must be < ' jstr) , ((JcAbSqlData jst_MAXBLOB) jstr)) jstr) , (' and > 0 characters long.<br />' jstr)))].
            (((((f_itemInterface jm_getKeywords) == nil) or: [(((f_itemInterface jm_getKeywords) jm_length) < 1)]) or: [(((f_itemInterface jm_getKeywords) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Keywords value is invalid. Must be < ' jstr) , ((JcAbSqlData jst_MAXSTRING) jstr)) jstr) , (' and > 0 characters long.<br />' jstr)))].
            (((((f_itemInterface jm_getCategory) == nil) or: [(((f_itemInterface jm_getCategory) jm_length) < 1)]) or: [(((f_itemInterface jm_getCategory) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Category value is invalid. Must be < ' jstr) , ((JcAbSqlData jst_MAXSTRING) jstr)) jstr) , (' and > 0 characters long.<br />' jstr)))].
            (((((f_itemInterface jm_getType) == nil) or: [(((f_itemInterface jm_getType) jm_length) < 1)]) or: [(((f_itemInterface jm_getType) jm_length) > (JcAbSqlData jst_MAXSTRING))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Type value is invalid. Must be < ' jstr) , ((JcAbSqlData jst_MAXSTRING) jstr)) jstr) , (' and > 0 characters long.<br />' jstr)))].
            ((((f_itemInterface jm_getPrice) == nil) or: [(((f_itemInterface jm_getPrice) jm_isValid) not)])) ifTrue: [
                (l_stringBuffer jm_append: (((('Price value is invalid. Must be < ' jstr) , (f_MAXPRICE jstr)) jstr) , (' and > 0 in length.<br />' jstr)))].
            (((((f_itemInterface jm_getCustoms) == nil) or: [(((f_itemInterface jm_getCustoms) jm_length) < 1)]) or: [(((f_itemInterface jm_getCustoms) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Custom items value is invalid. Must be number < ' jstr) , ((JcAbSqlData jst_MAXNUM) jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            (((((f_itemInterface jm_getDownloads) == nil) or: [(((f_itemInterface jm_getDownloads) jm_length) < 1)]) or: [(((f_itemInterface jm_getDownloads) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Downloadable item value is invalid. Must be number < ' jstr) , ((JcAbSqlData jst_MAXNUM) jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            (((((f_itemInterface jm_getGroups) == nil) or: [(((f_itemInterface jm_getGroups) jm_length) < 1)]) or: [(((f_itemInterface jm_getGroups) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Group item value is invalid. Must be number < ' jstr) , ((JcAbSqlData jst_MAXNUM) jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            (((((f_itemInterface jm_getOptions) == nil) or: [(((f_itemInterface jm_getOptions) jm_length) < 1)]) or: [(((f_itemInterface jm_getOptions) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Option item value is invalid. Must be number < ' jstr) , ((JcAbSqlData jst_MAXNUM) jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            (((((f_itemInterface jm_getPermissions) == nil) or: [(((f_itemInterface jm_getPermissions) jm_length) < 1)]) or: [(((f_itemInterface jm_getPermissions) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Permission item value is invalid. Must be number < ' jstr) , ((JcAbSqlData jst_MAXNUM) jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            (((((f_itemInterface jm_getSpecials) == nil) or: [(((f_itemInterface jm_getSpecials) jm_length) < 1)]) or: [(((f_itemInterface jm_getSpecials) jm_length) > (JcAbSqlData jst_MAXNUM))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Special item value is invalid. Must be number < ' jstr) , ((JcAbSqlData jst_MAXNUM) jstr)) jstr) , (' and > 0 digits.<br />' jstr)))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcBasicItemValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcBasicItemValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

