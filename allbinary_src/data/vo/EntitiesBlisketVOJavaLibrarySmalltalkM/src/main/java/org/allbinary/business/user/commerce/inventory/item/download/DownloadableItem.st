"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadableItem superclass: #JObject interfaces: #() slots: #(#f_id #f_basicItemId #f_enabled #f_system #f_platform #f_specialName #f_version #f_changes #f_licenseFile #f_file #f_size #f_validTime #f_retries ) statics: #(#jci_JcDownloadableItem) package: 'org.allbinary.business.user.commerce.inventory.item.download' kind: 'class'!

!JcDownloadableItem class methodsFor: 'java'!
jclinit
    jci_JcDownloadableItem == nil ifFalse: [^self].
    jci_JcDownloadableItem := true.
    ^self
! !

!JcDownloadableItem methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcDownloadableItem methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_basicItemId
    ^f_basicItemId
! !

!JcDownloadableItem methodsFor: 'java'!
jf_basicItemId: a_value
    ^f_basicItemId := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_enabled
    ^f_enabled
! !

!JcDownloadableItem methodsFor: 'java'!
jf_enabled: a_value
    ^f_enabled := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_system
    ^f_system
! !

!JcDownloadableItem methodsFor: 'java'!
jf_system: a_value
    ^f_system := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_platform
    ^f_platform
! !

!JcDownloadableItem methodsFor: 'java'!
jf_platform: a_value
    ^f_platform := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_specialName
    ^f_specialName
! !

!JcDownloadableItem methodsFor: 'java'!
jf_specialName: a_value
    ^f_specialName := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_version
    ^f_version
! !

!JcDownloadableItem methodsFor: 'java'!
jf_version: a_value
    ^f_version := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_changes
    ^f_changes
! !

!JcDownloadableItem methodsFor: 'java'!
jf_changes: a_value
    ^f_changes := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_licenseFile
    ^f_licenseFile
! !

!JcDownloadableItem methodsFor: 'java'!
jf_licenseFile: a_value
    ^f_licenseFile := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_file
    ^f_file
! !

!JcDownloadableItem methodsFor: 'java'!
jf_file: a_value
    ^f_file := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_size
    ^f_size
! !

!JcDownloadableItem methodsFor: 'java'!
jf_size: a_value
    ^f_size := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_validTime
    ^f_validTime
! !

!JcDownloadableItem methodsFor: 'java'!
jf_validTime: a_value
    ^f_validTime := a_value
! !

!JcDownloadableItem methodsFor: 'java'!
jf_retries
    ^f_retries
! !

!JcDownloadableItem methodsFor: 'java'!
jf_retries: a_value
    ^f_retries := a_value
! !

    
!JcDownloadableItem class methodsFor: 'java'!
jnew: a_id
    | t |
    JcDownloadableItem jclinit.
    t := JcDownloadableItem basicNew jdefaults.
    t jinit_JcDownloadableItem: a_id.
    ^t
! !

!JcDownloadableItem methodsFor: 'java'!
jinit_JcDownloadableItem: a_id
    ^JR overload: self selectors: #(#jinit_JcDownloadableItem__1: #jinit_JcDownloadableItem__2: ) descriptors: #(#('T' ) #('L:JcHashMap' ) ) arguments: {a_id}
! !

!JcDownloadableItem methodsFor: 'java'!
jinit_JcDownloadableItem__1: a_id
    | l_id l_EMPTY_STRING |
    l_id := a_id.
    self jinit_JObject.
        l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (f_id := ((JcProductIdGenerator jnew) jm_getNext)).
        (f_basicItemId := l_id).
        (f_enabled := ((JcEntryData jm_getInstance) jf_YES)).
        (f_system := 'Java').
        (f_platform := 'Android').
        (f_specialName := l_EMPTY_STRING).
        (f_version := l_EMPTY_STRING).
        (f_changes := l_EMPTY_STRING).
        (f_licenseFile := l_EMPTY_STRING).
        (f_file := l_EMPTY_STRING).
        (f_size := 0).
        (f_validTime := 0).
        (f_retries := l_EMPTY_STRING).
    ^self
! !

    
!JcDownloadableItem methodsFor: 'java'!
jinit_JcDownloadableItem__2: a_hashMap
    | l_hashMap l_value l_validTime l_totalYears l_totalMonths l_totalDays l_totalHours l_totalMinutes l_totalSeconds l_totalTime |
    l_hashMap := a_hashMap.
    self jinit_JObject.
        (f_id := (l_hashMap jm_get: (JcDownloadItemData jst_ID))).
        (f_basicItemId := (l_hashMap jm_get: ((JcBasicItemData jm_getInstance) jf_ID))).
        (f_enabled := (l_hashMap jm_get: ((JcEntryData jm_getInstance) jf_ENABLE))).
        (f_system := (l_hashMap jm_get: (JcDownloadItemData jst_SYSTEM))).
        (f_platform := (l_hashMap jm_get: (JcDownloadItemData jst_PLATFORM))).
        (f_specialName := (l_hashMap jm_get: (JcDownloadItemData jst_SPECIAL_NAME))).
        (f_version := (l_hashMap jm_get: (JcDownloadItemData jst_VERSION))).
        (f_changes := (l_hashMap jm_get: (JcDownloadItemData jst_CHANGES))).
        (f_licenseFile := (l_hashMap jm_get: (JcDownloadItemData jst_LICENSE_FILE))).
        (f_file := (l_hashMap jm_get: (JcDownloadItemData jst_FILE))).
        l_value := (l_hashMap jm_get: (JcDownloadItemData jst_SIZE)).
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_value) not)) ifTrue: [
            (f_size := (JcLong jm_valueOf: l_value))] ifFalse: [
            (f_size := 0)].
        l_validTime := (l_hashMap jm_get: (JcDownloadItemData jst_VALID_TIME)).
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_validTime) not)) ifTrue: [
            (f_validTime := (JcLong jm_valueOf: l_validTime))] ifFalse: [
            l_totalYears := (l_hashMap jm_get: (JcDownloadItemData jst_VALID_TIME_YEARS)).
            l_totalMonths := (l_hashMap jm_get: (JcDownloadItemData jst_VALID_TIME_MONTHS)).
            l_totalDays := (l_hashMap jm_get: (JcDownloadItemData jst_VALID_TIME_DAYS)).
            l_totalHours := (l_hashMap jm_get: (JcDownloadItemData jst_VALID_TIME_HOURS)).
            l_totalMinutes := (l_hashMap jm_get: (JcDownloadItemData jst_VALID_TIME_MINUTES)).
            l_totalSeconds := (l_hashMap jm_get: (JcDownloadItemData jst_VALID_TIME_SECONDS)).
            l_totalTime := ((JcTimeUtil jm_getInstance) jm_getTotalTime: l_totalYears _: l_totalMonths _: l_totalDays _: l_totalHours _: l_totalMinutes _: l_totalSeconds).
            (f_validTime := l_totalTime)].
        (f_retries := (l_hashMap jm_get: (JcDownloadItemData jst_RETRIES))).
    ^self
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_toVector
    | l_calendar l_time l_values |
        l_calendar := (JcCalendar jm_getInstance).
        l_time := ((l_calendar jm_getTimeInMillis) jm_toString).
        l_values := (JcBasicArrayListD jnew).
        (l_values jm_add: (self jm_getId)).
        (l_values jm_add: f_basicItemId).
        (l_values jm_add: f_enabled).
        (l_values jm_add: (self jm_getSpecialName)).
        (l_values jm_add: (self jm_getVersion)).
        (l_values jm_add: (self jm_getChanges)).
        (l_values jm_add: (self jm_getSystem)).
        (l_values jm_add: (self jm_getPlatform)).
        (l_values jm_add: (self jm_getLicenseFile)).
        (l_values jm_add: (self jm_getFile)).
        (l_values jm_add: ((self jm_getSize) jm_toString)).
        (l_values jm_add: ((self jm_getValidTime) jm_toString)).
        (l_values jm_add: (self jm_getRetries)).
        (l_values jm_add: l_time).
        (l_values jm_add: l_time).
        ^l_values.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_toHashMap
    | l_values l_calendar l_time |
        l_values := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_values jm_put: (JcDownloadItemData jst_ID) _: (self jm_getId)).
        (l_values jm_put: ((JcBasicItemData jm_getInstance) jf_ID) _: f_basicItemId).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_ENABLE) _: f_enabled).
        (l_values jm_put: (JcDownloadItemData jst_SYSTEM) _: (self jm_getSystem)).
        (l_values jm_put: (JcDownloadItemData jst_PLATFORM) _: (self jm_getPlatform)).
        (l_values jm_put: (JcDownloadItemData jst_SPECIAL_NAME) _: (self jm_getSpecialName)).
        (l_values jm_put: (JcDownloadItemData jst_VERSION) _: (self jm_getVersion)).
        (l_values jm_put: (JcDownloadItemData jst_CHANGES) _: (self jm_getChanges)).
        (l_values jm_put: (JcDownloadItemData jst_LICENSE_FILE) _: (self jm_getLicenseFile)).
        (l_values jm_put: (JcDownloadItemData jst_FILE) _: (self jm_getFile)).
        (l_values jm_put: (JcDownloadItemData jst_SIZE) _: ((self jm_getSize) jm_toString)).
        (l_values jm_put: (JcDownloadItemData jst_VALID_TIME) _: ((self jm_getValidTime) jm_toString)).
        (l_values jm_put: (JcDownloadItemData jst_RETRIES) _: (self jm_getRetries)).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_values.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getSystem
        ^f_system.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getPlatform
        ^f_platform.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getSpecialName
        ^f_specialName.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getVersion
        ^f_version.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getChanges
        ^f_changes.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getLicenseFile
        ^f_licenseFile.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getFile
        ^f_file.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getSize
        ^f_size.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getValidTime
        ^f_validTime.
! !

    
!JcDownloadableItem methodsFor: 'java'!
jm_getRetries
        ^f_retries.
! !

