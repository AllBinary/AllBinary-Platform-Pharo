"Generated Code Do Not Modify"!

JObject jclass: #JcNoDecimalTrigTable superclass: #JObject interfaces: #() slots: #(#f_mathUtil #f_noDecimalSin #f_noDecimalCos #f_noDecimalTan #f_SCALE ) statics: #(#jci_JcNoDecimalTrigTable #js_JcNoDecimalTrigTable_instance) package: 'org.allbinary.math' kind: 'class'!

!JcNoDecimalTrigTable class methodsFor: 'java'!
jclinit
    jci_JcNoDecimalTrigTable == nil ifFalse: [^self].
    jci_JcNoDecimalTrigTable := true.
    js_JcNoDecimalTrigTable_instance := (JcNoDecimalTrigTable jnew).
    ^self
! !

!JcNoDecimalTrigTable class methodsFor: 'java'!
jst_instance
    JcNoDecimalTrigTable jclinit.
    ^js_JcNoDecimalTrigTable_instance
! !

!JcNoDecimalTrigTable class methodsFor: 'java'!
jst_instance: a_value
    JcNoDecimalTrigTable jclinit.
    ^js_JcNoDecimalTrigTable_instance := a_value
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SCALE := 0.
    ^self
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_mathUtil
    ^f_mathUtil
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_mathUtil: a_value
    ^f_mathUtil := a_value
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_noDecimalSin
    ^f_noDecimalSin
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_noDecimalSin: a_value
    ^f_noDecimalSin := a_value
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_noDecimalCos
    ^f_noDecimalCos
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_noDecimalCos: a_value
    ^f_noDecimalCos := a_value
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_noDecimalTan
    ^f_noDecimalTan
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_noDecimalTan: a_value
    ^f_noDecimalTan := a_value
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_SCALE
    ^f_SCALE
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jf_SCALE: a_value
    ^f_SCALE := a_value
! !

    
!JcNoDecimalTrigTable class methodsFor: 'java'!
jm_getInstance
    JcNoDecimalTrigTable jclinit.
        ^js_JcNoDecimalTrigTable_instance.
! !

    
!JcNoDecimalTrigTable class methodsFor: 'java'!
jnew
    | t |
    JcNoDecimalTrigTable jclinit.
    t := JcNoDecimalTrigTable basicNew jdefaults.
    t jinit_JcNoDecimalTrigTable.
    ^t
! !

!JcNoDecimalTrigTable methodsFor: 'java'!
jinit_JcNoDecimalTrigTable
    | l_TOTAL_ANGLE l_MAX_VALUE |
    self jinit_JObject.
    f_mathUtil := (JcMathUtil jm_getInstance).
    f_SCALE := 10000.
        l_TOTAL_ANGLE := (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji).
        l_MAX_VALUE := (((JcInteger jst_MAX_VALUE) jl)).
        (f_noDecimalSin := (JR newArray: {l_TOTAL_ANGLE} init: 0)).
        (f_noDecimalCos := (JR newArray: {l_TOTAL_ANGLE} init: 0)).
        (f_noDecimalTan := (JR newArray: {((l_TOTAL_ANGLE + 1) ji)} init: 0)).
        (f_noDecimalSin at: 0 + 1 put: 0).
        (f_noDecimalSin at: 1 + 1 put: 174).
        (f_noDecimalSin at: 2 + 1 put: 348).
        (f_noDecimalSin at: 3 + 1 put: 523).
        (f_noDecimalSin at: 4 + 1 put: 697).
        (f_noDecimalSin at: 5 + 1 put: 871).
        (f_noDecimalSin at: 6 + 1 put: 1045).
        (f_noDecimalSin at: 7 + 1 put: 1218).
        (f_noDecimalSin at: 8 + 1 put: 1391).
        (f_noDecimalSin at: 9 + 1 put: 1564).
        (f_noDecimalSin at: 10 + 1 put: 1736).
        (f_noDecimalSin at: 11 + 1 put: 1908).
        (f_noDecimalSin at: 12 + 1 put: 2079).
        (f_noDecimalSin at: 13 + 1 put: 2249).
        (f_noDecimalSin at: 14 + 1 put: 2419).
        (f_noDecimalSin at: 15 + 1 put: 2588).
        (f_noDecimalSin at: 16 + 1 put: 2756).
        (f_noDecimalSin at: 17 + 1 put: 2923).
        (f_noDecimalSin at: 18 + 1 put: 3090).
        (f_noDecimalSin at: 19 + 1 put: 3255).
        (f_noDecimalSin at: 20 + 1 put: 3420).
        (f_noDecimalSin at: 21 + 1 put: 3583).
        (f_noDecimalSin at: 22 + 1 put: 3746).
        (f_noDecimalSin at: 23 + 1 put: 3907).
        (f_noDecimalSin at: 24 + 1 put: 4067).
        (f_noDecimalSin at: 25 + 1 put: 4226).
        (f_noDecimalSin at: 26 + 1 put: 4383).
        (f_noDecimalSin at: 27 + 1 put: 4539).
        (f_noDecimalSin at: 28 + 1 put: 4694).
        (f_noDecimalSin at: 29 + 1 put: 4848).
        (f_noDecimalSin at: 30 + 1 put: 4999).
        (f_noDecimalSin at: 31 + 1 put: 5150).
        (f_noDecimalSin at: 32 + 1 put: 5299).
        (f_noDecimalSin at: 33 + 1 put: 5446).
        (f_noDecimalSin at: 34 + 1 put: 5591).
        (f_noDecimalSin at: 35 + 1 put: 5735).
        (f_noDecimalSin at: 36 + 1 put: 5877).
        (f_noDecimalSin at: 37 + 1 put: 6018).
        (f_noDecimalSin at: 38 + 1 put: 6156).
        (f_noDecimalSin at: 39 + 1 put: 6293).
        (f_noDecimalSin at: 40 + 1 put: 6427).
        (f_noDecimalSin at: 41 + 1 put: 6560).
        (f_noDecimalSin at: 42 + 1 put: 6691).
        (f_noDecimalSin at: 43 + 1 put: 6819).
        (f_noDecimalSin at: 44 + 1 put: 6946).
        (f_noDecimalSin at: 45 + 1 put: 7071).
        (f_noDecimalSin at: 46 + 1 put: 7193).
        (f_noDecimalSin at: 47 + 1 put: 7313).
        (f_noDecimalSin at: 48 + 1 put: 7431).
        (f_noDecimalSin at: 49 + 1 put: 7547).
        (f_noDecimalSin at: 50 + 1 put: 7660).
        (f_noDecimalSin at: 51 + 1 put: 7771).
        (f_noDecimalSin at: 52 + 1 put: 7880).
        (f_noDecimalSin at: 53 + 1 put: 7986).
        (f_noDecimalSin at: 54 + 1 put: 8090).
        (f_noDecimalSin at: 55 + 1 put: 8191).
        (f_noDecimalSin at: 56 + 1 put: 8290).
        (f_noDecimalSin at: 57 + 1 put: 8386).
        (f_noDecimalSin at: 58 + 1 put: 8480).
        (f_noDecimalSin at: 59 + 1 put: 8571).
        (f_noDecimalSin at: 60 + 1 put: 8660).
        (f_noDecimalSin at: 61 + 1 put: 8746).
        (f_noDecimalSin at: 62 + 1 put: 8829).
        (f_noDecimalSin at: 63 + 1 put: 8910).
        (f_noDecimalSin at: 64 + 1 put: 8987).
        (f_noDecimalSin at: 65 + 1 put: 9063).
        (f_noDecimalSin at: 66 + 1 put: 9135).
        (f_noDecimalSin at: 67 + 1 put: 9205).
        (f_noDecimalSin at: 68 + 1 put: 9271).
        (f_noDecimalSin at: 69 + 1 put: 9335).
        (f_noDecimalSin at: 70 + 1 put: 9396).
        (f_noDecimalSin at: 71 + 1 put: 9455).
        (f_noDecimalSin at: 72 + 1 put: 9510).
        (f_noDecimalSin at: 73 + 1 put: 9563).
        (f_noDecimalSin at: 74 + 1 put: 9612).
        (f_noDecimalSin at: 75 + 1 put: 9659).
        (f_noDecimalSin at: 76 + 1 put: 9702).
        (f_noDecimalSin at: 77 + 1 put: 9743).
        (f_noDecimalSin at: 78 + 1 put: 9781).
        (f_noDecimalSin at: 79 + 1 put: 9816).
        (f_noDecimalSin at: 80 + 1 put: 9848).
        (f_noDecimalSin at: 81 + 1 put: 9876).
        (f_noDecimalSin at: 82 + 1 put: 9902).
        (f_noDecimalSin at: 83 + 1 put: 9925).
        (f_noDecimalSin at: 84 + 1 put: 9945).
        (f_noDecimalSin at: 85 + 1 put: 9961).
        (f_noDecimalSin at: 86 + 1 put: 9975).
        (f_noDecimalSin at: 87 + 1 put: 9986).
        (f_noDecimalSin at: 88 + 1 put: 9993).
        (f_noDecimalSin at: 89 + 1 put: 9998).
        (f_noDecimalSin at: 90 + 1 put: 10000).
        (f_noDecimalSin at: 91 + 1 put: 9998).
        (f_noDecimalSin at: 92 + 1 put: 9993).
        (f_noDecimalSin at: 93 + 1 put: 9986).
        (f_noDecimalSin at: 94 + 1 put: 9975).
        (f_noDecimalSin at: 95 + 1 put: 9961).
        (f_noDecimalSin at: 96 + 1 put: 9945).
        (f_noDecimalSin at: 97 + 1 put: 9925).
        (f_noDecimalSin at: 98 + 1 put: 9902).
        (f_noDecimalSin at: 99 + 1 put: 9876).
        (f_noDecimalSin at: 100 + 1 put: 9848).
        (f_noDecimalSin at: 101 + 1 put: 9816).
        (f_noDecimalSin at: 102 + 1 put: 9781).
        (f_noDecimalSin at: 103 + 1 put: 9743).
        (f_noDecimalSin at: 104 + 1 put: 9702).
        (f_noDecimalSin at: 105 + 1 put: 9659).
        (f_noDecimalSin at: 106 + 1 put: 9612).
        (f_noDecimalSin at: 107 + 1 put: 9563).
        (f_noDecimalSin at: 108 + 1 put: 9510).
        (f_noDecimalSin at: 109 + 1 put: 9455).
        (f_noDecimalSin at: 110 + 1 put: 9396).
        (f_noDecimalSin at: 111 + 1 put: 9335).
        (f_noDecimalSin at: 112 + 1 put: 9271).
        (f_noDecimalSin at: 113 + 1 put: 9205).
        (f_noDecimalSin at: 114 + 1 put: 9135).
        (f_noDecimalSin at: 115 + 1 put: 9063).
        (f_noDecimalSin at: 116 + 1 put: 8987).
        (f_noDecimalSin at: 117 + 1 put: 8910).
        (f_noDecimalSin at: 118 + 1 put: 8829).
        (f_noDecimalSin at: 119 + 1 put: 8746).
        (f_noDecimalSin at: 120 + 1 put: 8660).
        (f_noDecimalSin at: 121 + 1 put: 8571).
        (f_noDecimalSin at: 122 + 1 put: 8480).
        (f_noDecimalSin at: 123 + 1 put: 8386).
        (f_noDecimalSin at: 124 + 1 put: 8290).
        (f_noDecimalSin at: 125 + 1 put: 8191).
        (f_noDecimalSin at: 126 + 1 put: 8090).
        (f_noDecimalSin at: 127 + 1 put: 7986).
        (f_noDecimalSin at: 128 + 1 put: 7880).
        (f_noDecimalSin at: 129 + 1 put: 7771).
        (f_noDecimalSin at: 130 + 1 put: 7660).
        (f_noDecimalSin at: 131 + 1 put: 7547).
        (f_noDecimalSin at: 132 + 1 put: 7431).
        (f_noDecimalSin at: 133 + 1 put: 7313).
        (f_noDecimalSin at: 134 + 1 put: 7193).
        (f_noDecimalSin at: 135 + 1 put: 7071).
        (f_noDecimalSin at: 136 + 1 put: 6946).
        (f_noDecimalSin at: 137 + 1 put: 6819).
        (f_noDecimalSin at: 138 + 1 put: 6691).
        (f_noDecimalSin at: 139 + 1 put: 6560).
        (f_noDecimalSin at: 140 + 1 put: 6427).
        (f_noDecimalSin at: 141 + 1 put: 6293).
        (f_noDecimalSin at: 142 + 1 put: 6156).
        (f_noDecimalSin at: 143 + 1 put: 6018).
        (f_noDecimalSin at: 144 + 1 put: 5877).
        (f_noDecimalSin at: 145 + 1 put: 5735).
        (f_noDecimalSin at: 146 + 1 put: 5591).
        (f_noDecimalSin at: 147 + 1 put: 5446).
        (f_noDecimalSin at: 148 + 1 put: 5299).
        (f_noDecimalSin at: 149 + 1 put: 5150).
        (f_noDecimalSin at: 150 + 1 put: 4999).
        (f_noDecimalSin at: 151 + 1 put: 4848).
        (f_noDecimalSin at: 152 + 1 put: 4694).
        (f_noDecimalSin at: 153 + 1 put: 4539).
        (f_noDecimalSin at: 154 + 1 put: 4383).
        (f_noDecimalSin at: 155 + 1 put: 4226).
        (f_noDecimalSin at: 156 + 1 put: 4067).
        (f_noDecimalSin at: 157 + 1 put: 3907).
        (f_noDecimalSin at: 158 + 1 put: 3746).
        (f_noDecimalSin at: 159 + 1 put: 3583).
        (f_noDecimalSin at: 160 + 1 put: 3420).
        (f_noDecimalSin at: 161 + 1 put: 3255).
        (f_noDecimalSin at: 162 + 1 put: 3090).
        (f_noDecimalSin at: 163 + 1 put: 2923).
        (f_noDecimalSin at: 164 + 1 put: 2756).
        (f_noDecimalSin at: 165 + 1 put: 2588).
        (f_noDecimalSin at: 166 + 1 put: 2419).
        (f_noDecimalSin at: 167 + 1 put: 2249).
        (f_noDecimalSin at: 168 + 1 put: 2079).
        (f_noDecimalSin at: 169 + 1 put: 1908).
        (f_noDecimalSin at: 170 + 1 put: 1736).
        (f_noDecimalSin at: 171 + 1 put: 1564).
        (f_noDecimalSin at: 172 + 1 put: 1391).
        (f_noDecimalSin at: 173 + 1 put: 1218).
        (f_noDecimalSin at: 174 + 1 put: 1045).
        (f_noDecimalSin at: 175 + 1 put: 871).
        (f_noDecimalSin at: 176 + 1 put: 697).
        (f_noDecimalSin at: 177 + 1 put: 523).
        (f_noDecimalSin at: 178 + 1 put: 348).
        (f_noDecimalSin at: 179 + 1 put: 174).
        (f_noDecimalSin at: 180 + 1 put: 0).
        (f_noDecimalSin at: 181 + 1 put: (((174 negated) ji) jl)).
        (f_noDecimalSin at: 182 + 1 put: (((348 negated) ji) jl)).
        (f_noDecimalSin at: 183 + 1 put: (((523 negated) ji) jl)).
        (f_noDecimalSin at: 184 + 1 put: (((697 negated) ji) jl)).
        (f_noDecimalSin at: 185 + 1 put: (((871 negated) ji) jl)).
        (f_noDecimalSin at: 186 + 1 put: (((1045 negated) ji) jl)).
        (f_noDecimalSin at: 187 + 1 put: (((1218 negated) ji) jl)).
        (f_noDecimalSin at: 188 + 1 put: (((1391 negated) ji) jl)).
        (f_noDecimalSin at: 189 + 1 put: (((1564 negated) ji) jl)).
        (f_noDecimalSin at: 190 + 1 put: (((1736 negated) ji) jl)).
        (f_noDecimalSin at: 191 + 1 put: (((1908 negated) ji) jl)).
        (f_noDecimalSin at: 192 + 1 put: (((2079 negated) ji) jl)).
        (f_noDecimalSin at: 193 + 1 put: (((2249 negated) ji) jl)).
        (f_noDecimalSin at: 194 + 1 put: (((2419 negated) ji) jl)).
        (f_noDecimalSin at: 195 + 1 put: (((2588 negated) ji) jl)).
        (f_noDecimalSin at: 196 + 1 put: (((2756 negated) ji) jl)).
        (f_noDecimalSin at: 197 + 1 put: (((2923 negated) ji) jl)).
        (f_noDecimalSin at: 198 + 1 put: (((3090 negated) ji) jl)).
        (f_noDecimalSin at: 199 + 1 put: (((3255 negated) ji) jl)).
        (f_noDecimalSin at: 200 + 1 put: (((3420 negated) ji) jl)).
        (f_noDecimalSin at: 201 + 1 put: (((3583 negated) ji) jl)).
        (f_noDecimalSin at: 202 + 1 put: (((3746 negated) ji) jl)).
        (f_noDecimalSin at: 203 + 1 put: (((3907 negated) ji) jl)).
        (f_noDecimalSin at: 204 + 1 put: (((4067 negated) ji) jl)).
        (f_noDecimalSin at: 205 + 1 put: (((4226 negated) ji) jl)).
        (f_noDecimalSin at: 206 + 1 put: (((4383 negated) ji) jl)).
        (f_noDecimalSin at: 207 + 1 put: (((4539 negated) ji) jl)).
        (f_noDecimalSin at: 208 + 1 put: (((4694 negated) ji) jl)).
        (f_noDecimalSin at: 209 + 1 put: (((4848 negated) ji) jl)).
        (f_noDecimalSin at: 210 + 1 put: (((5000 negated) ji) jl)).
        (f_noDecimalSin at: 211 + 1 put: (((5150 negated) ji) jl)).
        (f_noDecimalSin at: 212 + 1 put: (((5299 negated) ji) jl)).
        (f_noDecimalSin at: 213 + 1 put: (((5446 negated) ji) jl)).
        (f_noDecimalSin at: 214 + 1 put: (((5591 negated) ji) jl)).
        (f_noDecimalSin at: 215 + 1 put: (((5735 negated) ji) jl)).
        (f_noDecimalSin at: 216 + 1 put: (((5877 negated) ji) jl)).
        (f_noDecimalSin at: 217 + 1 put: (((6018 negated) ji) jl)).
        (f_noDecimalSin at: 218 + 1 put: (((6156 negated) ji) jl)).
        (f_noDecimalSin at: 219 + 1 put: (((6293 negated) ji) jl)).
        (f_noDecimalSin at: 220 + 1 put: (((6427 negated) ji) jl)).
        (f_noDecimalSin at: 221 + 1 put: (((6560 negated) ji) jl)).
        (f_noDecimalSin at: 222 + 1 put: (((6691 negated) ji) jl)).
        (f_noDecimalSin at: 223 + 1 put: (((6819 negated) ji) jl)).
        (f_noDecimalSin at: 224 + 1 put: (((6946 negated) ji) jl)).
        (f_noDecimalSin at: 225 + 1 put: (((7071 negated) ji) jl)).
        (f_noDecimalSin at: 226 + 1 put: (((7193 negated) ji) jl)).
        (f_noDecimalSin at: 227 + 1 put: (((7313 negated) ji) jl)).
        (f_noDecimalSin at: 228 + 1 put: (((7431 negated) ji) jl)).
        (f_noDecimalSin at: 229 + 1 put: (((7547 negated) ji) jl)).
        (f_noDecimalSin at: 230 + 1 put: (((7660 negated) ji) jl)).
        (f_noDecimalSin at: 231 + 1 put: (((7771 negated) ji) jl)).
        (f_noDecimalSin at: 232 + 1 put: (((7880 negated) ji) jl)).
        (f_noDecimalSin at: 233 + 1 put: (((7986 negated) ji) jl)).
        (f_noDecimalSin at: 234 + 1 put: (((8090 negated) ji) jl)).
        (f_noDecimalSin at: 235 + 1 put: (((8191 negated) ji) jl)).
        (f_noDecimalSin at: 236 + 1 put: (((8290 negated) ji) jl)).
        (f_noDecimalSin at: 237 + 1 put: (((8386 negated) ji) jl)).
        (f_noDecimalSin at: 238 + 1 put: (((8480 negated) ji) jl)).
        (f_noDecimalSin at: 239 + 1 put: (((8571 negated) ji) jl)).
        (f_noDecimalSin at: 240 + 1 put: (((8660 negated) ji) jl)).
        (f_noDecimalSin at: 241 + 1 put: (((8746 negated) ji) jl)).
        (f_noDecimalSin at: 242 + 1 put: (((8829 negated) ji) jl)).
        (f_noDecimalSin at: 243 + 1 put: (((8910 negated) ji) jl)).
        (f_noDecimalSin at: 244 + 1 put: (((8987 negated) ji) jl)).
        (f_noDecimalSin at: 245 + 1 put: (((9063 negated) ji) jl)).
        (f_noDecimalSin at: 246 + 1 put: (((9135 negated) ji) jl)).
        (f_noDecimalSin at: 247 + 1 put: (((9205 negated) ji) jl)).
        (f_noDecimalSin at: 248 + 1 put: (((9271 negated) ji) jl)).
        (f_noDecimalSin at: 249 + 1 put: (((9335 negated) ji) jl)).
        (f_noDecimalSin at: 250 + 1 put: (((9396 negated) ji) jl)).
        (f_noDecimalSin at: 251 + 1 put: (((9455 negated) ji) jl)).
        (f_noDecimalSin at: 252 + 1 put: (((9510 negated) ji) jl)).
        (f_noDecimalSin at: 253 + 1 put: (((9563 negated) ji) jl)).
        (f_noDecimalSin at: 254 + 1 put: (((9612 negated) ji) jl)).
        (f_noDecimalSin at: 255 + 1 put: (((9659 negated) ji) jl)).
        (f_noDecimalSin at: 256 + 1 put: (((9702 negated) ji) jl)).
        (f_noDecimalSin at: 257 + 1 put: (((9743 negated) ji) jl)).
        (f_noDecimalSin at: 258 + 1 put: (((9781 negated) ji) jl)).
        (f_noDecimalSin at: 259 + 1 put: (((9816 negated) ji) jl)).
        (f_noDecimalSin at: 260 + 1 put: (((9848 negated) ji) jl)).
        (f_noDecimalSin at: 261 + 1 put: (((9876 negated) ji) jl)).
        (f_noDecimalSin at: 262 + 1 put: (((9902 negated) ji) jl)).
        (f_noDecimalSin at: 263 + 1 put: (((9925 negated) ji) jl)).
        (f_noDecimalSin at: 264 + 1 put: (((9945 negated) ji) jl)).
        (f_noDecimalSin at: 265 + 1 put: (((9961 negated) ji) jl)).
        (f_noDecimalSin at: 266 + 1 put: (((9975 negated) ji) jl)).
        (f_noDecimalSin at: 267 + 1 put: (((9986 negated) ji) jl)).
        (f_noDecimalSin at: 268 + 1 put: (((9993 negated) ji) jl)).
        (f_noDecimalSin at: 269 + 1 put: (((9998 negated) ji) jl)).
        (f_noDecimalSin at: 270 + 1 put: (((10000 negated) ji) jl)).
        (f_noDecimalSin at: 271 + 1 put: (((9998 negated) ji) jl)).
        (f_noDecimalSin at: 272 + 1 put: (((9993 negated) ji) jl)).
        (f_noDecimalSin at: 273 + 1 put: (((9986 negated) ji) jl)).
        (f_noDecimalSin at: 274 + 1 put: (((9975 negated) ji) jl)).
        (f_noDecimalSin at: 275 + 1 put: (((9961 negated) ji) jl)).
        (f_noDecimalSin at: 276 + 1 put: (((9945 negated) ji) jl)).
        (f_noDecimalSin at: 277 + 1 put: (((9925 negated) ji) jl)).
        (f_noDecimalSin at: 278 + 1 put: (((9902 negated) ji) jl)).
        (f_noDecimalSin at: 279 + 1 put: (((9876 negated) ji) jl)).
        (f_noDecimalSin at: 280 + 1 put: (((9848 negated) ji) jl)).
        (f_noDecimalSin at: 281 + 1 put: (((9816 negated) ji) jl)).
        (f_noDecimalSin at: 282 + 1 put: (((9781 negated) ji) jl)).
        (f_noDecimalSin at: 283 + 1 put: (((9743 negated) ji) jl)).
        (f_noDecimalSin at: 284 + 1 put: (((9702 negated) ji) jl)).
        (f_noDecimalSin at: 285 + 1 put: (((9659 negated) ji) jl)).
        (f_noDecimalSin at: 286 + 1 put: (((9612 negated) ji) jl)).
        (f_noDecimalSin at: 287 + 1 put: (((9563 negated) ji) jl)).
        (f_noDecimalSin at: 288 + 1 put: (((9510 negated) ji) jl)).
        (f_noDecimalSin at: 289 + 1 put: (((9455 negated) ji) jl)).
        (f_noDecimalSin at: 290 + 1 put: (((9396 negated) ji) jl)).
        (f_noDecimalSin at: 291 + 1 put: (((9335 negated) ji) jl)).
        (f_noDecimalSin at: 292 + 1 put: (((9271 negated) ji) jl)).
        (f_noDecimalSin at: 293 + 1 put: (((9205 negated) ji) jl)).
        (f_noDecimalSin at: 294 + 1 put: (((9135 negated) ji) jl)).
        (f_noDecimalSin at: 295 + 1 put: (((9063 negated) ji) jl)).
        (f_noDecimalSin at: 296 + 1 put: (((8987 negated) ji) jl)).
        (f_noDecimalSin at: 297 + 1 put: (((8910 negated) ji) jl)).
        (f_noDecimalSin at: 298 + 1 put: (((8829 negated) ji) jl)).
        (f_noDecimalSin at: 299 + 1 put: (((8746 negated) ji) jl)).
        (f_noDecimalSin at: 300 + 1 put: (((8660 negated) ji) jl)).
        (f_noDecimalSin at: 301 + 1 put: (((8571 negated) ji) jl)).
        (f_noDecimalSin at: 302 + 1 put: (((8480 negated) ji) jl)).
        (f_noDecimalSin at: 303 + 1 put: (((8386 negated) ji) jl)).
        (f_noDecimalSin at: 304 + 1 put: (((8290 negated) ji) jl)).
        (f_noDecimalSin at: 305 + 1 put: (((8191 negated) ji) jl)).
        (f_noDecimalSin at: 306 + 1 put: (((8090 negated) ji) jl)).
        (f_noDecimalSin at: 307 + 1 put: (((7986 negated) ji) jl)).
        (f_noDecimalSin at: 308 + 1 put: (((7880 negated) ji) jl)).
        (f_noDecimalSin at: 309 + 1 put: (((7771 negated) ji) jl)).
        (f_noDecimalSin at: 310 + 1 put: (((7660 negated) ji) jl)).
        (f_noDecimalSin at: 311 + 1 put: (((7547 negated) ji) jl)).
        (f_noDecimalSin at: 312 + 1 put: (((7431 negated) ji) jl)).
        (f_noDecimalSin at: 313 + 1 put: (((7313 negated) ji) jl)).
        (f_noDecimalSin at: 314 + 1 put: (((7193 negated) ji) jl)).
        (f_noDecimalSin at: 315 + 1 put: (((7071 negated) ji) jl)).
        (f_noDecimalSin at: 316 + 1 put: (((6946 negated) ji) jl)).
        (f_noDecimalSin at: 317 + 1 put: (((6819 negated) ji) jl)).
        (f_noDecimalSin at: 318 + 1 put: (((6691 negated) ji) jl)).
        (f_noDecimalSin at: 319 + 1 put: (((6560 negated) ji) jl)).
        (f_noDecimalSin at: 320 + 1 put: (((6427 negated) ji) jl)).
        (f_noDecimalSin at: 321 + 1 put: (((6293 negated) ji) jl)).
        (f_noDecimalSin at: 322 + 1 put: (((6156 negated) ji) jl)).
        (f_noDecimalSin at: 323 + 1 put: (((6018 negated) ji) jl)).
        (f_noDecimalSin at: 324 + 1 put: (((5877 negated) ji) jl)).
        (f_noDecimalSin at: 325 + 1 put: (((5735 negated) ji) jl)).
        (f_noDecimalSin at: 326 + 1 put: (((5591 negated) ji) jl)).
        (f_noDecimalSin at: 327 + 1 put: (((5446 negated) ji) jl)).
        (f_noDecimalSin at: 328 + 1 put: (((5299 negated) ji) jl)).
        (f_noDecimalSin at: 329 + 1 put: (((5150 negated) ji) jl)).
        (f_noDecimalSin at: 330 + 1 put: (((5000 negated) ji) jl)).
        (f_noDecimalSin at: 331 + 1 put: (((4848 negated) ji) jl)).
        (f_noDecimalSin at: 332 + 1 put: (((4694 negated) ji) jl)).
        (f_noDecimalSin at: 333 + 1 put: (((4539 negated) ji) jl)).
        (f_noDecimalSin at: 334 + 1 put: (((4383 negated) ji) jl)).
        (f_noDecimalSin at: 335 + 1 put: (((4226 negated) ji) jl)).
        (f_noDecimalSin at: 336 + 1 put: (((4067 negated) ji) jl)).
        (f_noDecimalSin at: 337 + 1 put: (((3907 negated) ji) jl)).
        (f_noDecimalSin at: 338 + 1 put: (((3746 negated) ji) jl)).
        (f_noDecimalSin at: 339 + 1 put: (((3583 negated) ji) jl)).
        (f_noDecimalSin at: 340 + 1 put: (((3420 negated) ji) jl)).
        (f_noDecimalSin at: 341 + 1 put: (((3255 negated) ji) jl)).
        (f_noDecimalSin at: 342 + 1 put: (((3090 negated) ji) jl)).
        (f_noDecimalSin at: 343 + 1 put: (((2923 negated) ji) jl)).
        (f_noDecimalSin at: 344 + 1 put: (((2756 negated) ji) jl)).
        (f_noDecimalSin at: 345 + 1 put: (((2588 negated) ji) jl)).
        (f_noDecimalSin at: 346 + 1 put: (((2419 negated) ji) jl)).
        (f_noDecimalSin at: 347 + 1 put: (((2249 negated) ji) jl)).
        (f_noDecimalSin at: 348 + 1 put: (((2079 negated) ji) jl)).
        (f_noDecimalSin at: 349 + 1 put: (((1908 negated) ji) jl)).
        (f_noDecimalSin at: 350 + 1 put: (((1736 negated) ji) jl)).
        (f_noDecimalSin at: 351 + 1 put: (((1564 negated) ji) jl)).
        (f_noDecimalSin at: 352 + 1 put: (((1391 negated) ji) jl)).
        (f_noDecimalSin at: 353 + 1 put: (((1218 negated) ji) jl)).
        (f_noDecimalSin at: 354 + 1 put: (((1045 negated) ji) jl)).
        (f_noDecimalSin at: 355 + 1 put: (((871 negated) ji) jl)).
        (f_noDecimalSin at: 356 + 1 put: (((697 negated) ji) jl)).
        (f_noDecimalSin at: 357 + 1 put: (((523 negated) ji) jl)).
        (f_noDecimalSin at: 358 + 1 put: (((348 negated) ji) jl)).
        (f_noDecimalSin at: 359 + 1 put: (((174 negated) ji) jl)).
        (f_noDecimalCos at: 0 + 1 put: 10000).
        (f_noDecimalCos at: 1 + 1 put: 9998).
        (f_noDecimalCos at: 2 + 1 put: 9993).
        (f_noDecimalCos at: 3 + 1 put: 9986).
        (f_noDecimalCos at: 4 + 1 put: 9975).
        (f_noDecimalCos at: 5 + 1 put: 9961).
        (f_noDecimalCos at: 6 + 1 put: 9945).
        (f_noDecimalCos at: 7 + 1 put: 9925).
        (f_noDecimalCos at: 8 + 1 put: 9902).
        (f_noDecimalCos at: 9 + 1 put: 9876).
        (f_noDecimalCos at: 10 + 1 put: 9848).
        (f_noDecimalCos at: 11 + 1 put: 9816).
        (f_noDecimalCos at: 12 + 1 put: 9781).
        (f_noDecimalCos at: 13 + 1 put: 9743).
        (f_noDecimalCos at: 14 + 1 put: 9702).
        (f_noDecimalCos at: 15 + 1 put: 9659).
        (f_noDecimalCos at: 16 + 1 put: 9612).
        (f_noDecimalCos at: 17 + 1 put: 9563).
        (f_noDecimalCos at: 18 + 1 put: 9510).
        (f_noDecimalCos at: 19 + 1 put: 9455).
        (f_noDecimalCos at: 20 + 1 put: 9396).
        (f_noDecimalCos at: 21 + 1 put: 9335).
        (f_noDecimalCos at: 22 + 1 put: 9271).
        (f_noDecimalCos at: 23 + 1 put: 9205).
        (f_noDecimalCos at: 24 + 1 put: 9135).
        (f_noDecimalCos at: 25 + 1 put: 9063).
        (f_noDecimalCos at: 26 + 1 put: 8987).
        (f_noDecimalCos at: 27 + 1 put: 8910).
        (f_noDecimalCos at: 28 + 1 put: 8829).
        (f_noDecimalCos at: 29 + 1 put: 8746).
        (f_noDecimalCos at: 30 + 1 put: 8660).
        (f_noDecimalCos at: 31 + 1 put: 8571).
        (f_noDecimalCos at: 32 + 1 put: 8480).
        (f_noDecimalCos at: 33 + 1 put: 8386).
        (f_noDecimalCos at: 34 + 1 put: 8290).
        (f_noDecimalCos at: 35 + 1 put: 8191).
        (f_noDecimalCos at: 36 + 1 put: 8090).
        (f_noDecimalCos at: 37 + 1 put: 7986).
        (f_noDecimalCos at: 38 + 1 put: 7880).
        (f_noDecimalCos at: 39 + 1 put: 7771).
        (f_noDecimalCos at: 40 + 1 put: 7660).
        (f_noDecimalCos at: 41 + 1 put: 7547).
        (f_noDecimalCos at: 42 + 1 put: 7431).
        (f_noDecimalCos at: 43 + 1 put: 7313).
        (f_noDecimalCos at: 44 + 1 put: 7193).
        (f_noDecimalCos at: 45 + 1 put: 7071).
        (f_noDecimalCos at: 46 + 1 put: 6946).
        (f_noDecimalCos at: 47 + 1 put: 6819).
        (f_noDecimalCos at: 48 + 1 put: 6691).
        (f_noDecimalCos at: 49 + 1 put: 6560).
        (f_noDecimalCos at: 50 + 1 put: 6427).
        (f_noDecimalCos at: 51 + 1 put: 6293).
        (f_noDecimalCos at: 52 + 1 put: 6156).
        (f_noDecimalCos at: 53 + 1 put: 6018).
        (f_noDecimalCos at: 54 + 1 put: 5877).
        (f_noDecimalCos at: 55 + 1 put: 5735).
        (f_noDecimalCos at: 56 + 1 put: 5591).
        (f_noDecimalCos at: 57 + 1 put: 5446).
        (f_noDecimalCos at: 58 + 1 put: 5299).
        (f_noDecimalCos at: 59 + 1 put: 5150).
        (f_noDecimalCos at: 60 + 1 put: 5000).
        (f_noDecimalCos at: 61 + 1 put: 4848).
        (f_noDecimalCos at: 62 + 1 put: 4694).
        (f_noDecimalCos at: 63 + 1 put: 4539).
        (f_noDecimalCos at: 64 + 1 put: 4383).
        (f_noDecimalCos at: 65 + 1 put: 4226).
        (f_noDecimalCos at: 66 + 1 put: 4067).
        (f_noDecimalCos at: 67 + 1 put: 3907).
        (f_noDecimalCos at: 68 + 1 put: 3746).
        (f_noDecimalCos at: 69 + 1 put: 3583).
        (f_noDecimalCos at: 70 + 1 put: 3420).
        (f_noDecimalCos at: 71 + 1 put: 3255).
        (f_noDecimalCos at: 72 + 1 put: 3090).
        (f_noDecimalCos at: 73 + 1 put: 2923).
        (f_noDecimalCos at: 74 + 1 put: 2756).
        (f_noDecimalCos at: 75 + 1 put: 2588).
        (f_noDecimalCos at: 76 + 1 put: 2419).
        (f_noDecimalCos at: 77 + 1 put: 2249).
        (f_noDecimalCos at: 78 + 1 put: 2079).
        (f_noDecimalCos at: 79 + 1 put: 1908).
        (f_noDecimalCos at: 80 + 1 put: 1736).
        (f_noDecimalCos at: 81 + 1 put: 1564).
        (f_noDecimalCos at: 82 + 1 put: 1391).
        (f_noDecimalCos at: 83 + 1 put: 1218).
        (f_noDecimalCos at: 84 + 1 put: 1045).
        (f_noDecimalCos at: 85 + 1 put: 871).
        (f_noDecimalCos at: 86 + 1 put: 697).
        (f_noDecimalCos at: 87 + 1 put: 523).
        (f_noDecimalCos at: 88 + 1 put: 348).
        (f_noDecimalCos at: 89 + 1 put: 174).
        (f_noDecimalCos at: 90 + 1 put: 0).
        (f_noDecimalCos at: 91 + 1 put: (((174 negated) ji) jl)).
        (f_noDecimalCos at: 92 + 1 put: (((348 negated) ji) jl)).
        (f_noDecimalCos at: 93 + 1 put: (((523 negated) ji) jl)).
        (f_noDecimalCos at: 94 + 1 put: (((697 negated) ji) jl)).
        (f_noDecimalCos at: 95 + 1 put: (((871 negated) ji) jl)).
        (f_noDecimalCos at: 96 + 1 put: (((1045 negated) ji) jl)).
        (f_noDecimalCos at: 97 + 1 put: (((1218 negated) ji) jl)).
        (f_noDecimalCos at: 98 + 1 put: (((1391 negated) ji) jl)).
        (f_noDecimalCos at: 99 + 1 put: (((1564 negated) ji) jl)).
        (f_noDecimalCos at: 100 + 1 put: (((1736 negated) ji) jl)).
        (f_noDecimalCos at: 101 + 1 put: (((1908 negated) ji) jl)).
        (f_noDecimalCos at: 102 + 1 put: (((2079 negated) ji) jl)).
        (f_noDecimalCos at: 103 + 1 put: (((2249 negated) ji) jl)).
        (f_noDecimalCos at: 104 + 1 put: (((2419 negated) ji) jl)).
        (f_noDecimalCos at: 105 + 1 put: (((2588 negated) ji) jl)).
        (f_noDecimalCos at: 106 + 1 put: (((2756 negated) ji) jl)).
        (f_noDecimalCos at: 107 + 1 put: (((2923 negated) ji) jl)).
        (f_noDecimalCos at: 108 + 1 put: (((3090 negated) ji) jl)).
        (f_noDecimalCos at: 109 + 1 put: (((3255 negated) ji) jl)).
        (f_noDecimalCos at: 110 + 1 put: (((3420 negated) ji) jl)).
        (f_noDecimalCos at: 111 + 1 put: (((3583 negated) ji) jl)).
        (f_noDecimalCos at: 112 + 1 put: (((3746 negated) ji) jl)).
        (f_noDecimalCos at: 113 + 1 put: (((3907 negated) ji) jl)).
        (f_noDecimalCos at: 114 + 1 put: (((4067 negated) ji) jl)).
        (f_noDecimalCos at: 115 + 1 put: (((4226 negated) ji) jl)).
        (f_noDecimalCos at: 116 + 1 put: (((4383 negated) ji) jl)).
        (f_noDecimalCos at: 117 + 1 put: (((4539 negated) ji) jl)).
        (f_noDecimalCos at: 118 + 1 put: (((4694 negated) ji) jl)).
        (f_noDecimalCos at: 119 + 1 put: (((4848 negated) ji) jl)).
        (f_noDecimalCos at: 120 + 1 put: (((4999 negated) ji) jl)).
        (f_noDecimalCos at: 121 + 1 put: (((5150 negated) ji) jl)).
        (f_noDecimalCos at: 122 + 1 put: (((5299 negated) ji) jl)).
        (f_noDecimalCos at: 123 + 1 put: (((5446 negated) ji) jl)).
        (f_noDecimalCos at: 124 + 1 put: (((5591 negated) ji) jl)).
        (f_noDecimalCos at: 125 + 1 put: (((5735 negated) ji) jl)).
        (f_noDecimalCos at: 126 + 1 put: (((5877 negated) ji) jl)).
        (f_noDecimalCos at: 127 + 1 put: (((6018 negated) ji) jl)).
        (f_noDecimalCos at: 128 + 1 put: (((6156 negated) ji) jl)).
        (f_noDecimalCos at: 129 + 1 put: (((6293 negated) ji) jl)).
        (f_noDecimalCos at: 130 + 1 put: (((6427 negated) ji) jl)).
        (f_noDecimalCos at: 131 + 1 put: (((6560 negated) ji) jl)).
        (f_noDecimalCos at: 132 + 1 put: (((6691 negated) ji) jl)).
        (f_noDecimalCos at: 133 + 1 put: (((6819 negated) ji) jl)).
        (f_noDecimalCos at: 134 + 1 put: (((6946 negated) ji) jl)).
        (f_noDecimalCos at: 135 + 1 put: (((7071 negated) ji) jl)).
        (f_noDecimalCos at: 136 + 1 put: (((7193 negated) ji) jl)).
        (f_noDecimalCos at: 137 + 1 put: (((7313 negated) ji) jl)).
        (f_noDecimalCos at: 138 + 1 put: (((7431 negated) ji) jl)).
        (f_noDecimalCos at: 139 + 1 put: (((7547 negated) ji) jl)).
        (f_noDecimalCos at: 140 + 1 put: (((7660 negated) ji) jl)).
        (f_noDecimalCos at: 141 + 1 put: (((7771 negated) ji) jl)).
        (f_noDecimalCos at: 142 + 1 put: (((7880 negated) ji) jl)).
        (f_noDecimalCos at: 143 + 1 put: (((7986 negated) ji) jl)).
        (f_noDecimalCos at: 144 + 1 put: (((8090 negated) ji) jl)).
        (f_noDecimalCos at: 145 + 1 put: (((8191 negated) ji) jl)).
        (f_noDecimalCos at: 146 + 1 put: (((8290 negated) ji) jl)).
        (f_noDecimalCos at: 147 + 1 put: (((8386 negated) ji) jl)).
        (f_noDecimalCos at: 148 + 1 put: (((8480 negated) ji) jl)).
        (f_noDecimalCos at: 149 + 1 put: (((8571 negated) ji) jl)).
        (f_noDecimalCos at: 150 + 1 put: (((8660 negated) ji) jl)).
        (f_noDecimalCos at: 151 + 1 put: (((8746 negated) ji) jl)).
        (f_noDecimalCos at: 152 + 1 put: (((8829 negated) ji) jl)).
        (f_noDecimalCos at: 153 + 1 put: (((8910 negated) ji) jl)).
        (f_noDecimalCos at: 154 + 1 put: (((8987 negated) ji) jl)).
        (f_noDecimalCos at: 155 + 1 put: (((9063 negated) ji) jl)).
        (f_noDecimalCos at: 156 + 1 put: (((9135 negated) ji) jl)).
        (f_noDecimalCos at: 157 + 1 put: (((9205 negated) ji) jl)).
        (f_noDecimalCos at: 158 + 1 put: (((9271 negated) ji) jl)).
        (f_noDecimalCos at: 159 + 1 put: (((9335 negated) ji) jl)).
        (f_noDecimalCos at: 160 + 1 put: (((9396 negated) ji) jl)).
        (f_noDecimalCos at: 161 + 1 put: (((9455 negated) ji) jl)).
        (f_noDecimalCos at: 162 + 1 put: (((9510 negated) ji) jl)).
        (f_noDecimalCos at: 163 + 1 put: (((9563 negated) ji) jl)).
        (f_noDecimalCos at: 164 + 1 put: (((9612 negated) ji) jl)).
        (f_noDecimalCos at: 165 + 1 put: (((9659 negated) ji) jl)).
        (f_noDecimalCos at: 166 + 1 put: (((9702 negated) ji) jl)).
        (f_noDecimalCos at: 167 + 1 put: (((9743 negated) ji) jl)).
        (f_noDecimalCos at: 168 + 1 put: (((9781 negated) ji) jl)).
        (f_noDecimalCos at: 169 + 1 put: (((9816 negated) ji) jl)).
        (f_noDecimalCos at: 170 + 1 put: (((9848 negated) ji) jl)).
        (f_noDecimalCos at: 171 + 1 put: (((9876 negated) ji) jl)).
        (f_noDecimalCos at: 172 + 1 put: (((9902 negated) ji) jl)).
        (f_noDecimalCos at: 173 + 1 put: (((9925 negated) ji) jl)).
        (f_noDecimalCos at: 174 + 1 put: (((9945 negated) ji) jl)).
        (f_noDecimalCos at: 175 + 1 put: (((9961 negated) ji) jl)).
        (f_noDecimalCos at: 176 + 1 put: (((9975 negated) ji) jl)).
        (f_noDecimalCos at: 177 + 1 put: (((9986 negated) ji) jl)).
        (f_noDecimalCos at: 178 + 1 put: (((9993 negated) ji) jl)).
        (f_noDecimalCos at: 179 + 1 put: (((9998 negated) ji) jl)).
        (f_noDecimalCos at: 180 + 1 put: (((10000 negated) ji) jl)).
        (f_noDecimalCos at: 181 + 1 put: (((9998 negated) ji) jl)).
        (f_noDecimalCos at: 182 + 1 put: (((9993 negated) ji) jl)).
        (f_noDecimalCos at: 183 + 1 put: (((9986 negated) ji) jl)).
        (f_noDecimalCos at: 184 + 1 put: (((9975 negated) ji) jl)).
        (f_noDecimalCos at: 185 + 1 put: (((9961 negated) ji) jl)).
        (f_noDecimalCos at: 186 + 1 put: (((9945 negated) ji) jl)).
        (f_noDecimalCos at: 187 + 1 put: (((9925 negated) ji) jl)).
        (f_noDecimalCos at: 188 + 1 put: (((9902 negated) ji) jl)).
        (f_noDecimalCos at: 189 + 1 put: (((9876 negated) ji) jl)).
        (f_noDecimalCos at: 190 + 1 put: (((9848 negated) ji) jl)).
        (f_noDecimalCos at: 191 + 1 put: (((9816 negated) ji) jl)).
        (f_noDecimalCos at: 192 + 1 put: (((9781 negated) ji) jl)).
        (f_noDecimalCos at: 193 + 1 put: (((9743 negated) ji) jl)).
        (f_noDecimalCos at: 194 + 1 put: (((9702 negated) ji) jl)).
        (f_noDecimalCos at: 195 + 1 put: (((9659 negated) ji) jl)).
        (f_noDecimalCos at: 196 + 1 put: (((9612 negated) ji) jl)).
        (f_noDecimalCos at: 197 + 1 put: (((9563 negated) ji) jl)).
        (f_noDecimalCos at: 198 + 1 put: (((9510 negated) ji) jl)).
        (f_noDecimalCos at: 199 + 1 put: (((9455 negated) ji) jl)).
        (f_noDecimalCos at: 200 + 1 put: (((9396 negated) ji) jl)).
        (f_noDecimalCos at: 201 + 1 put: (((9335 negated) ji) jl)).
        (f_noDecimalCos at: 202 + 1 put: (((9271 negated) ji) jl)).
        (f_noDecimalCos at: 203 + 1 put: (((9205 negated) ji) jl)).
        (f_noDecimalCos at: 204 + 1 put: (((9135 negated) ji) jl)).
        (f_noDecimalCos at: 205 + 1 put: (((9063 negated) ji) jl)).
        (f_noDecimalCos at: 206 + 1 put: (((8987 negated) ji) jl)).
        (f_noDecimalCos at: 207 + 1 put: (((8910 negated) ji) jl)).
        (f_noDecimalCos at: 208 + 1 put: (((8829 negated) ji) jl)).
        (f_noDecimalCos at: 209 + 1 put: (((8746 negated) ji) jl)).
        (f_noDecimalCos at: 210 + 1 put: (((8660 negated) ji) jl)).
        (f_noDecimalCos at: 211 + 1 put: (((8571 negated) ji) jl)).
        (f_noDecimalCos at: 212 + 1 put: (((8480 negated) ji) jl)).
        (f_noDecimalCos at: 213 + 1 put: (((8386 negated) ji) jl)).
        (f_noDecimalCos at: 214 + 1 put: (((8290 negated) ji) jl)).
        (f_noDecimalCos at: 215 + 1 put: (((8191 negated) ji) jl)).
        (f_noDecimalCos at: 216 + 1 put: (((8090 negated) ji) jl)).
        (f_noDecimalCos at: 217 + 1 put: (((7986 negated) ji) jl)).
        (f_noDecimalCos at: 218 + 1 put: (((7880 negated) ji) jl)).
        (f_noDecimalCos at: 219 + 1 put: (((7771 negated) ji) jl)).
        (f_noDecimalCos at: 220 + 1 put: (((7660 negated) ji) jl)).
        (f_noDecimalCos at: 221 + 1 put: (((7547 negated) ji) jl)).
        (f_noDecimalCos at: 222 + 1 put: (((7431 negated) ji) jl)).
        (f_noDecimalCos at: 223 + 1 put: (((7313 negated) ji) jl)).
        (f_noDecimalCos at: 224 + 1 put: (((7193 negated) ji) jl)).
        (f_noDecimalCos at: 225 + 1 put: (((7071 negated) ji) jl)).
        (f_noDecimalCos at: 226 + 1 put: (((6946 negated) ji) jl)).
        (f_noDecimalCos at: 227 + 1 put: (((6819 negated) ji) jl)).
        (f_noDecimalCos at: 228 + 1 put: (((6691 negated) ji) jl)).
        (f_noDecimalCos at: 229 + 1 put: (((6560 negated) ji) jl)).
        (f_noDecimalCos at: 230 + 1 put: (((6427 negated) ji) jl)).
        (f_noDecimalCos at: 231 + 1 put: (((6293 negated) ji) jl)).
        (f_noDecimalCos at: 232 + 1 put: (((6156 negated) ji) jl)).
        (f_noDecimalCos at: 233 + 1 put: (((6018 negated) ji) jl)).
        (f_noDecimalCos at: 234 + 1 put: (((5877 negated) ji) jl)).
        (f_noDecimalCos at: 235 + 1 put: (((5735 negated) ji) jl)).
        (f_noDecimalCos at: 236 + 1 put: (((5591 negated) ji) jl)).
        (f_noDecimalCos at: 237 + 1 put: (((5446 negated) ji) jl)).
        (f_noDecimalCos at: 238 + 1 put: (((5299 negated) ji) jl)).
        (f_noDecimalCos at: 239 + 1 put: (((5150 negated) ji) jl)).
        (f_noDecimalCos at: 240 + 1 put: (((5000 negated) ji) jl)).
        (f_noDecimalCos at: 241 + 1 put: (((4848 negated) ji) jl)).
        (f_noDecimalCos at: 242 + 1 put: (((4694 negated) ji) jl)).
        (f_noDecimalCos at: 243 + 1 put: (((4539 negated) ji) jl)).
        (f_noDecimalCos at: 244 + 1 put: (((4383 negated) ji) jl)).
        (f_noDecimalCos at: 245 + 1 put: (((4226 negated) ji) jl)).
        (f_noDecimalCos at: 246 + 1 put: (((4067 negated) ji) jl)).
        (f_noDecimalCos at: 247 + 1 put: (((3907 negated) ji) jl)).
        (f_noDecimalCos at: 248 + 1 put: (((3746 negated) ji) jl)).
        (f_noDecimalCos at: 249 + 1 put: (((3583 negated) ji) jl)).
        (f_noDecimalCos at: 250 + 1 put: (((3420 negated) ji) jl)).
        (f_noDecimalCos at: 251 + 1 put: (((3255 negated) ji) jl)).
        (f_noDecimalCos at: 252 + 1 put: (((3090 negated) ji) jl)).
        (f_noDecimalCos at: 253 + 1 put: (((2923 negated) ji) jl)).
        (f_noDecimalCos at: 254 + 1 put: (((2756 negated) ji) jl)).
        (f_noDecimalCos at: 255 + 1 put: (((2588 negated) ji) jl)).
        (f_noDecimalCos at: 256 + 1 put: (((2419 negated) ji) jl)).
        (f_noDecimalCos at: 257 + 1 put: (((2249 negated) ji) jl)).
        (f_noDecimalCos at: 258 + 1 put: (((2079 negated) ji) jl)).
        (f_noDecimalCos at: 259 + 1 put: (((1908 negated) ji) jl)).
        (f_noDecimalCos at: 260 + 1 put: (((1736 negated) ji) jl)).
        (f_noDecimalCos at: 261 + 1 put: (((1564 negated) ji) jl)).
        (f_noDecimalCos at: 262 + 1 put: (((1391 negated) ji) jl)).
        (f_noDecimalCos at: 263 + 1 put: (((1218 negated) ji) jl)).
        (f_noDecimalCos at: 264 + 1 put: (((1045 negated) ji) jl)).
        (f_noDecimalCos at: 265 + 1 put: (((871 negated) ji) jl)).
        (f_noDecimalCos at: 266 + 1 put: (((697 negated) ji) jl)).
        (f_noDecimalCos at: 267 + 1 put: (((523 negated) ji) jl)).
        (f_noDecimalCos at: 268 + 1 put: (((348 negated) ji) jl)).
        (f_noDecimalCos at: 269 + 1 put: (((174 negated) ji) jl)).
        (f_noDecimalCos at: 270 + 1 put: 0).
        (f_noDecimalCos at: 271 + 1 put: 174).
        (f_noDecimalCos at: 272 + 1 put: 348).
        (f_noDecimalCos at: 273 + 1 put: 523).
        (f_noDecimalCos at: 274 + 1 put: 697).
        (f_noDecimalCos at: 275 + 1 put: 871).
        (f_noDecimalCos at: 276 + 1 put: 1045).
        (f_noDecimalCos at: 277 + 1 put: 1218).
        (f_noDecimalCos at: 278 + 1 put: 1391).
        (f_noDecimalCos at: 279 + 1 put: 1564).
        (f_noDecimalCos at: 280 + 1 put: 1736).
        (f_noDecimalCos at: 281 + 1 put: 1908).
        (f_noDecimalCos at: 282 + 1 put: 2079).
        (f_noDecimalCos at: 283 + 1 put: 2249).
        (f_noDecimalCos at: 284 + 1 put: 2419).
        (f_noDecimalCos at: 285 + 1 put: 2588).
        (f_noDecimalCos at: 286 + 1 put: 2756).
        (f_noDecimalCos at: 287 + 1 put: 2923).
        (f_noDecimalCos at: 288 + 1 put: 3090).
        (f_noDecimalCos at: 289 + 1 put: 3255).
        (f_noDecimalCos at: 290 + 1 put: 3420).
        (f_noDecimalCos at: 291 + 1 put: 3583).
        (f_noDecimalCos at: 292 + 1 put: 3746).
        (f_noDecimalCos at: 293 + 1 put: 3907).
        (f_noDecimalCos at: 294 + 1 put: 4067).
        (f_noDecimalCos at: 295 + 1 put: 4226).
        (f_noDecimalCos at: 296 + 1 put: 4383).
        (f_noDecimalCos at: 297 + 1 put: 4539).
        (f_noDecimalCos at: 298 + 1 put: 4694).
        (f_noDecimalCos at: 299 + 1 put: 4848).
        (f_noDecimalCos at: 300 + 1 put: 5000).
        (f_noDecimalCos at: 301 + 1 put: 5150).
        (f_noDecimalCos at: 302 + 1 put: 5299).
        (f_noDecimalCos at: 303 + 1 put: 5446).
        (f_noDecimalCos at: 304 + 1 put: 5591).
        (f_noDecimalCos at: 305 + 1 put: 5735).
        (f_noDecimalCos at: 306 + 1 put: 5877).
        (f_noDecimalCos at: 307 + 1 put: 6018).
        (f_noDecimalCos at: 308 + 1 put: 6156).
        (f_noDecimalCos at: 309 + 1 put: 6293).
        (f_noDecimalCos at: 310 + 1 put: 6427).
        (f_noDecimalCos at: 311 + 1 put: 6560).
        (f_noDecimalCos at: 312 + 1 put: 6691).
        (f_noDecimalCos at: 313 + 1 put: 6819).
        (f_noDecimalCos at: 314 + 1 put: 6946).
        (f_noDecimalCos at: 315 + 1 put: 7071).
        (f_noDecimalCos at: 316 + 1 put: 7193).
        (f_noDecimalCos at: 317 + 1 put: 7313).
        (f_noDecimalCos at: 318 + 1 put: 7431).
        (f_noDecimalCos at: 319 + 1 put: 7547).
        (f_noDecimalCos at: 320 + 1 put: 7660).
        (f_noDecimalCos at: 321 + 1 put: 7771).
        (f_noDecimalCos at: 322 + 1 put: 7880).
        (f_noDecimalCos at: 323 + 1 put: 7986).
        (f_noDecimalCos at: 324 + 1 put: 8090).
        (f_noDecimalCos at: 325 + 1 put: 8191).
        (f_noDecimalCos at: 326 + 1 put: 8290).
        (f_noDecimalCos at: 327 + 1 put: 8386).
        (f_noDecimalCos at: 328 + 1 put: 8480).
        (f_noDecimalCos at: 329 + 1 put: 8571).
        (f_noDecimalCos at: 330 + 1 put: 8660).
        (f_noDecimalCos at: 331 + 1 put: 8746).
        (f_noDecimalCos at: 332 + 1 put: 8829).
        (f_noDecimalCos at: 333 + 1 put: 8910).
        (f_noDecimalCos at: 334 + 1 put: 8987).
        (f_noDecimalCos at: 335 + 1 put: 9063).
        (f_noDecimalCos at: 336 + 1 put: 9135).
        (f_noDecimalCos at: 337 + 1 put: 9205).
        (f_noDecimalCos at: 338 + 1 put: 9271).
        (f_noDecimalCos at: 339 + 1 put: 9335).
        (f_noDecimalCos at: 340 + 1 put: 9396).
        (f_noDecimalCos at: 341 + 1 put: 9455).
        (f_noDecimalCos at: 342 + 1 put: 9510).
        (f_noDecimalCos at: 343 + 1 put: 9563).
        (f_noDecimalCos at: 344 + 1 put: 9612).
        (f_noDecimalCos at: 345 + 1 put: 9659).
        (f_noDecimalCos at: 346 + 1 put: 9702).
        (f_noDecimalCos at: 347 + 1 put: 9743).
        (f_noDecimalCos at: 348 + 1 put: 9781).
        (f_noDecimalCos at: 349 + 1 put: 9816).
        (f_noDecimalCos at: 350 + 1 put: 9848).
        (f_noDecimalCos at: 351 + 1 put: 9876).
        (f_noDecimalCos at: 352 + 1 put: 9902).
        (f_noDecimalCos at: 353 + 1 put: 9925).
        (f_noDecimalCos at: 354 + 1 put: 9945).
        (f_noDecimalCos at: 355 + 1 put: 9961).
        (f_noDecimalCos at: 356 + 1 put: 9975).
        (f_noDecimalCos at: 357 + 1 put: 9986).
        (f_noDecimalCos at: 358 + 1 put: 9993).
        (f_noDecimalCos at: 359 + 1 put: 9998).
        (f_noDecimalTan at: 0 + 1 put: 0).
        (f_noDecimalTan at: 1 + 1 put: 174).
        (f_noDecimalTan at: 2 + 1 put: 349).
        (f_noDecimalTan at: 3 + 1 put: 524).
        (f_noDecimalTan at: 4 + 1 put: 699).
        (f_noDecimalTan at: 5 + 1 put: 874).
        (f_noDecimalTan at: 6 + 1 put: 1051).
        (f_noDecimalTan at: 7 + 1 put: 1227).
        (f_noDecimalTan at: 8 + 1 put: 1405).
        (f_noDecimalTan at: 9 + 1 put: 1583).
        (f_noDecimalTan at: 10 + 1 put: 1763).
        (f_noDecimalTan at: 11 + 1 put: 1943).
        (f_noDecimalTan at: 12 + 1 put: 2125).
        (f_noDecimalTan at: 13 + 1 put: 2308).
        (f_noDecimalTan at: 14 + 1 put: 2493).
        (f_noDecimalTan at: 15 + 1 put: 2679).
        (f_noDecimalTan at: 16 + 1 put: 2867).
        (f_noDecimalTan at: 17 + 1 put: 3057).
        (f_noDecimalTan at: 18 + 1 put: 3249).
        (f_noDecimalTan at: 19 + 1 put: 3443).
        (f_noDecimalTan at: 20 + 1 put: 3639).
        (f_noDecimalTan at: 21 + 1 put: 3838).
        (f_noDecimalTan at: 22 + 1 put: 4040).
        (f_noDecimalTan at: 23 + 1 put: 4244).
        (f_noDecimalTan at: 24 + 1 put: 4452).
        (f_noDecimalTan at: 25 + 1 put: 4663).
        (f_noDecimalTan at: 26 + 1 put: 4877).
        (f_noDecimalTan at: 27 + 1 put: 5095).
        (f_noDecimalTan at: 28 + 1 put: 5317).
        (f_noDecimalTan at: 29 + 1 put: 5543).
        (f_noDecimalTan at: 30 + 1 put: 5773).
        (f_noDecimalTan at: 31 + 1 put: 6008).
        (f_noDecimalTan at: 32 + 1 put: 6248).
        (f_noDecimalTan at: 33 + 1 put: 6494).
        (f_noDecimalTan at: 34 + 1 put: 6745).
        (f_noDecimalTan at: 35 + 1 put: 7002).
        (f_noDecimalTan at: 36 + 1 put: 7265).
        (f_noDecimalTan at: 37 + 1 put: 7535).
        (f_noDecimalTan at: 38 + 1 put: 7812).
        (f_noDecimalTan at: 39 + 1 put: 8097).
        (f_noDecimalTan at: 40 + 1 put: 8390).
        (f_noDecimalTan at: 41 + 1 put: 8692).
        (f_noDecimalTan at: 42 + 1 put: 9004).
        (f_noDecimalTan at: 43 + 1 put: 9325).
        (f_noDecimalTan at: 44 + 1 put: 9656).
        (f_noDecimalTan at: 45 + 1 put: 9999).
        (f_noDecimalTan at: 46 + 1 put: 10355).
        (f_noDecimalTan at: 47 + 1 put: 10723).
        (f_noDecimalTan at: 48 + 1 put: 11106).
        (f_noDecimalTan at: 49 + 1 put: 11503).
        (f_noDecimalTan at: 50 + 1 put: 11917).
        (f_noDecimalTan at: 51 + 1 put: 12348).
        (f_noDecimalTan at: 52 + 1 put: 12799).
        (f_noDecimalTan at: 53 + 1 put: 13270).
        (f_noDecimalTan at: 54 + 1 put: 13763).
        (f_noDecimalTan at: 55 + 1 put: 14281).
        (f_noDecimalTan at: 56 + 1 put: 14825).
        (f_noDecimalTan at: 57 + 1 put: 15398).
        (f_noDecimalTan at: 58 + 1 put: 16003).
        (f_noDecimalTan at: 59 + 1 put: 16642).
        (f_noDecimalTan at: 60 + 1 put: 17320).
        (f_noDecimalTan at: 61 + 1 put: 18040).
        (f_noDecimalTan at: 62 + 1 put: 18807).
        (f_noDecimalTan at: 63 + 1 put: 19626).
        (f_noDecimalTan at: 64 + 1 put: 20503).
        (f_noDecimalTan at: 65 + 1 put: 21445).
        (f_noDecimalTan at: 66 + 1 put: 22460).
        (f_noDecimalTan at: 67 + 1 put: 23558).
        (f_noDecimalTan at: 68 + 1 put: 24750).
        (f_noDecimalTan at: 69 + 1 put: 26050).
        (f_noDecimalTan at: 70 + 1 put: 27474).
        (f_noDecimalTan at: 71 + 1 put: 29042).
        (f_noDecimalTan at: 72 + 1 put: 30776).
        (f_noDecimalTan at: 73 + 1 put: 32708).
        (f_noDecimalTan at: 74 + 1 put: 34874).
        (f_noDecimalTan at: 75 + 1 put: 37320).
        (f_noDecimalTan at: 76 + 1 put: 40107).
        (f_noDecimalTan at: 77 + 1 put: 43314).
        (f_noDecimalTan at: 78 + 1 put: 47046).
        (f_noDecimalTan at: 79 + 1 put: 51445).
        (f_noDecimalTan at: 80 + 1 put: 56712).
        (f_noDecimalTan at: 81 + 1 put: 63137).
        (f_noDecimalTan at: 82 + 1 put: 71153).
        (f_noDecimalTan at: 83 + 1 put: 81443).
        (f_noDecimalTan at: 84 + 1 put: 95143).
        (f_noDecimalTan at: 85 + 1 put: 114300).
        (f_noDecimalTan at: 86 + 1 put: 143006).
        (f_noDecimalTan at: 87 + 1 put: 190811).
        (f_noDecimalTan at: 88 + 1 put: 286362).
        (f_noDecimalTan at: 89 + 1 put: 572899).
        (f_noDecimalTan at: 90 + 1 put: l_MAX_VALUE).
        (f_noDecimalTan at: 91 + 1 put: (((572899 negated) ji) jl)).
        (f_noDecimalTan at: 92 + 1 put: (((286362 negated) ji) jl)).
        (f_noDecimalTan at: 93 + 1 put: (((190811 negated) ji) jl)).
        (f_noDecimalTan at: 94 + 1 put: (((143006 negated) ji) jl)).
        (f_noDecimalTan at: 95 + 1 put: (((114300 negated) ji) jl)).
        (f_noDecimalTan at: 96 + 1 put: (((95143 negated) ji) jl)).
        (f_noDecimalTan at: 97 + 1 put: (((81443 negated) ji) jl)).
        (f_noDecimalTan at: 98 + 1 put: (((71153 negated) ji) jl)).
        (f_noDecimalTan at: 99 + 1 put: (((63137 negated) ji) jl)).
        (f_noDecimalTan at: 100 + 1 put: (((56712 negated) ji) jl)).
        (f_noDecimalTan at: 101 + 1 put: (((51445 negated) ji) jl)).
        (f_noDecimalTan at: 102 + 1 put: (((47046 negated) ji) jl)).
        (f_noDecimalTan at: 103 + 1 put: (((43314 negated) ji) jl)).
        (f_noDecimalTan at: 104 + 1 put: (((40107 negated) ji) jl)).
        (f_noDecimalTan at: 105 + 1 put: (((37320 negated) ji) jl)).
        (f_noDecimalTan at: 106 + 1 put: (((34874 negated) ji) jl)).
        (f_noDecimalTan at: 107 + 1 put: (((32708 negated) ji) jl)).
        (f_noDecimalTan at: 108 + 1 put: (((30776 negated) ji) jl)).
        (f_noDecimalTan at: 109 + 1 put: (((29042 negated) ji) jl)).
        (f_noDecimalTan at: 110 + 1 put: (((27474 negated) ji) jl)).
        (f_noDecimalTan at: 111 + 1 put: (((26050 negated) ji) jl)).
        (f_noDecimalTan at: 112 + 1 put: (((24750 negated) ji) jl)).
        (f_noDecimalTan at: 113 + 1 put: (((23558 negated) ji) jl)).
        (f_noDecimalTan at: 114 + 1 put: (((22460 negated) ji) jl)).
        (f_noDecimalTan at: 115 + 1 put: (((21445 negated) ji) jl)).
        (f_noDecimalTan at: 116 + 1 put: (((20503 negated) ji) jl)).
        (f_noDecimalTan at: 117 + 1 put: (((19626 negated) ji) jl)).
        (f_noDecimalTan at: 118 + 1 put: (((18807 negated) ji) jl)).
        (f_noDecimalTan at: 119 + 1 put: (((18040 negated) ji) jl)).
        (f_noDecimalTan at: 120 + 1 put: (((17320 negated) ji) jl)).
        (f_noDecimalTan at: 121 + 1 put: (((16642 negated) ji) jl)).
        (f_noDecimalTan at: 122 + 1 put: (((16003 negated) ji) jl)).
        (f_noDecimalTan at: 123 + 1 put: (((15398 negated) ji) jl)).
        (f_noDecimalTan at: 124 + 1 put: (((14825 negated) ji) jl)).
        (f_noDecimalTan at: 125 + 1 put: (((14281 negated) ji) jl)).
        (f_noDecimalTan at: 126 + 1 put: (((13763 negated) ji) jl)).
        (f_noDecimalTan at: 127 + 1 put: (((13270 negated) ji) jl)).
        (f_noDecimalTan at: 128 + 1 put: (((12799 negated) ji) jl)).
        (f_noDecimalTan at: 129 + 1 put: (((12348 negated) ji) jl)).
        (f_noDecimalTan at: 130 + 1 put: (((11917 negated) ji) jl)).
        (f_noDecimalTan at: 131 + 1 put: (((11503 negated) ji) jl)).
        (f_noDecimalTan at: 132 + 1 put: (((11106 negated) ji) jl)).
        (f_noDecimalTan at: 133 + 1 put: (((10723 negated) ji) jl)).
        (f_noDecimalTan at: 134 + 1 put: (((10355 negated) ji) jl)).
        (f_noDecimalTan at: 135 + 1 put: (((10000 negated) ji) jl)).
        (f_noDecimalTan at: 136 + 1 put: (((9656 negated) ji) jl)).
        (f_noDecimalTan at: 137 + 1 put: (((9325 negated) ji) jl)).
        (f_noDecimalTan at: 138 + 1 put: (((9004 negated) ji) jl)).
        (f_noDecimalTan at: 139 + 1 put: (((8692 negated) ji) jl)).
        (f_noDecimalTan at: 140 + 1 put: (((8390 negated) ji) jl)).
        (f_noDecimalTan at: 141 + 1 put: (((8097 negated) ji) jl)).
        (f_noDecimalTan at: 142 + 1 put: (((7812 negated) ji) jl)).
        (f_noDecimalTan at: 143 + 1 put: (((7535 negated) ji) jl)).
        (f_noDecimalTan at: 144 + 1 put: (((7265 negated) ji) jl)).
        (f_noDecimalTan at: 145 + 1 put: (((7002 negated) ji) jl)).
        (f_noDecimalTan at: 146 + 1 put: (((6745 negated) ji) jl)).
        (f_noDecimalTan at: 147 + 1 put: (((6494 negated) ji) jl)).
        (f_noDecimalTan at: 148 + 1 put: (((6248 negated) ji) jl)).
        (f_noDecimalTan at: 149 + 1 put: (((6008 negated) ji) jl)).
        (f_noDecimalTan at: 150 + 1 put: (((5773 negated) ji) jl)).
        (f_noDecimalTan at: 151 + 1 put: (((5543 negated) ji) jl)).
        (f_noDecimalTan at: 152 + 1 put: (((5317 negated) ji) jl)).
        (f_noDecimalTan at: 153 + 1 put: (((5095 negated) ji) jl)).
        (f_noDecimalTan at: 154 + 1 put: (((4877 negated) ji) jl)).
        (f_noDecimalTan at: 155 + 1 put: (((4663 negated) ji) jl)).
        (f_noDecimalTan at: 156 + 1 put: (((4452 negated) ji) jl)).
        (f_noDecimalTan at: 157 + 1 put: (((4244 negated) ji) jl)).
        (f_noDecimalTan at: 158 + 1 put: (((4040 negated) ji) jl)).
        (f_noDecimalTan at: 159 + 1 put: (((3838 negated) ji) jl)).
        (f_noDecimalTan at: 160 + 1 put: (((3639 negated) ji) jl)).
        (f_noDecimalTan at: 161 + 1 put: (((3443 negated) ji) jl)).
        (f_noDecimalTan at: 162 + 1 put: (((3249 negated) ji) jl)).
        (f_noDecimalTan at: 163 + 1 put: (((3057 negated) ji) jl)).
        (f_noDecimalTan at: 164 + 1 put: (((2867 negated) ji) jl)).
        (f_noDecimalTan at: 165 + 1 put: (((2679 negated) ji) jl)).
        (f_noDecimalTan at: 166 + 1 put: (((2493 negated) ji) jl)).
        (f_noDecimalTan at: 167 + 1 put: (((2308 negated) ji) jl)).
        (f_noDecimalTan at: 168 + 1 put: (((2125 negated) ji) jl)).
        (f_noDecimalTan at: 169 + 1 put: (((1943 negated) ji) jl)).
        (f_noDecimalTan at: 170 + 1 put: (((1763 negated) ji) jl)).
        (f_noDecimalTan at: 171 + 1 put: (((1583 negated) ji) jl)).
        (f_noDecimalTan at: 172 + 1 put: (((1405 negated) ji) jl)).
        (f_noDecimalTan at: 173 + 1 put: (((1227 negated) ji) jl)).
        (f_noDecimalTan at: 174 + 1 put: (((1051 negated) ji) jl)).
        (f_noDecimalTan at: 175 + 1 put: (((874 negated) ji) jl)).
        (f_noDecimalTan at: 176 + 1 put: (((699 negated) ji) jl)).
        (f_noDecimalTan at: 177 + 1 put: (((524 negated) ji) jl)).
        (f_noDecimalTan at: 178 + 1 put: (((349 negated) ji) jl)).
        (f_noDecimalTan at: 179 + 1 put: (((174 negated) ji) jl)).
        (f_noDecimalTan at: 180 + 1 put: 0).
        (f_noDecimalTan at: 181 + 1 put: 174).
        (f_noDecimalTan at: 182 + 1 put: 349).
        (f_noDecimalTan at: 183 + 1 put: 524).
        (f_noDecimalTan at: 184 + 1 put: 699).
        (f_noDecimalTan at: 185 + 1 put: 874).
        (f_noDecimalTan at: 186 + 1 put: 1051).
        (f_noDecimalTan at: 187 + 1 put: 1227).
        (f_noDecimalTan at: 188 + 1 put: 1405).
        (f_noDecimalTan at: 189 + 1 put: 1583).
        (f_noDecimalTan at: 190 + 1 put: 1763).
        (f_noDecimalTan at: 191 + 1 put: 1943).
        (f_noDecimalTan at: 192 + 1 put: 2125).
        (f_noDecimalTan at: 193 + 1 put: 2308).
        (f_noDecimalTan at: 194 + 1 put: 2493).
        (f_noDecimalTan at: 195 + 1 put: 2679).
        (f_noDecimalTan at: 196 + 1 put: 2867).
        (f_noDecimalTan at: 197 + 1 put: 3057).
        (f_noDecimalTan at: 198 + 1 put: 3249).
        (f_noDecimalTan at: 199 + 1 put: 3443).
        (f_noDecimalTan at: 200 + 1 put: 3639).
        (f_noDecimalTan at: 201 + 1 put: 3838).
        (f_noDecimalTan at: 202 + 1 put: 4040).
        (f_noDecimalTan at: 203 + 1 put: 4244).
        (f_noDecimalTan at: 204 + 1 put: 4452).
        (f_noDecimalTan at: 205 + 1 put: 4663).
        (f_noDecimalTan at: 206 + 1 put: 4877).
        (f_noDecimalTan at: 207 + 1 put: 5095).
        (f_noDecimalTan at: 208 + 1 put: 5317).
        (f_noDecimalTan at: 209 + 1 put: 5543).
        (f_noDecimalTan at: 210 + 1 put: 5773).
        (f_noDecimalTan at: 211 + 1 put: 6008).
        (f_noDecimalTan at: 212 + 1 put: 6248).
        (f_noDecimalTan at: 213 + 1 put: 6494).
        (f_noDecimalTan at: 214 + 1 put: 6745).
        (f_noDecimalTan at: 215 + 1 put: 7002).
        (f_noDecimalTan at: 216 + 1 put: 7265).
        (f_noDecimalTan at: 217 + 1 put: 7535).
        (f_noDecimalTan at: 218 + 1 put: 7812).
        (f_noDecimalTan at: 219 + 1 put: 8097).
        (f_noDecimalTan at: 220 + 1 put: 8390).
        (f_noDecimalTan at: 221 + 1 put: 8692).
        (f_noDecimalTan at: 222 + 1 put: 9004).
        (f_noDecimalTan at: 223 + 1 put: 9325).
        (f_noDecimalTan at: 224 + 1 put: 9656).
        (f_noDecimalTan at: 225 + 1 put: 9999).
        (f_noDecimalTan at: 226 + 1 put: 10355).
        (f_noDecimalTan at: 227 + 1 put: 10723).
        (f_noDecimalTan at: 228 + 1 put: 11106).
        (f_noDecimalTan at: 229 + 1 put: 11503).
        (f_noDecimalTan at: 230 + 1 put: 11917).
        (f_noDecimalTan at: 231 + 1 put: 12348).
        (f_noDecimalTan at: 232 + 1 put: 12799).
        (f_noDecimalTan at: 233 + 1 put: 13270).
        (f_noDecimalTan at: 234 + 1 put: 13763).
        (f_noDecimalTan at: 235 + 1 put: 14281).
        (f_noDecimalTan at: 236 + 1 put: 14825).
        (f_noDecimalTan at: 237 + 1 put: 15398).
        (f_noDecimalTan at: 238 + 1 put: 16003).
        (f_noDecimalTan at: 239 + 1 put: 16642).
        (f_noDecimalTan at: 240 + 1 put: 17320).
        (f_noDecimalTan at: 241 + 1 put: 18040).
        (f_noDecimalTan at: 242 + 1 put: 18807).
        (f_noDecimalTan at: 243 + 1 put: 19626).
        (f_noDecimalTan at: 244 + 1 put: 20503).
        (f_noDecimalTan at: 245 + 1 put: 21445).
        (f_noDecimalTan at: 246 + 1 put: 22460).
        (f_noDecimalTan at: 247 + 1 put: 23558).
        (f_noDecimalTan at: 248 + 1 put: 24750).
        (f_noDecimalTan at: 249 + 1 put: 26050).
        (f_noDecimalTan at: 250 + 1 put: 27474).
        (f_noDecimalTan at: 251 + 1 put: 29042).
        (f_noDecimalTan at: 252 + 1 put: 30776).
        (f_noDecimalTan at: 253 + 1 put: 32708).
        (f_noDecimalTan at: 254 + 1 put: 34874).
        (f_noDecimalTan at: 255 + 1 put: 37320).
        (f_noDecimalTan at: 256 + 1 put: 40107).
        (f_noDecimalTan at: 257 + 1 put: 43314).
        (f_noDecimalTan at: 258 + 1 put: 47046).
        (f_noDecimalTan at: 259 + 1 put: 51445).
        (f_noDecimalTan at: 260 + 1 put: 56712).
        (f_noDecimalTan at: 261 + 1 put: 63137).
        (f_noDecimalTan at: 262 + 1 put: 71153).
        (f_noDecimalTan at: 263 + 1 put: 81443).
        (f_noDecimalTan at: 264 + 1 put: 95143).
        (f_noDecimalTan at: 265 + 1 put: 114300).
        (f_noDecimalTan at: 266 + 1 put: 143006).
        (f_noDecimalTan at: 267 + 1 put: 190811).
        (f_noDecimalTan at: 268 + 1 put: 286362).
        (f_noDecimalTan at: 269 + 1 put: 572899).
        (f_noDecimalTan at: 270 + 1 put: l_MAX_VALUE).
        (f_noDecimalTan at: 271 + 1 put: (((572899 negated) ji) jl)).
        (f_noDecimalTan at: 272 + 1 put: (((286362 negated) ji) jl)).
        (f_noDecimalTan at: 273 + 1 put: (((190811 negated) ji) jl)).
        (f_noDecimalTan at: 274 + 1 put: (((143006 negated) ji) jl)).
        (f_noDecimalTan at: 275 + 1 put: (((114300 negated) ji) jl)).
        (f_noDecimalTan at: 276 + 1 put: (((95143 negated) ji) jl)).
        (f_noDecimalTan at: 277 + 1 put: (((81443 negated) ji) jl)).
        (f_noDecimalTan at: 278 + 1 put: (((71153 negated) ji) jl)).
        (f_noDecimalTan at: 279 + 1 put: (((63137 negated) ji) jl)).
        (f_noDecimalTan at: 280 + 1 put: (((56712 negated) ji) jl)).
        (f_noDecimalTan at: 281 + 1 put: (((51445 negated) ji) jl)).
        (f_noDecimalTan at: 282 + 1 put: (((47046 negated) ji) jl)).
        (f_noDecimalTan at: 283 + 1 put: (((43314 negated) ji) jl)).
        (f_noDecimalTan at: 284 + 1 put: (((40107 negated) ji) jl)).
        (f_noDecimalTan at: 285 + 1 put: (((37320 negated) ji) jl)).
        (f_noDecimalTan at: 286 + 1 put: (((34874 negated) ji) jl)).
        (f_noDecimalTan at: 287 + 1 put: (((32708 negated) ji) jl)).
        (f_noDecimalTan at: 288 + 1 put: (((30776 negated) ji) jl)).
        (f_noDecimalTan at: 289 + 1 put: (((29042 negated) ji) jl)).
        (f_noDecimalTan at: 290 + 1 put: (((27474 negated) ji) jl)).
        (f_noDecimalTan at: 291 + 1 put: (((26050 negated) ji) jl)).
        (f_noDecimalTan at: 292 + 1 put: (((24750 negated) ji) jl)).
        (f_noDecimalTan at: 293 + 1 put: (((23558 negated) ji) jl)).
        (f_noDecimalTan at: 294 + 1 put: (((22460 negated) ji) jl)).
        (f_noDecimalTan at: 295 + 1 put: (((21445 negated) ji) jl)).
        (f_noDecimalTan at: 296 + 1 put: (((20503 negated) ji) jl)).
        (f_noDecimalTan at: 297 + 1 put: (((19626 negated) ji) jl)).
        (f_noDecimalTan at: 298 + 1 put: (((18807 negated) ji) jl)).
        (f_noDecimalTan at: 299 + 1 put: (((18040 negated) ji) jl)).
        (f_noDecimalTan at: 300 + 1 put: (((17320 negated) ji) jl)).
        (f_noDecimalTan at: 301 + 1 put: (((16642 negated) ji) jl)).
        (f_noDecimalTan at: 302 + 1 put: (((16003 negated) ji) jl)).
        (f_noDecimalTan at: 303 + 1 put: (((15398 negated) ji) jl)).
        (f_noDecimalTan at: 304 + 1 put: (((14825 negated) ji) jl)).
        (f_noDecimalTan at: 305 + 1 put: (((14281 negated) ji) jl)).
        (f_noDecimalTan at: 306 + 1 put: (((13763 negated) ji) jl)).
        (f_noDecimalTan at: 307 + 1 put: (((13270 negated) ji) jl)).
        (f_noDecimalTan at: 308 + 1 put: (((12799 negated) ji) jl)).
        (f_noDecimalTan at: 309 + 1 put: (((12348 negated) ji) jl)).
        (f_noDecimalTan at: 310 + 1 put: (((11917 negated) ji) jl)).
        (f_noDecimalTan at: 311 + 1 put: (((11503 negated) ji) jl)).
        (f_noDecimalTan at: 312 + 1 put: (((11106 negated) ji) jl)).
        (f_noDecimalTan at: 313 + 1 put: (((10723 negated) ji) jl)).
        (f_noDecimalTan at: 314 + 1 put: (((10355 negated) ji) jl)).
        (f_noDecimalTan at: 315 + 1 put: (((10000 negated) ji) jl)).
        (f_noDecimalTan at: 316 + 1 put: (((9656 negated) ji) jl)).
        (f_noDecimalTan at: 317 + 1 put: (((9325 negated) ji) jl)).
        (f_noDecimalTan at: 318 + 1 put: (((9004 negated) ji) jl)).
        (f_noDecimalTan at: 319 + 1 put: (((8692 negated) ji) jl)).
        (f_noDecimalTan at: 320 + 1 put: (((8390 negated) ji) jl)).
        (f_noDecimalTan at: 321 + 1 put: (((8097 negated) ji) jl)).
        (f_noDecimalTan at: 322 + 1 put: (((7812 negated) ji) jl)).
        (f_noDecimalTan at: 323 + 1 put: (((7535 negated) ji) jl)).
        (f_noDecimalTan at: 324 + 1 put: (((7265 negated) ji) jl)).
        (f_noDecimalTan at: 325 + 1 put: (((7002 negated) ji) jl)).
        (f_noDecimalTan at: 326 + 1 put: (((6745 negated) ji) jl)).
        (f_noDecimalTan at: 327 + 1 put: (((6494 negated) ji) jl)).
        (f_noDecimalTan at: 328 + 1 put: (((6248 negated) ji) jl)).
        (f_noDecimalTan at: 329 + 1 put: (((6008 negated) ji) jl)).
        (f_noDecimalTan at: 330 + 1 put: (((5773 negated) ji) jl)).
        (f_noDecimalTan at: 331 + 1 put: (((5543 negated) ji) jl)).
        (f_noDecimalTan at: 332 + 1 put: (((5317 negated) ji) jl)).
        (f_noDecimalTan at: 333 + 1 put: (((5095 negated) ji) jl)).
        (f_noDecimalTan at: 334 + 1 put: (((4877 negated) ji) jl)).
        (f_noDecimalTan at: 335 + 1 put: (((4663 negated) ji) jl)).
        (f_noDecimalTan at: 336 + 1 put: (((4452 negated) ji) jl)).
        (f_noDecimalTan at: 337 + 1 put: (((4244 negated) ji) jl)).
        (f_noDecimalTan at: 338 + 1 put: (((4040 negated) ji) jl)).
        (f_noDecimalTan at: 339 + 1 put: (((3838 negated) ji) jl)).
        (f_noDecimalTan at: 340 + 1 put: (((3639 negated) ji) jl)).
        (f_noDecimalTan at: 341 + 1 put: (((3443 negated) ji) jl)).
        (f_noDecimalTan at: 342 + 1 put: (((3249 negated) ji) jl)).
        (f_noDecimalTan at: 343 + 1 put: (((3057 negated) ji) jl)).
        (f_noDecimalTan at: 344 + 1 put: (((2867 negated) ji) jl)).
        (f_noDecimalTan at: 345 + 1 put: (((2679 negated) ji) jl)).
        (f_noDecimalTan at: 346 + 1 put: (((2493 negated) ji) jl)).
        (f_noDecimalTan at: 347 + 1 put: (((2308 negated) ji) jl)).
        (f_noDecimalTan at: 348 + 1 put: (((2125 negated) ji) jl)).
        (f_noDecimalTan at: 349 + 1 put: (((1943 negated) ji) jl)).
        (f_noDecimalTan at: 350 + 1 put: (((1763 negated) ji) jl)).
        (f_noDecimalTan at: 351 + 1 put: (((1583 negated) ji) jl)).
        (f_noDecimalTan at: 352 + 1 put: (((1405 negated) ji) jl)).
        (f_noDecimalTan at: 353 + 1 put: (((1227 negated) ji) jl)).
        (f_noDecimalTan at: 354 + 1 put: (((1051 negated) ji) jl)).
        (f_noDecimalTan at: 355 + 1 put: (((874 negated) ji) jl)).
        (f_noDecimalTan at: 356 + 1 put: (((699 negated) ji) jl)).
        (f_noDecimalTan at: 357 + 1 put: (((524 negated) ji) jl)).
        (f_noDecimalTan at: 358 + 1 put: (((349 negated) ji) jl)).
        (f_noDecimalTan at: 359 + 1 put: (((174 negated) ji) jl)).
        (f_noDecimalTan at: 0 + 1 put: (((174 negated) ji) jl)).
    ^self
! !

    
!JcNoDecimalTrigTable methodsFor: 'java'!
jm_sin: a_angle
    | l_angle |
    l_angle := a_angle.
        ^(f_noDecimalSin at: l_angle + 1).
! !

    
!JcNoDecimalTrigTable methodsFor: 'java'!
jm_cos: a_angle
    | l_angle |
    l_angle := a_angle.
        ^(f_noDecimalCos at: l_angle + 1).
! !

    
!JcNoDecimalTrigTable methodsFor: 'java'!
jm_tan: a_angle
    | l_angle |
    l_angle := a_angle.
        ^(f_noDecimalTan at: l_angle + 1).
! !

    
!JcNoDecimalTrigTable methodsFor: 'java'!
jm_antiTan: a_dx _: a_dy
    | l_dx l_dy l_MAX_VALUE l_MIN_VALUE l_ratio l_dxl l_index l_stringBuffer |
    l_dx := a_dx.
    l_dy := a_dy.
        l_MAX_VALUE := (((JcInteger jst_MAX_VALUE) jl)).
        l_MIN_VALUE := (((JcInteger jst_MIN_VALUE) jl)).
        l_ratio := (((l_MAX_VALUE - 1) jl)).
        ((l_dy ~= 0)) ifTrue: [
            l_dxl := ((l_dx jl)).
            (l_ratio := (JR ldiv: (((f_SCALE jl) * l_dxl) jl) _: (l_dy jl))).
            (((l_dx <= 0) and: [(l_dy < 0)])) ifTrue: [
                (l_ratio := (f_mathUtil jm_abslong: l_ratio))]].
        ((((l_dx >= 0) and: [(l_dy < 0)]))) ifTrue: [
            l_index := 180.
            [(l_index > 90)] whileTrue: [
                ((l_ratio <= (f_noDecimalTan at: l_index + 1))) ifTrue: [
                    ((l_ratio > (f_noDecimalTan at: ((l_index - 1) ji) + 1))) ifTrue: [
                        ^((l_index js))] ifFalse: [
                        ((((f_noDecimalTan at: ((l_index - 1) ji) + 1) = l_MAX_VALUE) and: [(l_ratio > l_MIN_VALUE)])) ifTrue: [
                        ^((l_index js))]]].
                (l_index := ((l_index - 1) ji))]] ifFalse: [
            ((((l_dx < 0) and: [(l_dy <= 0)]))) ifTrue: [
            l_index := 270.
            [(l_index > 180)] whileTrue: [
                (((l_ratio < (f_noDecimalTan at: l_index + 1)) and: [(l_ratio >= (f_noDecimalTan at: ((l_index - 1) ji) + 1))])) ifTrue: [
                    ^((l_index js))].
                (l_index := ((l_index - 1) ji))]] ifFalse: [
            ((((l_dx < 0) and: [(l_dy > 0)]))) ifTrue: [
            l_index := ((((f_noDecimalTan jlength) - 1) ji)).
            [(l_index > 270)] whileTrue: [
                ((l_ratio < (f_noDecimalTan at: l_index + 1))) ifTrue: [
                    ((l_ratio >= (f_noDecimalTan at: ((l_index - 1) ji) + 1))) ifTrue: [
                        ^((l_index js))] ifFalse: [
                        ((((f_noDecimalTan at: ((l_index - 1) ji) + 1) = l_MAX_VALUE) and: [(l_ratio >= l_MIN_VALUE)])) ifTrue: [
                        ^((l_index js))]]].
                (l_index := ((l_index - 1) ji))]] ifFalse: [
            ((((l_dx >= 0) and: [(l_dy >= 0)]))) ifTrue: [
            l_index := 90.
            [(l_index > 0)] whileTrue: [
                (((l_ratio < (f_noDecimalTan at: l_index + 1)) and: [(l_ratio >= (f_noDecimalTan at: ((l_index - 1) ji) + 1))])) ifTrue: [
                    ^((l_index js))].
                (l_index := ((l_index - 1) ji))]]]]].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Invalid Ratio: ').
        (l_stringBuffer jm_appendlong: l_ratio).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: ((JcPositionStrings jm_getInstance) jf_DX_LABEL)).
        (l_stringBuffer jm_appendint: l_dx).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: ((JcPositionStrings jm_getInstance) jf_DX_LABEL)).
        (l_stringBuffer jm_appendint: l_dy).
        JR throw: (JcException jnew: (l_stringBuffer jm_toString)).
! !

    
!JcNoDecimalTrigTable methodsFor: 'java'!
jm_antiTanDebug: a_screenX _: a_screenY _: a_targetX _: a_targetY
    | l_screenX l_screenY l_targetX l_targetY l_METHOD_NAME l_TARGET_ANGLE l_stringMaker l_targetX2 l_targetY2 l_screenX2 l_screenY2 l_dx l_dy l_angleOfTarget l_angleFactory l_angle l_index2 l_index |
    l_screenX := a_screenX.
    l_screenY := a_screenY.
    l_targetX := a_targetX.
    l_targetY := a_targetY.
        l_METHOD_NAME := 'antiTanDebug'.
        l_TARGET_ANGLE := ' Targeting angle: '.
        l_stringMaker := (JcStringMaker jnew).
        (JcPreLogUtil jm_put: (((((((((l_stringMaker jm_append: 'screenX: ') jm_appendint: l_screenX) jm_append: ' screenY: ') jm_appendint: l_screenY) jm_append: ' targetX: ') jm_appendint: l_targetX) jm_append: ' targetY: ') jm_appendint: l_targetY) jm_toString) _: self _: l_METHOD_NAME).
        l_targetX2 := ((l_targetX negated) ji).
        l_targetY2 := ((l_targetY negated) ji).
        l_screenX2 := ((l_screenX negated) ji).
        l_screenY2 := ((l_screenY negated) ji).
        l_dx := (JR newArray: {4} init: 0).
        (l_dx at: 0 + 1 put: (((l_screenX - l_targetX) ji))).
        (l_dx at: 1 + 1 put: (((l_screenX - l_targetX2) ji))).
        (l_dx at: 2 + 1 put: (((l_screenX2 - l_targetX) ji))).
        (l_dx at: 3 + 1 put: (((l_screenX2 - l_targetX2) ji))).
        l_dy := (JR newArray: {4} init: 0).
        (l_dy at: 0 + 1 put: (((l_screenY - l_targetY) ji))).
        (l_dy at: 1 + 1 put: (((l_screenY - l_targetY2) ji))).
        (l_dy at: 2 + 1 put: (((l_screenY2 - l_targetY) ji))).
        (l_dy at: 3 + 1 put: (((l_screenY2 - l_targetY2) ji))).
        l_angleOfTarget := 0.
        l_angleFactory := (JcAngleFactory jm_getInstance).
        l_angle := nil.
        l_index := 0.
        [(l_index < (l_dx jlength))] whileTrue: [
            l_index2 := 0.
            [(l_index2 < (l_dy jlength))] whileTrue: [
                (l_angleOfTarget := (self jm_antiTan: (l_dx at: l_index + 1) _: (l_dy at: l_index2 + 1))).
                (l_angle := (l_angleFactory jm_getAt: (l_angleOfTarget ji))).
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (JcPreLogUtil jm_put: (((((((((((((l_stringMaker jm_append: ((JcCommonLabels jm_getInstance) jf_INDEX_LABEL)) jm_appendint: l_index) jm_append: ' index2: ') jm_appendint: l_index2) jm_append: ((JcPositionStrings jm_getInstance) jf_DX_LABEL)) jm_appendint: (l_dx at: l_index + 1)) jm_append: ((JcPositionStrings jm_getInstance) jf_DY_LABEL)) jm_appendint: (l_dy at: l_index2 + 1)) jm_append: l_TARGET_ANGLE) jm_appendshort: l_angleOfTarget) jm_append: ((JcCommonSeps jm_getInstance) jf_EQUALS)) jm_appendshort: (l_angle jm_getValue)) jm_toString) _: self _: l_METHOD_NAME).
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        (l_angleOfTarget := (self jm_antiTan: (l_dx at: 0 + 1) _: (l_dy at: 0 + 1))).
        ^l_angleOfTarget.
! !

