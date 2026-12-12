"Generated Code Do Not Modify"!

JObject jclass: #JcComponentFactory superclass: #JObject interfaces: #() slots: #(#f_VGA #f_IDE #f_SCSI #f_BRIDGE #f_ETHERNET #f_USB #f_MULTIMEDIA #f_PCI #f_RAID #f_SMBUS #f_PIC #f_Class #f_UNKNOWN ) statics: #(#jci_JcComponentFactory #js_JcComponentFactory_instance) package: 'org.allbinary.logic.system.hardware.components' kind: 'class'!

!JcComponentFactory class methodsFor: 'java'!
jclinit
    jci_JcComponentFactory == nil ifFalse: [^self].
    jci_JcComponentFactory := true.
    js_JcComponentFactory_instance := (JcComponentFactory jnew).
    ^self
! !

!JcComponentFactory class methodsFor: 'java'!
jst_instance
    JcComponentFactory jclinit.
    ^js_JcComponentFactory_instance
! !

!JcComponentFactory class methodsFor: 'java'!
jst_instance: a_value
    JcComponentFactory jclinit.
    ^js_JcComponentFactory_instance := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_VGA
    ^f_VGA
! !

!JcComponentFactory methodsFor: 'java'!
jf_VGA: a_value
    ^f_VGA := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_IDE
    ^f_IDE
! !

!JcComponentFactory methodsFor: 'java'!
jf_IDE: a_value
    ^f_IDE := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_SCSI
    ^f_SCSI
! !

!JcComponentFactory methodsFor: 'java'!
jf_SCSI: a_value
    ^f_SCSI := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_BRIDGE
    ^f_BRIDGE
! !

!JcComponentFactory methodsFor: 'java'!
jf_BRIDGE: a_value
    ^f_BRIDGE := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_ETHERNET
    ^f_ETHERNET
! !

!JcComponentFactory methodsFor: 'java'!
jf_ETHERNET: a_value
    ^f_ETHERNET := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_USB
    ^f_USB
! !

!JcComponentFactory methodsFor: 'java'!
jf_USB: a_value
    ^f_USB := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_MULTIMEDIA
    ^f_MULTIMEDIA
! !

!JcComponentFactory methodsFor: 'java'!
jf_MULTIMEDIA: a_value
    ^f_MULTIMEDIA := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_PCI
    ^f_PCI
! !

!JcComponentFactory methodsFor: 'java'!
jf_PCI: a_value
    ^f_PCI := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_RAID
    ^f_RAID
! !

!JcComponentFactory methodsFor: 'java'!
jf_RAID: a_value
    ^f_RAID := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_SMBUS
    ^f_SMBUS
! !

!JcComponentFactory methodsFor: 'java'!
jf_SMBUS: a_value
    ^f_SMBUS := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_PIC
    ^f_PIC
! !

!JcComponentFactory methodsFor: 'java'!
jf_PIC: a_value
    ^f_PIC := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_Class
    ^f_Class
! !

!JcComponentFactory methodsFor: 'java'!
jf_Class: a_value
    ^f_Class := a_value
! !

!JcComponentFactory methodsFor: 'java'!
jf_UNKNOWN
    ^f_UNKNOWN
! !

!JcComponentFactory methodsFor: 'java'!
jf_UNKNOWN: a_value
    ^f_UNKNOWN := a_value
! !

!JcComponentFactory class methodsFor: 'java'!
jnew
    | t |
    JcComponentFactory jclinit.
    t := JcComponentFactory basicNew jdefaults.
    t jinit_JcComponentFactory.
    ^t
! !

!JcComponentFactory methodsFor: 'java'!
jinit_JcComponentFactory
    self jinit_JObject.
    f_VGA := (JcComponent jnew: 'VGA').
    f_IDE := (JcComponent jnew: 'IDE').
    f_SCSI := (JcComponent jnew: 'SCSI').
    f_BRIDGE := (JcComponent jnew: 'bridge').
    f_ETHERNET := (JcComponent jnew: 'Ethernet').
    f_USB := (JcComponent jnew: 'USB').
    f_MULTIMEDIA := (JcComponent jnew: 'Multimedia').
    f_PCI := (JcComponent jnew: 'PCI').
    f_RAID := (JcComponent jnew: 'RAID').
    f_SMBUS := (JcComponent jnew: 'SMBus').
    f_PIC := (JcComponent jnew: 'PIC').
    f_Class := (JcComponent jnew: 'Class').
    f_UNKNOWN := (JcComponent jnew: ((JcCommonStrings jm_getInstance) jf_UNKNOWN)).
    ^self
! !

    
!JcComponentFactory class methodsFor: 'java'!
jm_getInstance
    JcComponentFactory jclinit.
        ^js_JcComponentFactory_instance.
! !

