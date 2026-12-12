"Generated Code Do Not Modify"!

JObject jclass: #JcImageUnifierProperties superclass: #JObject interfaces: #() slots: #(#f_rows #f_columns #f_imageUnifierCell ) statics: #(#jci_JcImageUnifierProperties) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageUnifierProperties class methodsFor: 'java'!
jclinit
    jci_JcImageUnifierProperties == nil ifFalse: [^self].
    jci_JcImageUnifierProperties := true.
    ^self
! !

!JcImageUnifierProperties methodsFor: 'java'!
jf_rows
    ^f_rows
! !

!JcImageUnifierProperties methodsFor: 'java'!
jf_rows: a_value
    ^f_rows := a_value
! !

!JcImageUnifierProperties methodsFor: 'java'!
jf_columns
    ^f_columns
! !

!JcImageUnifierProperties methodsFor: 'java'!
jf_columns: a_value
    ^f_columns := a_value
! !

!JcImageUnifierProperties methodsFor: 'java'!
jf_imageUnifierCell
    ^f_imageUnifierCell
! !

!JcImageUnifierProperties methodsFor: 'java'!
jf_imageUnifierCell: a_value
    ^f_imageUnifierCell := a_value
! !

    
!JcImageUnifierProperties class methodsFor: 'java'!
jnew
    | t |
    JcImageUnifierProperties jclinit.
    t := JcImageUnifierProperties basicNew jdefaults.
    t jinit_JcImageUnifierProperties.
    ^t
! !

!JcImageUnifierProperties methodsFor: 'java'!
jinit_JcImageUnifierProperties
    self jinit_JObject.
    ^self
! !

    
!JcImageUnifierProperties methodsFor: 'java'!
jm_getWidth
        ^((((self jm_getColumns) jm_intValue) * (((self jm_getImageUnifierCell) jm_getWidth) jm_intValue)) ji).
! !

    
!JcImageUnifierProperties methodsFor: 'java'!
jm_getHeight
        ^((((self jm_getRows) jm_intValue) * (((self jm_getImageUnifierCell) jm_getHeight) jm_intValue)) ji).
! !

    
!JcImageUnifierProperties methodsFor: 'java'!
jm_getRows
        ^f_rows.
! !

    
!JcImageUnifierProperties methodsFor: 'java'!
jm_setRows: a_rows
    | l_rows |
    l_rows := a_rows.
        (f_rows := l_rows).
! !

    
!JcImageUnifierProperties methodsFor: 'java'!
jm_getColumns
        ^f_columns.
! !

    
!JcImageUnifierProperties methodsFor: 'java'!
jm_setColumns: a_columns
    | l_columns |
    l_columns := a_columns.
        (f_columns := l_columns).
! !

    
!JcImageUnifierProperties methodsFor: 'java'!
jm_getImageUnifierCell
        ^f_imageUnifierCell.
! !

    
!JcImageUnifierProperties methodsFor: 'java'!
jm_setImageUnifierCell: a_imageUnifierCell
    | l_imageUnifierCell |
    l_imageUnifierCell := a_imageUnifierCell.
        (f_imageUnifierCell := l_imageUnifierCell).
! !

