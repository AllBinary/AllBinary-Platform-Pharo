"Generated Code Do Not Modify"!

JObject jclass: #JcCpuInfo superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcCpuInfo #js_JcCpuInfo_PROCESSOR #js_JcCpuInfo_VENDORID #js_JcCpuInfo_CPUFAMILY #js_JcCpuInfo_MODEL #js_JcCpuInfo_MODELNAME #js_JcCpuInfo_STEPPING #js_JcCpuInfo_CPUMHZ #js_JcCpuInfo_CACHESIZE #js_JcCpuInfo_FDIVBUG #js_JcCpuInfo_HLTBUG #js_JcCpuInfo_F00FBUG #js_JcCpuInfo_COMABUG #js_JcCpuInfo_FPU #js_JcCpuInfo_FPUEXCEPTION #js_JcCpuInfo_CPUIDLEVEL #js_JcCpuInfo_WP #js_JcCpuInfo_FLAGS #js_JcCpuInfo_BOGOMIPS) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcCpuInfo class methodsFor: 'java'!
jclinit
    jci_JcCpuInfo == nil ifFalse: [^self].
    jci_JcCpuInfo := true.
    js_JcCpuInfo_PROCESSOR := (JcCpuInfo jnew: 'processor').
    js_JcCpuInfo_VENDORID := (JcCpuInfo jnew: 'vendor_id').
    js_JcCpuInfo_CPUFAMILY := (JcCpuInfo jnew: 'cpu family').
    js_JcCpuInfo_MODEL := (JcCpuInfo jnew: 'model').
    js_JcCpuInfo_MODELNAME := (JcCpuInfo jnew: 'model name').
    js_JcCpuInfo_STEPPING := (JcCpuInfo jnew: 'stepping').
    js_JcCpuInfo_CPUMHZ := (JcCpuInfo jnew: 'cpu MHz').
    js_JcCpuInfo_CACHESIZE := (JcCpuInfo jnew: 'cache size').
    js_JcCpuInfo_FDIVBUG := (JcCpuInfo jnew: 'fdiv_bug').
    js_JcCpuInfo_HLTBUG := (JcCpuInfo jnew: 'hlt_bug').
    js_JcCpuInfo_F00FBUG := (JcCpuInfo jnew: 'f00f_bug').
    js_JcCpuInfo_COMABUG := (JcCpuInfo jnew: 'coma_bug').
    js_JcCpuInfo_FPU := (JcCpuInfo jnew: 'fpu').
    js_JcCpuInfo_FPUEXCEPTION := (JcCpuInfo jnew: 'fpu_exception').
    js_JcCpuInfo_CPUIDLEVEL := (JcCpuInfo jnew: 'cache size').
    js_JcCpuInfo_WP := (JcCpuInfo jnew: 'yes').
    js_JcCpuInfo_FLAGS := (JcCpuInfo jnew: 'flags').
    js_JcCpuInfo_BOGOMIPS := (JcCpuInfo jnew: 'bogomips').
    ^self
! !

!JcCpuInfo class methodsFor: 'java'!
jst_PROCESSOR
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_PROCESSOR
! !

!JcCpuInfo class methodsFor: 'java'!
jst_PROCESSOR: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_PROCESSOR := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_VENDORID
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_VENDORID
! !

!JcCpuInfo class methodsFor: 'java'!
jst_VENDORID: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_VENDORID := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_CPUFAMILY
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_CPUFAMILY
! !

!JcCpuInfo class methodsFor: 'java'!
jst_CPUFAMILY: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_CPUFAMILY := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_MODEL
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_MODEL
! !

!JcCpuInfo class methodsFor: 'java'!
jst_MODEL: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_MODEL := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_MODELNAME
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_MODELNAME
! !

!JcCpuInfo class methodsFor: 'java'!
jst_MODELNAME: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_MODELNAME := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_STEPPING
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_STEPPING
! !

!JcCpuInfo class methodsFor: 'java'!
jst_STEPPING: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_STEPPING := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_CPUMHZ
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_CPUMHZ
! !

!JcCpuInfo class methodsFor: 'java'!
jst_CPUMHZ: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_CPUMHZ := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_CACHESIZE
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_CACHESIZE
! !

!JcCpuInfo class methodsFor: 'java'!
jst_CACHESIZE: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_CACHESIZE := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_FDIVBUG
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_FDIVBUG
! !

!JcCpuInfo class methodsFor: 'java'!
jst_FDIVBUG: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_FDIVBUG := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_HLTBUG
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_HLTBUG
! !

!JcCpuInfo class methodsFor: 'java'!
jst_HLTBUG: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_HLTBUG := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_F00FBUG
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_F00FBUG
! !

!JcCpuInfo class methodsFor: 'java'!
jst_F00FBUG: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_F00FBUG := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_COMABUG
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_COMABUG
! !

!JcCpuInfo class methodsFor: 'java'!
jst_COMABUG: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_COMABUG := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_FPU
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_FPU
! !

!JcCpuInfo class methodsFor: 'java'!
jst_FPU: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_FPU := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_FPUEXCEPTION
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_FPUEXCEPTION
! !

!JcCpuInfo class methodsFor: 'java'!
jst_FPUEXCEPTION: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_FPUEXCEPTION := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_CPUIDLEVEL
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_CPUIDLEVEL
! !

!JcCpuInfo class methodsFor: 'java'!
jst_CPUIDLEVEL: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_CPUIDLEVEL := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_WP
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_WP
! !

!JcCpuInfo class methodsFor: 'java'!
jst_WP: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_WP := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_FLAGS
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_FLAGS
! !

!JcCpuInfo class methodsFor: 'java'!
jst_FLAGS: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_FLAGS := a_value
! !

!JcCpuInfo class methodsFor: 'java'!
jst_BOGOMIPS
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_BOGOMIPS
! !

!JcCpuInfo class methodsFor: 'java'!
jst_BOGOMIPS: a_value
    JcCpuInfo jclinit.
    ^js_JcCpuInfo_BOGOMIPS := a_value
! !

!JcCpuInfo methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcCpuInfo methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcCpuInfo class methodsFor: 'java'!
jnew: a_name
    | t |
    JcCpuInfo jclinit.
    t := JcCpuInfo basicNew jdefaults.
    t jinit_JcCpuInfo: a_name.
    ^t
! !

!JcCpuInfo methodsFor: 'java'!
jinit_JcCpuInfo: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcCpuInfo methodsFor: 'java'!
jm_toString
        ^f_name.
! !

