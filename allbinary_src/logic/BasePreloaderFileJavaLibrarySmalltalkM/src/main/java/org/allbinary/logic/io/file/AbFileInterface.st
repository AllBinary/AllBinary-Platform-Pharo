"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAbFileInterface) package: 'org.allbinary.logic.io.file' kind: 'interface'!

!JcAbFileInterface class methodsFor: 'java'!
jclinit
    jci_JcAbFileInterface == nil ifFalse: [^self].
    jci_JcAbFileInterface := true.
    ^self
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_canRead
    ^JR abstractMethod: 'JcAbFileInterface.canRead'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_canWrite
    ^JR abstractMethod: 'JcAbFileInterface.canWrite'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_createNewFile
    ^JR abstractMethod: 'JcAbFileInterface.createNewFile'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_delete
    ^JR abstractMethod: 'JcAbFileInterface.delete'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_deleteOnExit
    ^JR abstractMethod: 'JcAbFileInterface.deleteOnExit'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_exists
    ^JR abstractMethod: 'JcAbFileInterface.exists'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_getAbsolutePath
    ^JR abstractMethod: 'JcAbFileInterface.getAbsolutePath'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_getCanonicalPath
    ^JR abstractMethod: 'JcAbFileInterface.getCanonicalPath'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_getParent
    ^JR abstractMethod: 'JcAbFileInterface.getParent'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_getPath
    ^JR abstractMethod: 'JcAbFileInterface.getPath'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_isAbsolute
    ^JR abstractMethod: 'JcAbFileInterface.isAbsolute'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_isDirectory
    ^JR abstractMethod: 'JcAbFileInterface.isDirectory'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_isFile
    ^JR abstractMethod: 'JcAbFileInterface.isFile'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_isHidden
    ^JR abstractMethod: 'JcAbFileInterface.isHidden'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_lastModified
    ^JR abstractMethod: 'JcAbFileInterface.lastModified'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_length
    ^JR abstractMethod: 'JcAbFileInterface.length'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_list
    ^JR abstractMethod: 'JcAbFileInterface.list'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_listWithFilter: a_filter
    ^JR abstractMethod: 'JcAbFileInterface.listWithFilter'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_mkdir
    ^JR abstractMethod: 'JcAbFileInterface.mkdir'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_mkdirs
    ^JR abstractMethod: 'JcAbFileInterface.mkdirs'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_setLastModified: a_time
    ^JR abstractMethod: 'JcAbFileInterface.setLastModified'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_setReadOnly
    ^JR abstractMethod: 'JcAbFileInterface.setReadOnly'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_toString
    ^JR abstractMethod: 'JcAbFileInterface.toString'
! !

    
!JcAbFileInterface methodsFor: 'java'!
jm_toURI
    ^JR abstractMethod: 'JcAbFileInterface.toURI'
! !

