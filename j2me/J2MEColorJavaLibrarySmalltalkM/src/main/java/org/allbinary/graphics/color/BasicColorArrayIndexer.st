"Generated Code Do Not Modify"!

JObject jclass: #JcBasicColorArrayIndexer superclass: #JObject interfaces: #() slots: #(#f_basicColorArray #f_circularIndexUtil ) statics: #(#jci_JcBasicColorArrayIndexer) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcBasicColorArrayIndexer class methodsFor: 'java'!
jclinit
    jci_JcBasicColorArrayIndexer == nil ifFalse: [^self].
    jci_JcBasicColorArrayIndexer := true.
    ^self
! !

!JcBasicColorArrayIndexer methodsFor: 'java'!
jf_basicColorArray
    ^f_basicColorArray
! !

!JcBasicColorArrayIndexer methodsFor: 'java'!
jf_basicColorArray: a_value
    ^f_basicColorArray := a_value
! !

!JcBasicColorArrayIndexer methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcBasicColorArrayIndexer methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

    
!JcBasicColorArrayIndexer class methodsFor: 'java'!
jnew: a_basicColorArray
    | t |
    JcBasicColorArrayIndexer jclinit.
    t := JcBasicColorArrayIndexer basicNew jdefaults.
    t jinit_JcBasicColorArrayIndexer: a_basicColorArray.
    ^t
! !

!JcBasicColorArrayIndexer methodsFor: 'java'!
jinit_JcBasicColorArrayIndexer: a_basicColorArray
    | l_basicColorArray |
    l_basicColorArray := a_basicColorArray.
    self jinit_JObject.
        (f_basicColorArray := l_basicColorArray).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: (f_basicColorArray jlength))).
    ^self
! !

    
!JcBasicColorArrayIndexer methodsFor: 'java'!
jm_next
        (f_circularIndexUtil jm_next).
! !

    
!JcBasicColorArrayIndexer methodsFor: 'java'!
jm_get
        ^(f_basicColorArray at: (f_circularIndexUtil jm_getIndex) + 1).
! !

    
!JcBasicColorArrayIndexer methodsFor: 'java'!
jm_getBasicColorArray
        ^f_basicColorArray.
! !

