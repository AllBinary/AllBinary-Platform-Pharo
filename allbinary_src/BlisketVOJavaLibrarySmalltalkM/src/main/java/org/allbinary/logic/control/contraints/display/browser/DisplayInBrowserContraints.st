"Generated Code Do Not Modify"!

JObject jclass: #JcDisplayInBrowserContraints superclass: #JObject interfaces: #(#JcDisplayInBrowserContraintsInterface ) slots: #(#f_frameable #f_mountable #f_quickFrameable #f_mountedLink ) statics: #(#jci_JcDisplayInBrowserContraints) package: 'org.allbinary.logic.control.contraints.display.browser' kind: 'class'!

!JcDisplayInBrowserContraints class methodsFor: 'java'!
jclinit
    jci_JcDisplayInBrowserContraints == nil ifFalse: [^self].
    jci_JcDisplayInBrowserContraints := true.
    ^self
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_frameable := false.
    f_mountable := false.
    f_quickFrameable := false.
    ^self
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jf_frameable
    ^f_frameable
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jf_frameable: a_value
    ^f_frameable := a_value
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jf_mountable
    ^f_mountable
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jf_mountable: a_value
    ^f_mountable := a_value
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jf_quickFrameable
    ^f_quickFrameable
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jf_quickFrameable: a_value
    ^f_quickFrameable := a_value
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jf_mountedLink
    ^f_mountedLink
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jf_mountedLink: a_value
    ^f_mountedLink := a_value
! !

    
!JcDisplayInBrowserContraints class methodsFor: 'java'!
jnew: a_node
    | t |
    JcDisplayInBrowserContraints jclinit.
    t := JcDisplayInBrowserContraints basicNew jdefaults.
    t jinit_JcDisplayInBrowserContraints: a_node.
    ^t
! !

!JcDisplayInBrowserContraints methodsFor: 'java'!
jinit_JcDisplayInBrowserContraints: a_node
    | l_node |
    l_node := a_node.
    self jinit_JObject.
    ^self
! !

    
!JcDisplayInBrowserContraints methodsFor: 'java'!
jm_isMountable
        ^f_mountable.
! !

    
!JcDisplayInBrowserContraints methodsFor: 'java'!
jm_setMountable: a_mountable
    | l_mountable |
    l_mountable := a_mountable.
        (f_mountable := l_mountable).
! !

    
!JcDisplayInBrowserContraints methodsFor: 'java'!
jm_isFrameable
        ^f_frameable.
! !

    
!JcDisplayInBrowserContraints methodsFor: 'java'!
jm_setFrameable: a_frameable
    | l_frameable |
    l_frameable := a_frameable.
        (f_frameable := l_frameable).
! !

    
!JcDisplayInBrowserContraints methodsFor: 'java'!
jm_isQuickFrameable
        ^f_quickFrameable.
! !

    
!JcDisplayInBrowserContraints methodsFor: 'java'!
jm_setQuickFrameable: a_quickFrameable
    | l_quickFrameable |
    l_quickFrameable := a_quickFrameable.
        (f_quickFrameable := l_quickFrameable).
! !

    
!JcDisplayInBrowserContraints methodsFor: 'java'!
jm_getMountedLink
        ^f_mountedLink.
! !

    
!JcDisplayInBrowserContraints methodsFor: 'java'!
jm_setMountedLink: a_mountedLink
    | l_mountedLink |
    l_mountedLink := a_mountedLink.
        (f_mountedLink := l_mountedLink).
! !

