"Generated Code Do Not Modify"!

JObject jclass: #JcToolJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_arcJButton #f_charJButton #f_colorJList #f_colorJPanel #f_dottedArcJButton #f_dottedFillArcJButton #f_dottedFillRectJButton #f_dottedFillRountRectJButton #f_dottedLineJButton #f_dottedRectButton #f_fillArcJButton #f_fillRectJButton #f_fillRoundRectJButton #f_imageJButton #f_lineJButton #f_rectJButton #f_roundRectJButton #f_stringJButton ) statics: #(#jci_JcToolJPanel) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcToolJPanel class methodsFor: 'java'!
jclinit
    jci_JcToolJPanel == nil ifFalse: [^self].
    jci_JcToolJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcToolJPanel methodsFor: 'java'!
jf_arcJButton
    ^f_arcJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_arcJButton: a_value
    ^f_arcJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_charJButton
    ^f_charJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_charJButton: a_value
    ^f_charJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_colorJList
    ^f_colorJList
! !

!JcToolJPanel methodsFor: 'java'!
jf_colorJList: a_value
    ^f_colorJList := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_colorJPanel
    ^f_colorJPanel
! !

!JcToolJPanel methodsFor: 'java'!
jf_colorJPanel: a_value
    ^f_colorJPanel := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedArcJButton
    ^f_dottedArcJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedArcJButton: a_value
    ^f_dottedArcJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedFillArcJButton
    ^f_dottedFillArcJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedFillArcJButton: a_value
    ^f_dottedFillArcJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedFillRectJButton
    ^f_dottedFillRectJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedFillRectJButton: a_value
    ^f_dottedFillRectJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedFillRountRectJButton
    ^f_dottedFillRountRectJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedFillRountRectJButton: a_value
    ^f_dottedFillRountRectJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedLineJButton
    ^f_dottedLineJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedLineJButton: a_value
    ^f_dottedLineJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedRectButton
    ^f_dottedRectButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_dottedRectButton: a_value
    ^f_dottedRectButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_fillArcJButton
    ^f_fillArcJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_fillArcJButton: a_value
    ^f_fillArcJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_fillRectJButton
    ^f_fillRectJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_fillRectJButton: a_value
    ^f_fillRectJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_fillRoundRectJButton
    ^f_fillRoundRectJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_fillRoundRectJButton: a_value
    ^f_fillRoundRectJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_imageJButton
    ^f_imageJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_imageJButton: a_value
    ^f_imageJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_lineJButton
    ^f_lineJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_lineJButton: a_value
    ^f_lineJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_rectJButton
    ^f_rectJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_rectJButton: a_value
    ^f_rectJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_roundRectJButton
    ^f_roundRectJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_roundRectJButton: a_value
    ^f_roundRectJButton := a_value
! !

!JcToolJPanel methodsFor: 'java'!
jf_stringJButton
    ^f_stringJButton
! !

!JcToolJPanel methodsFor: 'java'!
jf_stringJButton: a_value
    ^f_stringJButton := a_value
! !

    
!JcToolJPanel class methodsFor: 'java'!
jnew
    | t |
    JcToolJPanel jclinit.
    t := JcToolJPanel basicNew jdefaults.
    t jinit_JcToolJPanel.
    ^t
! !

!JcToolJPanel methodsFor: 'java'!
jinit_JcToolJPanel
    self jinit_JcJPanel.
        (self jm_initComponents).
    ^self
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_initComponents
        (f_lineJButton := (JcJButton jnew)).
        (f_rectJButton := (JcJButton jnew)).
        (f_arcJButton := (JcJButton jnew)).
        (f_stringJButton := (JcJButton jnew)).
        (f_charJButton := (JcJButton jnew)).
        (f_roundRectJButton := (JcJButton jnew)).
        (f_imageJButton := (JcJButton jnew)).
        (f_fillArcJButton := (JcJButton jnew)).
        (f_fillRectJButton := (JcJButton jnew)).
        (f_fillRoundRectJButton := (JcJButton jnew)).
        (f_dottedLineJButton := (JcJButton jnew)).
        (f_dottedRectButton := (JcJButton jnew)).
        (f_dottedArcJButton := (JcJButton jnew)).
        (f_dottedFillRectJButton := (JcJButton jnew)).
        (f_dottedFillArcJButton := (JcJButton jnew)).
        (f_dottedFillRountRectJButton := (JcJButton jnew)).
        (f_colorJPanel := (JcJPanel jnew)).
        (f_colorJList := (JcJList jnew)).
        (self jm_setLayout: (JcGridLayout jnew: 17 _: 1)).
        (f_lineJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_lineJButton jm_setText: (JcLinesGraphicItem jm_getStaticName)).
        (f_lineJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_lineJButtonMouseClicked: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcMouseAdapter. ja1])).
        (self jm_add: f_lineJButton).
        (f_rectJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_rectJButton jm_setText: 'Rect').
        (f_rectJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_rectJButtonMouseClicked: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcMouseAdapter. ja2])).
        (self jm_add: f_rectJButton).
        (f_arcJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_arcJButton jm_setText: 'Arc').
        (f_arcJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3 callbacks: {[:ja3 :a_evt | [:jr3 |
    | l_evt |
    l_evt := a_evt.
                (self jm_arcJButtonMousePressed: l_evt).] jcallret]} init: [:ja3 | ja3 jinit_JcMouseAdapter. ja3])).
        (self jm_add: f_arcJButton).
        (f_stringJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_stringJButton jm_setText: 'String').
        (f_stringJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4 callbacks: {[:ja4 :a_evt | [:jr4 |
    | l_evt |
    l_evt := a_evt.
                (self jm_stringJButtonMousePressed: l_evt).] jcallret]} init: [:ja4 | ja4 jinit_JcMouseAdapter. ja4])).
        (self jm_add: f_stringJButton).
        (f_charJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_charJButton jm_setText: 'Char').
        (f_charJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5 callbacks: {[:ja5 :a_evt | [:jr5 |
    | l_evt |
    l_evt := a_evt.
                (self jm_charJButtonMousePressed: l_evt).] jcallret]} init: [:ja5 | ja5 jinit_JcMouseAdapter. ja5])).
        (self jm_add: f_charJButton).
        (f_roundRectJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_roundRectJButton jm_setText: 'Round Rect').
        (f_roundRectJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6 callbacks: {[:ja6 :a_evt | [:jr6 |
    | l_evt |
    l_evt := a_evt.
                (self jm_roundRectJButtonMousePressed: l_evt).] jcallret]} init: [:ja6 | ja6 jinit_JcMouseAdapter. ja6])).
        (self jm_add: f_roundRectJButton).
        (f_imageJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_imageJButton jm_setText: 'Image').
        (f_imageJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7 callbacks: {[:ja7 :a_evt | [:jr7 |
    | l_evt |
    l_evt := a_evt.
                (self jm_imageJButtonMousePressed: l_evt).] jcallret]} init: [:ja7 | ja7 jinit_JcMouseAdapter. ja7])).
        (self jm_add: f_imageJButton).
        (f_fillArcJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_fillArcJButton jm_setText: 'Fill Arc').
        (f_fillArcJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8 callbacks: {[:ja8 :a_evt | [:jr8 |
    | l_evt |
    l_evt := a_evt.
                (self jm_fillArcJButtonMousePressed: l_evt).] jcallret]} init: [:ja8 | ja8 jinit_JcMouseAdapter. ja8])).
        (self jm_add: f_fillArcJButton).
        (f_fillRectJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_fillRectJButton jm_setText: 'Fill Rect').
        (f_fillRectJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9 callbacks: {[:ja9 :a_evt | [:jr9 |
    | l_evt |
    l_evt := a_evt.
                (self jm_fillRectJButtonMousePressed: l_evt).] jcallret]} init: [:ja9 | ja9 jinit_JcMouseAdapter. ja9])).
        (self jm_add: f_fillRectJButton).
        (f_fillRoundRectJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_fillRoundRectJButton jm_setText: 'Fill Rnd Rect').
        (f_fillRoundRectJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10 callbacks: {[:ja10 :a_evt | [:jr10 |
    | l_evt |
    l_evt := a_evt.
                (self jm_fillRoundRectJButtonMousePressed: l_evt).] jcallret]} init: [:ja10 | ja10 jinit_JcMouseAdapter. ja10])).
        (self jm_add: f_fillRoundRectJButton).
        (f_dottedLineJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_dottedLineJButton jm_setText: 'Dot Line').
        (f_dottedLineJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11 callbacks: {[:ja11 :a_evt | [:jr11 |
    | l_evt |
    l_evt := a_evt.
                (self jm_dottedLineJButtonMousePressed: l_evt).] jcallret]} init: [:ja11 | ja11 jinit_JcMouseAdapter. ja11])).
        (self jm_add: f_dottedLineJButton).
        (f_dottedRectButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_dottedRectButton jm_setText: 'Dot Rect').
        (f_dottedRectButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12 callbacks: {[:ja12 :a_evt | [:jr12 |
    | l_evt |
    l_evt := a_evt.
                (self jm_dottedRectButtonMousePressed: l_evt).] jcallret]} init: [:ja12 | ja12 jinit_JcMouseAdapter. ja12])).
        (self jm_add: f_dottedRectButton).
        (f_dottedArcJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_dottedArcJButton jm_setText: 'Dot Arc').
        (f_dottedArcJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13 callbacks: {[:ja13 :a_evt | [:jr13 |
    | l_evt |
    l_evt := a_evt.
                (self jm_dottedArcJButtonMousePressed: l_evt).] jcallret]} init: [:ja13 | ja13 jinit_JcMouseAdapter. ja13])).
        (self jm_add: f_dottedArcJButton).
        (f_dottedFillRectJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_dottedFillRectJButton jm_setText: 'Dot Fill Rect').
        (f_dottedFillRectJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14 callbacks: {[:ja14 :a_evt | [:jr14 |
    | l_evt |
    l_evt := a_evt.
                (self jm_dottedFillRectJButtonMousePressed: l_evt).] jcallret]} init: [:ja14 | ja14 jinit_JcMouseAdapter. ja14])).
        (self jm_add: f_dottedFillRectJButton).
        (f_dottedFillArcJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_dottedFillArcJButton jm_setText: 'Dot Fill Arc').
        (f_dottedFillArcJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15 callbacks: {[:ja15 :a_evt | [:jr15 |
    | l_evt |
    l_evt := a_evt.
                (self jm_dottedFillArcJButtonMousePressed: l_evt).] jcallret]} init: [:ja15 | ja15 jinit_JcMouseAdapter. ja15])).
        (self jm_add: f_dottedFillArcJButton).
        (f_dottedFillRountRectJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_dottedFillRountRectJButton jm_setText: 'Dot Fill Rnd Rect').
        (f_dottedFillRountRectJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16 callbacks: {[:ja16 :a_evt | [:jr16 |
    | l_evt |
    l_evt := a_evt.
                (self jm_dottedFillRountRectJButtonMousePressed: l_evt).] jcallret]} init: [:ja16 | ja16 jinit_JcMouseAdapter. ja16])).
        (self jm_add: f_dottedFillRountRectJButton).
        (f_colorJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
        (f_colorJPanel jm_add: f_colorJList).
        (self jm_add: f_colorJPanel).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_dottedFillRountRectJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_dottedFillRountRectJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_dottedFillArcJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_dottedFillArcJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_dottedFillRectJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_dottedFillRectJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_dottedArcJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_dottedArcJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_dottedRectButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_dottedRectButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_dottedLineJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_dottedLineJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_fillRoundRectJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_fillRoundRectJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_fillRectJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_fillRectJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_fillArcJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_fillArcJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_imageJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_imageJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_roundRectJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_roundRectJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_charJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_charJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_stringJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_stringJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_arcJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_arcJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_rectJButtonMouseClicked: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_rectJButton jm_getText)).
! !

    
!JcToolJPanel methodsFor: 'java'!
jm_lineJButtonMouseClicked: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcToolFactory jm_getInstance) jm_setSelectedTool: (f_lineJButton jm_getText)).
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1 methodsFor: 'java'!
jm_mouseClicked: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2 methodsFor: 'java'!
jm_mouseClicked: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

