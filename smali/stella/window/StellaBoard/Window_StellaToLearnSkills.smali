.class public Lstella/window/StellaBoard/Window_StellaToLearnSkills;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->m0:F

    .line 8
    .line 9
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->n0:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x3b9c

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_4

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    iget v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 17
    .line 18
    iget v5, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->l0:F

    .line 19
    .line 20
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-static {v6, v5, v4}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iput v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    iget v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 33
    .line 34
    iget v5, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->m0:F

    .line 35
    .line 36
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-static {v6, v5, v4}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    iget v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 49
    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpl-float v4, v4, v5

    .line 53
    .line 54
    if-lez v4, :cond_1

    .line 55
    .line 56
    iput v5, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x3

    .line 60
    :goto_0
    iget v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 61
    .line 62
    cmpg-float v4, v4, v5

    .line 63
    .line 64
    if-gez v4, :cond_2

    .line 65
    .line 66
    iput v5, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 67
    .line 68
    add-int/lit8 v1, v1, -0x1

    .line 69
    .line 70
    :cond_2
    iget v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->n0:F

    .line 71
    .line 72
    const/high16 v4, 0x41200000    # 10.0f

    .line 73
    .line 74
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-static {v5, v4, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->n0:F

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    cmpl-float v0, v0, v4

    .line 90
    .line 91
    if-ltz v0, :cond_3

    .line 92
    .line 93
    iput v4, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->n0:F

    .line 94
    .line 95
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    aget-object v4, v0, v2

    .line 100
    .line 101
    iget v5, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->n0:F

    .line 102
    .line 103
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 104
    .line 105
    aget-object v0, v0, v3

    .line 106
    .line 107
    iget v3, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 108
    .line 109
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 110
    .line 111
    iget v3, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 112
    .line 113
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 114
    .line 115
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 116
    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    aget-object v0, v0, v2

    .line 125
    .line 126
    iget v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 127
    .line 128
    iget v5, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->l0:F

    .line 129
    .line 130
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 131
    .line 132
    invoke-static {v6, v5, v4}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iput v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 137
    .line 138
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    aget-object v0, v0, v2

    .line 141
    .line 142
    iget v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 143
    .line 144
    iget v5, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->m0:F

    .line 145
    .line 146
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 147
    .line 148
    invoke-static {v6, v5, v4}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iput v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    aget-object v0, v0, v2

    .line 157
    .line 158
    iget v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 159
    .line 160
    const v5, 0x3f666666    # 0.9f

    .line 161
    .line 162
    .line 163
    cmpg-float v4, v4, v5

    .line 164
    .line 165
    if-gez v4, :cond_5

    .line 166
    .line 167
    const/high16 v4, 0x3f000000    # 0.5f

    .line 168
    .line 169
    iput v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 170
    .line 171
    move v4, v3

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move v4, v1

    .line 174
    :goto_1
    iget v5, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 175
    .line 176
    const/high16 v6, 0x40000000    # 2.0f

    .line 177
    .line 178
    cmpl-float v5, v5, v6

    .line 179
    .line 180
    if-lez v5, :cond_6

    .line 181
    .line 182
    iput v6, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 183
    .line 184
    add-int/lit8 v4, v4, -0x1

    .line 185
    .line 186
    :cond_6
    iget v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->n0:F

    .line 187
    .line 188
    const/high16 v5, 0x40800000    # 4.0f

    .line 189
    .line 190
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 191
    .line 192
    invoke-static {v6, v5, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 197
    .line 198
    invoke-static {v6, v5, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->n0:F

    .line 203
    .line 204
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 205
    .line 206
    aget-object v2, v5, v2

    .line 207
    .line 208
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 209
    .line 210
    aget-object v3, v5, v3

    .line 211
    .line 212
    iget v5, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 213
    .line 214
    iput v5, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 215
    .line 216
    iget v2, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 217
    .line 218
    iput v2, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 219
    .line 220
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 221
    .line 222
    if-nez v4, :cond_7

    .line 223
    .line 224
    const v0, 0x3ecccccd    # 0.4f

    .line 225
    .line 226
    .line 227
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->l0:F

    .line 228
    .line 229
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->m0:F

    .line 230
    .line 231
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 232
    .line 233
    :cond_7
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final h0(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    const/high16 v3, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v3, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 13
    .line 14
    const v4, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    iput v4, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 18
    .line 19
    aget-object v0, v1, v0

    .line 20
    .line 21
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 22
    .line 23
    iput v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 24
    .line 25
    const v0, 0x3f99999a    # 1.2f

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->l0:F

    .line 29
    .line 30
    const v0, 0x3f19999a    # 0.6f

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->m0:F

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lstella/window/StellaBoard/Window_StellaToLearnSkills;->n0:F

    .line 37
    .line 38
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/high16 v1, -0x3d900000    # -60.0f

    .line 9
    .line 10
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    const/high16 v1, -0x3e100000    # -30.0f

    .line 24
    .line 25
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    const/high16 v1, 0x41f00000    # 30.0f

    .line 39
    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    const/high16 v1, 0x42700000    # 60.0f

    .line 54
    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final z0(II)V
    .locals 3

    .line 1
    rem-int/lit8 v0, p1, 0xa

    .line 2
    .line 3
    add-int/lit16 v0, v0, 0x3ea6

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 11
    .line 12
    .line 13
    div-int/lit8 p1, p1, 0xa

    .line 14
    .line 15
    rem-int/lit8 p1, p1, 0xa

    .line 16
    .line 17
    add-int/lit16 p1, p1, 0x3ea6

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 25
    .line 26
    .line 27
    rem-int/lit8 p1, p2, 0xa

    .line 28
    .line 29
    add-int/lit16 p1, p1, 0x3ea6

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 37
    .line 38
    .line 39
    div-int/lit8 p2, p2, 0xa

    .line 40
    .line 41
    rem-int/lit8 p2, p2, 0xa

    .line 42
    .line 43
    add-int/lit16 p2, p2, 0x3ea6

    .line 44
    .line 45
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aget-object p1, p1, v0

    .line 49
    .line 50
    invoke-static {p1, p2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
