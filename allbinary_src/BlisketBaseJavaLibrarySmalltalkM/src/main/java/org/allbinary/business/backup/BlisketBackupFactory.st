"Generated Code Do Not Modify"!

JObject jclass: #JcBlisketBackupFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_stringUtil #f_commonStrings #f_directory ) statics: #(#jci_JcBlisketBackupFactory #js_JcBlisketBackupFactory_instance) package: 'org.allbinary.business.backup' kind: 'class'!

!JcBlisketBackupFactory class methodsFor: 'java'!
jclinit
    jci_JcBlisketBackupFactory == nil ifFalse: [^self].
    jci_JcBlisketBackupFactory := true.
    js_JcBlisketBackupFactory_instance := (JcBlisketBackupFactory jnew).
    ^self
! !

!JcBlisketBackupFactory class methodsFor: 'java'!
jst_instance
    JcBlisketBackupFactory jclinit.
    ^js_JcBlisketBackupFactory_instance
! !

!JcBlisketBackupFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBlisketBackupFactory jclinit.
    ^js_JcBlisketBackupFactory_instance := a_value
! !

!JcBlisketBackupFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBlisketBackupFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBlisketBackupFactory methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcBlisketBackupFactory methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcBlisketBackupFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBlisketBackupFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBlisketBackupFactory methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcBlisketBackupFactory methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

!JcBlisketBackupFactory class methodsFor: 'java'!
jnew
    | t |
    JcBlisketBackupFactory jclinit.
    t := JcBlisketBackupFactory basicNew jdefaults.
    t jinit_JcBlisketBackupFactory.
    ^t
! !

!JcBlisketBackupFactory methodsFor: 'java'!
jinit_JcBlisketBackupFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_directory := (JcDirectory jm_getInstance).
    ^self
! !

    
!JcBlisketBackupFactory class methodsFor: 'java'!
jm_getInstance
    JcBlisketBackupFactory jclinit.
        ^js_JcBlisketBackupFactory_instance.
! !

    
!JcBlisketBackupFactory methodsFor: 'java'!
jm_getFileBasicArrayList: a_pathString
    | l_pathString l_path l_file |
    l_pathString := a_pathString.
        l_path := (JcAbPath jnew: l_pathString _: (f_stringUtil jf_EMPTY_STRING)).
        l_file := (JcAbFile jm_createAbFileFromAbPath: l_path).
        ^(f_directory jm_search: l_file _: true).
! !

    
!JcBlisketBackupFactory methodsFor: 'java'!
jm_backup
    | l_stringBuffer l_backupPath l_path l_fileBasicArrayList l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'backup()').
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
            (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_BACKUP_PATH)).
            l_backupPath := (l_stringBuffer jm_toString).
            l_path := (JcAbPath jnew: l_backupPath _: (f_stringUtil jf_EMPTY_STRING)).
            l_fileBasicArrayList := (self jm_getFileBasicArrayList: l_backupPath).
            (self jm_backup: l_fileBasicArrayList _: (((l_path jm_toFileSystemString) jstr) , ('backup.zip' jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backup()' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcBlisketBackupFactory methodsFor: 'java'!
jm_backupViews
    | l_stringBuffer l_backupPath l_path l_fileBasicArrayList l_storeFrontsEntity l_storeFrontNamesBasicArrayList l_size l_nextStore l_viewsPath l_index l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'backupViews()').
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
            (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_BACKUP_PATH)).
            l_backupPath := (l_stringBuffer jm_toString).
            l_path := (JcAbPath jnew: l_backupPath _: (f_stringUtil jf_EMPTY_STRING)).
            l_fileBasicArrayList := (JcBasicArrayListD jnew).
            l_storeFrontsEntity := ((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance).
            l_storeFrontNamesBasicArrayList := (l_storeFrontsEntity jm_getStoreFrontNames).
            l_size := (l_storeFrontNamesBasicArrayList jm_size).
            l_nextStore := nil.
            l_viewsPath := nil.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_nextStore := (l_storeFrontNamesBasicArrayList jm_get: l_index)).
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
                (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_VIEWS_PATH)).
                (l_stringBuffer jm_append: l_nextStore).
                (l_viewsPath := (l_stringBuffer jm_toString)).
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: 'Backup Store Views: ').
                (l_stringBuffer jm_append: l_nextStore).
                (l_stringBuffer jm_append: ' from: ').
                (l_stringBuffer jm_append: l_viewsPath).
                (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: self _: 'backupViews()').
                (l_fileBasicArrayList jm_addAllList: (self jm_getFileBasicArrayList: l_viewsPath)).
                (l_index := ((l_index + 1) ji))].
            (self jm_backup: l_fileBasicArrayList _: (((l_path jm_toFileSystemString) jstr) , ('backupViews.zip' jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backupViews()' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcBlisketBackupFactory methodsFor: 'java'!
jm_backupResources
    | l_stringBuffer l_backupPath l_path l_fileBasicArrayList l_storeFrontsEntity l_storeFrontNamesBasicArrayList l_size l_nextStore l_storeFrontInterface l_resourcesPath l_index l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'backupResources()').
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
            (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_BACKUP_PATH)).
            l_backupPath := (l_stringBuffer jm_toString).
            l_path := (JcAbPath jnew: l_backupPath _: (f_stringUtil jf_EMPTY_STRING)).
            l_fileBasicArrayList := (JcBasicArrayListD jnew).
            l_storeFrontsEntity := ((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance).
            l_storeFrontNamesBasicArrayList := (l_storeFrontsEntity jm_getStoreFrontNames).
            l_size := (l_storeFrontNamesBasicArrayList jm_size).
            l_nextStore := nil.
            l_storeFrontInterface := nil.
            l_resourcesPath := nil.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_nextStore := (l_storeFrontNamesBasicArrayList jm_get: l_index)).
                (l_storeFrontInterface := (l_storeFrontsEntity jm_getStoreFrontInterface: l_nextStore)).
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
                (l_stringBuffer jm_append: (l_storeFrontInterface jm_getCurrentHostNamePath)).
                (l_stringBuffer jm_append: (l_storeFrontInterface jm_getCategoryPath)).
                (l_resourcesPath := (l_stringBuffer jm_toString)).
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: 'Backup Store Resrouces: ').
                (l_stringBuffer jm_append: l_nextStore).
                (l_stringBuffer jm_append: ' from: ').
                (l_stringBuffer jm_append: l_resourcesPath).
                (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: self _: 'backupResources()').
                (l_fileBasicArrayList jm_addAllList: (self jm_getFileBasicArrayList: l_resourcesPath)).
                (l_index := ((l_index + 1) ji))].
            (self jm_backup: l_fileBasicArrayList _: (((l_path jm_toFileSystemString) jstr) , ('backupResources.zip' jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backupResources()' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcBlisketBackupFactory methodsFor: 'java'!
jm_backupJsps
    | l_stringBuffer l_backupPath l_path l_fileBasicArrayList l_storeFrontsEntity l_storeFrontNamesBasicArrayList l_size l_nextStore l_index l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'backupJsps()').
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
            (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_BACKUP_PATH)).
            l_backupPath := (l_stringBuffer jm_toString).
            l_path := (JcAbPath jnew: l_backupPath _: (f_stringUtil jf_EMPTY_STRING)).
            l_fileBasicArrayList := (JcBasicArrayListD jnew).
            l_storeFrontsEntity := ((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance).
            l_storeFrontNamesBasicArrayList := (l_storeFrontsEntity jm_getStoreFrontNames).
            l_size := (l_storeFrontNamesBasicArrayList jm_size).
            l_nextStore := nil.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_nextStore := (l_storeFrontNamesBasicArrayList jm_get: l_index)).
                (JcPreLogUtil jm_put: (('Backup Store Jsps: ' jstr) , (l_nextStore jstr)) _: self _: 'backupJsps()').
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
                (l_stringBuffer jm_append: l_nextStore).
                (l_fileBasicArrayList jm_addAllList: (self jm_getFileBasicArrayList: (l_stringBuffer jm_toString))).
                (l_index := ((l_index + 1) ji))].
            (self jm_backup: l_fileBasicArrayList _: (((l_path jm_toFileSystemString) jstr) , ('backupJsps.zip' jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backupJsps()' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcBlisketBackupFactory methodsFor: 'java'!
jm_backup: a_fileBasicArrayList _: a_zipFile
    | l_fileBasicArrayList l_zipFile l_stringBuffer l_e |
    l_fileBasicArrayList := a_fileBasicArrayList.
    l_zipFile := a_zipFile.
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: 'ZipFile: ').
            (l_stringBuffer jm_append: l_zipFile).
            (l_stringBuffer jm_append: ' BasicArrayList: ').
            (l_stringBuffer jm_appendint: (l_fileBasicArrayList jm_size)).
            (JcPreLogUtil jm_put: (('Creating Backup Zip File: ' jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: 'backup()').
            ((JcZipFileUtil jm_getInstance) jm_create: l_zipFile _: l_fileBasicArrayList).
            (f_logUtil jm_putF: 'Created Backup Zip File' _: self _: 'backup()')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backup()' _: l_e)] ifFalse: [jx1 pass]].
! !

