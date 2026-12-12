"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadableItemView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_commonStrings #f_downloadableItem ) statics: #(#jci_JcDownloadableItemView) package: 'org.allbinary.business.user.commerce.inventory.item.download' kind: 'class'!

!JcDownloadableItemView class methodsFor: 'java'!
jclinit
    jci_JcDownloadableItemView == nil ifFalse: [^self].
    jci_JcDownloadableItemView := true.
    ^self
! !

!JcDownloadableItemView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDownloadableItemView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDownloadableItemView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcDownloadableItemView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcDownloadableItemView methodsFor: 'java'!
jf_downloadableItem
    ^f_downloadableItem
! !

!JcDownloadableItemView methodsFor: 'java'!
jf_downloadableItem: a_value
    ^f_downloadableItem := a_value
! !

    
!JcDownloadableItemView class methodsFor: 'java'!
jnew: a_downloadableItem
    | t |
    JcDownloadableItemView jclinit.
    t := JcDownloadableItemView basicNew jdefaults.
    t jinit_JcDownloadableItemView: a_downloadableItem.
    ^t
! !

!JcDownloadableItemView methodsFor: 'java'!
jinit_JcDownloadableItemView: a_downloadableItem
    | l_downloadableItem |
    l_downloadableItem := a_downloadableItem.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_downloadableItem := l_downloadableItem).
    ^self
! !

    
!JcDownloadableItemView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_totalTime l_calendar l_year l_month l_day l_hour l_minute l_second l_yearDelta l_monthDelta l_dayDelta l_hourDelta l_minuteDelta l_secondDelta l_keySet l_node l_stringUtil l_nameArray l_size l_name l_value l_index |
    l_document := a_document.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRODUCTSEARCHLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'toXmlNode')].
        l_hashMap := (f_downloadableItem jm_toHashMap).
        l_totalTime := ((f_downloadableItem jm_getValidTime) jm_longValue).
        l_calendar := (JcCalendar jm_getInstance).
        l_year := (l_calendar jm_get: (JcCalendar jst_YEAR)).
        l_month := (l_calendar jm_get: (JcCalendar jst_MONTH)).
        l_day := (l_calendar jm_get: (JcCalendar jst_DAY_OF_MONTH)).
        l_hour := (l_calendar jm_get: (JcCalendar jst_HOUR)).
        l_minute := (l_calendar jm_get: (JcCalendar jst_MINUTE)).
        l_second := (l_calendar jm_get: (JcCalendar jst_SECOND)).
        (l_calendar jm_setTimeInMillis: (((l_calendar jm_getTimeInMillis) + l_totalTime) jl)).
        l_yearDelta := (l_calendar jm_get: (JcCalendar jst_YEAR)).
        l_monthDelta := (l_calendar jm_get: (JcCalendar jst_MONTH)).
        l_dayDelta := (l_calendar jm_get: (JcCalendar jst_DAY_OF_MONTH)).
        l_hourDelta := (l_calendar jm_get: (JcCalendar jst_HOUR)).
        l_minuteDelta := (l_calendar jm_get: (JcCalendar jst_MINUTE)).
        l_secondDelta := (l_calendar jm_get: (JcCalendar jst_SECOND)).
        (l_hashMap jm_put: (JcDownloadItemData jst_VALID_TIME_YEARS) _: ((l_yearDelta - l_year) ji)).
        (l_hashMap jm_put: (JcDownloadItemData jst_VALID_TIME_MONTHS) _: ((l_monthDelta - l_month) ji)).
        (l_hashMap jm_put: (JcDownloadItemData jst_VALID_TIME_DAYS) _: ((l_dayDelta - l_day) ji)).
        (l_hashMap jm_put: (JcDownloadItemData jst_VALID_TIME_HOURS) _: ((l_hourDelta - l_hour) ji)).
        (l_hashMap jm_put: (JcDownloadItemData jst_VALID_TIME_MINUTES) _: ((l_minuteDelta - l_minute) ji)).
        (l_hashMap jm_put: (JcDownloadItemData jst_VALID_TIME_SECONDS) _: ((l_secondDelta - l_second) ji)).
        l_keySet := (l_hashMap jm_keySet).
        l_node := (l_document jm_createElement: (JcDownloadItemData jst_NAME)).
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_nameArray := (l_keySet jm_toArray).
        l_size := (l_nameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_name := (l_nameArray at: l_index + 1).
            l_value := (l_hashMap jm_get: l_name).
            (l_value := (l_stringUtil jm_getNonNull: l_value)).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_value)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

    
!JcDownloadableItemView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcDownloadableItemView methodsFor: 'java'!
jm_view
        ^nil.
! !

