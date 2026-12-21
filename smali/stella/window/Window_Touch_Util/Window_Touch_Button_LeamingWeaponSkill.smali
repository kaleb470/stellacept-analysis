.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:I

.field public B0:Z

.field public C0:Z

.field public D0:B

.field public E0:Ljava/lang/StringBuffer;

.field public F0:I

.field public G0:[[F

.field public H0:[[F

.field public I0:I

.field public J0:Z

.field public y0:B

.field public final z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    iput-byte v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->y0:B

    .line 7
    .line 8
    const/16 v0, 0xf1

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->z0:I

    .line 11
    .line 12
    const/16 v0, 0x2b5c

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->A0:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->B0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->C0:Z

    .line 20
    .line 21
    iput-byte v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->D0:B

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->E0:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->F0:I

    .line 27
    .line 28
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 29
    .line 30
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->H0:[[F

    .line 31
    .line 32
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->I0:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->J0:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lstella/window/Window_Base;->R:Z

    .line 38
    .line 39
    iput v0, p0, Lstella/window/Window_Base;->S:I

    .line 40
    .line 41
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 42
    .line 43
    new-instance v0, Lstella/window/TouchParts/Window_Touch_SkillLevelWidget;

    .line 44
    .line 45
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_SkillLevelWidget;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, -0x3d6a0000    # -75.0f

    .line 57
    .line 58
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 59
    .line 60
    const/high16 v2, 0x40000000    # 2.0f

    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 63
    .line 64
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_SkillLevelWidget;->m0:Z

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->E0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-byte v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->y0:B

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iput p1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 12
    .line 13
    iput p1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 14
    .line 15
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->H0:[[F

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    aget v4, v3, v0

    .line 20
    .line 21
    mul-float/2addr v4, p1

    .line 22
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aget v3, v3, v4

    .line 26
    .line 27
    mul-float/2addr v3, p1

    .line 28
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->D0:B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1a

    .line 17
    .line 18
    iput-byte v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->y0:B

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x15

    .line 22
    .line 23
    iput-byte v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->y0:B

    .line 24
    .line 25
    :goto_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->A0:I

    .line 26
    .line 27
    iget-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->y0:B

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 40
    .line 41
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 51
    .line 52
    const/high16 v2, 0x40800000    # 4.0f

    .line 53
    .line 54
    add-float/2addr v1, v2

    .line 55
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 56
    .line 57
    add-float/2addr v0, v2

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->E0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public final c1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d1()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->J0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->J0:Z

    .line 10
    .line 11
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->F0:I

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x2

    .line 15
    const/16 v7, 0x13

    .line 16
    .line 17
    const/16 v8, 0x12

    .line 18
    .line 19
    const/16 v9, 0x11

    .line 20
    .line 21
    const/16 v10, 0x10

    .line 22
    .line 23
    const/16 v11, 0xf

    .line 24
    .line 25
    const/16 v12, 0xe

    .line 26
    .line 27
    const/16 v13, 0xd

    .line 28
    .line 29
    const/16 v14, 0xc

    .line 30
    .line 31
    const/16 v15, 0xb

    .line 32
    .line 33
    const/16 v16, 0x3

    .line 34
    .line 35
    const/16 v17, 0x9

    .line 36
    .line 37
    const/16 v18, 0xa

    .line 38
    .line 39
    const/16 v19, 0x8

    .line 40
    .line 41
    const/16 v20, 0x4

    .line 42
    .line 43
    const/16 v21, 0x5

    .line 44
    .line 45
    const/16 v22, 0x7

    .line 46
    .line 47
    const-wide v23, 0x4056800000000000L    # 90.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v2, v2, v3

    .line 65
    .line 66
    const/16 v3, 0x40

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v2, v2, v1

    .line 74
    .line 75
    const/16 v3, 0x32

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v3, v2, v15

    .line 83
    .line 84
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    aget-object v3, v2, v14

    .line 87
    .line 88
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 89
    .line 90
    aget-object v3, v2, v13

    .line 91
    .line 92
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 93
    .line 94
    aget-object v3, v2, v12

    .line 95
    .line 96
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    aget-object v3, v2, v11

    .line 99
    .line 100
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 101
    .line 102
    aget-object v3, v2, v10

    .line 103
    .line 104
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 105
    .line 106
    aget-object v3, v2, v9

    .line 107
    .line 108
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    aget-object v3, v2, v8

    .line 111
    .line 112
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 113
    .line 114
    aget-object v3, v2, v7

    .line 115
    .line 116
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 117
    .line 118
    aget-object v1, v2, v6

    .line 119
    .line 120
    const/16 v2, 0x43a

    .line 121
    .line 122
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    aget-object v1, v1, v20

    .line 128
    .line 129
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object v1, v1, v19

    .line 135
    .line 136
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    aget-object v1, v1, v18

    .line 142
    .line 143
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 147
    .line 148
    aget-object v1, v1, v20

    .line 149
    .line 150
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v1, v1, v19

    .line 156
    .line 157
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    aget-object v1, v1, v18

    .line 163
    .line 164
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 168
    .line 169
    aget-object v1, v1, v16

    .line 170
    .line 171
    const/16 v2, 0x43b

    .line 172
    .line 173
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 177
    .line 178
    aget-object v1, v1, v17

    .line 179
    .line 180
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 184
    .line 185
    aget-object v1, v1, v17

    .line 186
    .line 187
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 191
    .line 192
    aget-object v1, v1, v5

    .line 193
    .line 194
    const/16 v3, 0x43d

    .line 195
    .line 196
    invoke-static {v1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 197
    .line 198
    .line 199
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->B0:Z

    .line 200
    .line 201
    const/16 v3, 0x43c

    .line 202
    .line 203
    if-eqz v1, :cond_1

    .line 204
    .line 205
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 206
    .line 207
    aget-object v1, v1, v21

    .line 208
    .line 209
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_1
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 214
    .line 215
    aget-object v1, v1, v21

    .line 216
    .line 217
    invoke-static {v1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->C0:Z

    .line 221
    .line 222
    if-eqz v1, :cond_2

    .line 223
    .line 224
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 225
    .line 226
    aget-object v1, v1, v22

    .line 227
    .line 228
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    double-to-float v3, v3

    .line 233
    iput v3, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 234
    .line 235
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 236
    .line 237
    aget-object v1, v1, v22

    .line 238
    .line 239
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_2
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 244
    .line 245
    aget-object v1, v1, v22

    .line 246
    .line 247
    invoke-static {v1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 251
    .line 252
    aget-object v1, v1, v22

    .line 253
    .line 254
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_3
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 266
    .line 267
    aget-object v2, v2, v3

    .line 268
    .line 269
    const/16 v4, 0xff

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 275
    .line 276
    aget-object v1, v2, v1

    .line 277
    .line 278
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 282
    .line 283
    aget-object v2, v1, v15

    .line 284
    .line 285
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 286
    .line 287
    aget-object v2, v1, v14

    .line 288
    .line 289
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 290
    .line 291
    aget-object v2, v1, v13

    .line 292
    .line 293
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 294
    .line 295
    aget-object v2, v1, v12

    .line 296
    .line 297
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 298
    .line 299
    aget-object v2, v1, v11

    .line 300
    .line 301
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 302
    .line 303
    aget-object v2, v1, v10

    .line 304
    .line 305
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 306
    .line 307
    aget-object v2, v1, v9

    .line 308
    .line 309
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 310
    .line 311
    aget-object v2, v1, v8

    .line 312
    .line 313
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 314
    .line 315
    aget-object v2, v1, v7

    .line 316
    .line 317
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 318
    .line 319
    aget-object v1, v1, v6

    .line 320
    .line 321
    const/16 v2, 0x436

    .line 322
    .line 323
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 327
    .line 328
    aget-object v1, v1, v20

    .line 329
    .line 330
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 334
    .line 335
    aget-object v1, v1, v19

    .line 336
    .line 337
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 341
    .line 342
    aget-object v1, v1, v18

    .line 343
    .line 344
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 348
    .line 349
    aget-object v1, v1, v20

    .line 350
    .line 351
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 355
    .line 356
    aget-object v1, v1, v19

    .line 357
    .line 358
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 362
    .line 363
    aget-object v1, v1, v18

    .line 364
    .line 365
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 369
    .line 370
    aget-object v1, v1, v16

    .line 371
    .line 372
    const/16 v2, 0x437

    .line 373
    .line 374
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 378
    .line 379
    aget-object v1, v1, v17

    .line 380
    .line 381
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 385
    .line 386
    aget-object v1, v1, v17

    .line 387
    .line 388
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 392
    .line 393
    aget-object v1, v1, v5

    .line 394
    .line 395
    const/16 v3, 0x439

    .line 396
    .line 397
    invoke-static {v1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 398
    .line 399
    .line 400
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->B0:Z

    .line 401
    .line 402
    const/16 v3, 0x438

    .line 403
    .line 404
    if-eqz v1, :cond_4

    .line 405
    .line 406
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 407
    .line 408
    aget-object v1, v1, v21

    .line 409
    .line 410
    const-wide v4, -0x3fa9800000000000L    # -90.0

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    double-to-float v4, v4

    .line 420
    iput v4, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 421
    .line 422
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 423
    .line 424
    aget-object v4, v1, v21

    .line 425
    .line 426
    aget-object v1, v1, v16

    .line 427
    .line 428
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 429
    .line 430
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 431
    .line 432
    invoke-virtual {v4, v5, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 436
    .line 437
    aget-object v1, v1, v21

    .line 438
    .line 439
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_4
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 444
    .line 445
    aget-object v1, v1, v21

    .line 446
    .line 447
    invoke-static {v1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 448
    .line 449
    .line 450
    :goto_1
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->C0:Z

    .line 451
    .line 452
    if-eqz v1, :cond_5

    .line 453
    .line 454
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 455
    .line 456
    aget-object v1, v1, v22

    .line 457
    .line 458
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    double-to-float v3, v3

    .line 463
    iput v3, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 464
    .line 465
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 466
    .line 467
    aget-object v1, v1, v22

    .line 468
    .line 469
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_5
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 474
    .line 475
    aget-object v1, v1, v22

    .line 476
    .line 477
    invoke-static {v1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 481
    .line 482
    aget-object v1, v1, v22

    .line 483
    .line 484
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method public final e1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->I0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-static {v1, v0}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->I0:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->z0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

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
    return-void
.end method

.method public final f1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x14

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object p1, p1, v1

    .line 13
    .line 14
    const/16 v0, 0x42d

    .line 15
    .line 16
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object p1, p1, v1

    .line 23
    .line 24
    const/16 v0, 0x42c

    .line 25
    .line 26
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->z0:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g1(II)V
    .locals 12

    .line 1
    const/16 v0, 0x43f

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    const/16 v4, 0x15

    .line 10
    .line 11
    const/16 v5, 0x14

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/16 v7, 0x16

    .line 15
    .line 16
    const/16 v8, 0x42c

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    if-eq p1, v9, :cond_0

    .line 20
    .line 21
    if-ne p1, v6, :cond_1

    .line 22
    .line 23
    :cond_0
    if-eq p2, v9, :cond_6

    .line 24
    .line 25
    if-ne p2, v6, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    const/16 v10, 0x440

    .line 30
    .line 31
    const/16 v11, 0x42d

    .line 32
    .line 33
    if-eq p1, v9, :cond_2

    .line 34
    .line 35
    if-ne p1, v6, :cond_3

    .line 36
    .line 37
    :cond_2
    if-nez p2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object p1, p1, v5

    .line 42
    .line 43
    invoke-static {p1, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object p1, p1, v4

    .line 49
    .line 50
    invoke-static {p1, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object p1, p1, v3

    .line 56
    .line 57
    invoke-static {p1, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object p1, p1, v2

    .line 63
    .line 64
    invoke-static {p1, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    aget-object p1, p1, v7

    .line 70
    .line 71
    const/16 p2, 0x431

    .line 72
    .line 73
    invoke-static {p1, p2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object p1, p1, v1

    .line 79
    .line 80
    invoke-static {p1, v10}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_3
    if-nez p1, :cond_5

    .line 86
    .line 87
    if-eq p2, v9, :cond_4

    .line 88
    .line 89
    if-ne p2, v6, :cond_5

    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object p1, p1, v5

    .line 94
    .line 95
    invoke-static {p1, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    aget-object p1, p1, v4

    .line 101
    .line 102
    invoke-static {p1, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    aget-object p1, p1, v3

    .line 108
    .line 109
    invoke-static {p1, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    aget-object p1, p1, v2

    .line 115
    .line 116
    invoke-static {p1, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 120
    .line 121
    aget-object p1, p1, v7

    .line 122
    .line 123
    const/16 p2, 0x430

    .line 124
    .line 125
    invoke-static {p1, p2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 129
    .line 130
    aget-object p1, p1, v1

    .line 131
    .line 132
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 137
    .line 138
    aget-object p1, p1, v5

    .line 139
    .line 140
    invoke-static {p1, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    aget-object p1, p1, v4

    .line 146
    .line 147
    invoke-static {p1, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 151
    .line 152
    aget-object p1, p1, v3

    .line 153
    .line 154
    invoke-static {p1, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 158
    .line 159
    aget-object p1, p1, v2

    .line 160
    .line 161
    invoke-static {p1, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 165
    .line 166
    aget-object p1, p1, v7

    .line 167
    .line 168
    const/16 p2, 0x42f

    .line 169
    .line 170
    invoke-static {p1, p2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    aget-object p1, p1, v1

    .line 176
    .line 177
    invoke-static {p1, v10}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    aget-object p1, p1, v5

    .line 184
    .line 185
    invoke-static {p1, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 189
    .line 190
    aget-object p1, p1, v4

    .line 191
    .line 192
    invoke-static {p1, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    aget-object p1, p1, v3

    .line 198
    .line 199
    invoke-static {p1, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    aget-object p1, p1, v2

    .line 205
    .line 206
    invoke-static {p1, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 210
    .line 211
    aget-object p1, p1, v7

    .line 212
    .line 213
    const/16 p2, 0x42e

    .line 214
    .line 215
    invoke-static {p1, p2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 219
    .line 220
    aget-object p1, p1, v1

    .line 221
    .line 222
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 223
    .line 224
    .line 225
    :goto_1
    iget-byte p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->D0:B

    .line 226
    .line 227
    const/4 p2, 0x3

    .line 228
    if-eq p1, p2, :cond_7

    .line 229
    .line 230
    return-void

    .line 231
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object p1, p1, v7

    .line 234
    .line 235
    invoke-static {p1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final q0()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-static {v1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    neg-float v5, v5

    .line 22
    const/high16 v6, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v5, v6

    .line 25
    const/4 v7, 0x6

    .line 26
    aget-object v1, v1, v7

    .line 27
    .line 28
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    div-float/2addr v1, v6

    .line 31
    sub-float/2addr v5, v1

    .line 32
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    mul-float/2addr v5, v1

    .line 45
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v4, v1, v3

    .line 50
    .line 51
    iget v5, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 52
    .line 53
    neg-float v5, v5

    .line 54
    div-float/2addr v5, v6

    .line 55
    aget-object v1, v1, v7

    .line 56
    .line 57
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 58
    .line 59
    div-float/2addr v1, v6

    .line 60
    sub-float/2addr v5, v1

    .line 61
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    mul-float/2addr v5, v1

    .line 74
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 75
    .line 76
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aget-object v5, v1, v4

    .line 80
    .line 81
    iget v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 82
    .line 83
    div-float/2addr v8, v6

    .line 84
    aget-object v1, v1, v7

    .line 85
    .line 86
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 87
    .line 88
    div-float/2addr v1, v6

    .line 89
    add-float/2addr v1, v8

    .line 90
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getDensity()F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    mul-float/2addr v1, v8

    .line 103
    iput v1, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 104
    .line 105
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    aget-object v5, v1, v4

    .line 108
    .line 109
    iget v8, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 110
    .line 111
    neg-float v8, v8

    .line 112
    div-float/2addr v8, v6

    .line 113
    aget-object v1, v1, v7

    .line 114
    .line 115
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 116
    .line 117
    div-float/2addr v1, v6

    .line 118
    sub-float/2addr v8, v1

    .line 119
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    mul-float/2addr v8, v1

    .line 132
    iput v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 133
    .line 134
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    aget-object v1, v1, v4

    .line 137
    .line 138
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    const/16 v5, 0x8

    .line 144
    .line 145
    aget-object v8, v1, v5

    .line 146
    .line 147
    iget v9, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 148
    .line 149
    neg-float v9, v9

    .line 150
    div-float/2addr v9, v6

    .line 151
    aget-object v1, v1, v7

    .line 152
    .line 153
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 154
    .line 155
    div-float/2addr v1, v6

    .line 156
    sub-float/2addr v9, v1

    .line 157
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    mul-float/2addr v9, v1

    .line 170
    iput v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 171
    .line 172
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 173
    .line 174
    aget-object v8, v1, v5

    .line 175
    .line 176
    iget v9, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 177
    .line 178
    div-float/2addr v9, v6

    .line 179
    aget-object v1, v1, v7

    .line 180
    .line 181
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 182
    .line 183
    div-float/2addr v1, v6

    .line 184
    add-float/2addr v1, v9

    .line 185
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getDensity()F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    mul-float/2addr v1, v9

    .line 198
    iput v1, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 199
    .line 200
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    aget-object v1, v1, v5

    .line 203
    .line 204
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 208
    .line 209
    const/16 v5, 0xa

    .line 210
    .line 211
    aget-object v8, v1, v5

    .line 212
    .line 213
    iget v9, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 214
    .line 215
    div-float/2addr v9, v6

    .line 216
    aget-object v1, v1, v7

    .line 217
    .line 218
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 219
    .line 220
    div-float/2addr v1, v6

    .line 221
    add-float/2addr v1, v9

    .line 222
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getDensity()F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    mul-float/2addr v1, v9

    .line 235
    iput v1, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 236
    .line 237
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 238
    .line 239
    aget-object v8, v1, v5

    .line 240
    .line 241
    iget v9, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 242
    .line 243
    div-float/2addr v9, v6

    .line 244
    aget-object v1, v1, v7

    .line 245
    .line 246
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 247
    .line 248
    div-float/2addr v1, v6

    .line 249
    add-float/2addr v1, v9

    .line 250
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getDensity()F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    mul-float/2addr v1, v9

    .line 263
    iput v1, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 264
    .line 265
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 266
    .line 267
    aget-object v1, v1, v5

    .line 268
    .line 269
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 273
    .line 274
    const/4 v5, 0x3

    .line 275
    aget-object v1, v1, v5

    .line 276
    .line 277
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getDensity()F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    const/4 v9, 0x0

    .line 290
    mul-float/2addr v8, v9

    .line 291
    iput v8, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 292
    .line 293
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 294
    .line 295
    aget-object v8, v1, v5

    .line 296
    .line 297
    iget v10, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 298
    .line 299
    neg-float v10, v10

    .line 300
    div-float/2addr v10, v6

    .line 301
    aget-object v1, v1, v7

    .line 302
    .line 303
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 304
    .line 305
    div-float/2addr v1, v6

    .line 306
    sub-float/2addr v10, v1

    .line 307
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    mul-float/2addr v10, v1

    .line 320
    iput v10, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 321
    .line 322
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 323
    .line 324
    const/16 v8, 0x9

    .line 325
    .line 326
    aget-object v1, v1, v8

    .line 327
    .line 328
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v10}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v10}, Lcom/asobimo/framework/q;->getDensity()F

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    mul-float/2addr v10, v9

    .line 341
    iput v10, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 342
    .line 343
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 344
    .line 345
    aget-object v10, v1, v8

    .line 346
    .line 347
    iget v11, v10, Lcom/asobimo/opengl/w;->_h:F

    .line 348
    .line 349
    div-float/2addr v11, v6

    .line 350
    aget-object v1, v1, v7

    .line 351
    .line 352
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 353
    .line 354
    div-float/2addr v1, v6

    .line 355
    add-float/2addr v1, v11

    .line 356
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-virtual {v11}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v11}, Lcom/asobimo/framework/q;->getDensity()F

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    mul-float/2addr v1, v11

    .line 369
    iput v1, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 370
    .line 371
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 372
    .line 373
    aget-object v1, v1, v8

    .line 374
    .line 375
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 379
    .line 380
    const/4 v8, 0x5

    .line 381
    aget-object v10, v1, v8

    .line 382
    .line 383
    iget v11, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 384
    .line 385
    neg-float v11, v11

    .line 386
    div-float/2addr v11, v6

    .line 387
    aget-object v1, v1, v7

    .line 388
    .line 389
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 390
    .line 391
    div-float/2addr v1, v6

    .line 392
    sub-float/2addr v11, v1

    .line 393
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    mul-float/2addr v11, v1

    .line 406
    iput v11, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 407
    .line 408
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 409
    .line 410
    aget-object v1, v1, v8

    .line 411
    .line 412
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v10}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v10}, Lcom/asobimo/framework/q;->getDensity()F

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    mul-float/2addr v10, v9

    .line 425
    iput v10, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 426
    .line 427
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 428
    .line 429
    const/4 v10, 0x7

    .line 430
    aget-object v11, v1, v10

    .line 431
    .line 432
    iget v12, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 433
    .line 434
    div-float/2addr v12, v6

    .line 435
    aget-object v1, v1, v7

    .line 436
    .line 437
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 438
    .line 439
    div-float/2addr v1, v6

    .line 440
    add-float/2addr v1, v12

    .line 441
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-virtual {v12}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v12}, Lcom/asobimo/framework/q;->getDensity()F

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    mul-float/2addr v1, v12

    .line 454
    iput v1, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 455
    .line 456
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 457
    .line 458
    aget-object v1, v1, v10

    .line 459
    .line 460
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-virtual {v11}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v11}, Lcom/asobimo/framework/q;->getDensity()F

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    mul-float/2addr v11, v9

    .line 473
    iput v11, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 474
    .line 475
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->C0:Z

    .line 476
    .line 477
    if-eqz v1, :cond_0

    .line 478
    .line 479
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 480
    .line 481
    aget-object v11, v1, v10

    .line 482
    .line 483
    aget-object v1, v1, v5

    .line 484
    .line 485
    iget v12, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 486
    .line 487
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 488
    .line 489
    invoke-virtual {v11, v12, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 490
    .line 491
    .line 492
    :cond_0
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 493
    .line 494
    const/16 v11, 0xb

    .line 495
    .line 496
    aget-object v12, v1, v11

    .line 497
    .line 498
    iget v13, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 499
    .line 500
    neg-float v13, v13

    .line 501
    div-float/2addr v13, v6

    .line 502
    const/16 v14, 0xf

    .line 503
    .line 504
    aget-object v1, v1, v14

    .line 505
    .line 506
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 507
    .line 508
    div-float/2addr v1, v6

    .line 509
    sub-float/2addr v13, v1

    .line 510
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    mul-float/2addr v13, v1

    .line 523
    iput v13, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 524
    .line 525
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 526
    .line 527
    aget-object v11, v1, v11

    .line 528
    .line 529
    iget v12, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 530
    .line 531
    neg-float v12, v12

    .line 532
    div-float/2addr v12, v6

    .line 533
    aget-object v1, v1, v14

    .line 534
    .line 535
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 536
    .line 537
    div-float/2addr v1, v6

    .line 538
    sub-float/2addr v12, v1

    .line 539
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    mul-float/2addr v12, v1

    .line 552
    iput v12, v11, Lcom/asobimo/opengl/w;->_y:F

    .line 553
    .line 554
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 555
    .line 556
    const/16 v11, 0xd

    .line 557
    .line 558
    aget-object v12, v1, v11

    .line 559
    .line 560
    iget v13, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 561
    .line 562
    div-float/2addr v13, v6

    .line 563
    aget-object v1, v1, v14

    .line 564
    .line 565
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 566
    .line 567
    div-float/2addr v1, v6

    .line 568
    add-float/2addr v1, v13

    .line 569
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getDensity()F

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    mul-float/2addr v1, v13

    .line 582
    iput v1, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 583
    .line 584
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 585
    .line 586
    aget-object v12, v1, v11

    .line 587
    .line 588
    iget v13, v12, Lcom/asobimo/opengl/w;->_h:F

    .line 589
    .line 590
    neg-float v13, v13

    .line 591
    div-float/2addr v13, v6

    .line 592
    aget-object v1, v1, v14

    .line 593
    .line 594
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 595
    .line 596
    div-float/2addr v1, v6

    .line 597
    sub-float/2addr v13, v1

    .line 598
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    mul-float/2addr v13, v1

    .line 611
    iput v13, v12, Lcom/asobimo/opengl/w;->_y:F

    .line 612
    .line 613
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 614
    .line 615
    aget-object v1, v1, v11

    .line 616
    .line 617
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 621
    .line 622
    const/16 v11, 0x11

    .line 623
    .line 624
    aget-object v12, v1, v11

    .line 625
    .line 626
    iget v13, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 627
    .line 628
    neg-float v13, v13

    .line 629
    div-float/2addr v13, v6

    .line 630
    aget-object v1, v1, v14

    .line 631
    .line 632
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 633
    .line 634
    div-float/2addr v1, v6

    .line 635
    sub-float/2addr v13, v1

    .line 636
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    mul-float/2addr v13, v1

    .line 649
    iput v13, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 650
    .line 651
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 652
    .line 653
    aget-object v12, v1, v11

    .line 654
    .line 655
    iget v13, v12, Lcom/asobimo/opengl/w;->_h:F

    .line 656
    .line 657
    div-float/2addr v13, v6

    .line 658
    aget-object v1, v1, v14

    .line 659
    .line 660
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 661
    .line 662
    div-float/2addr v1, v6

    .line 663
    add-float/2addr v1, v13

    .line 664
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getDensity()F

    .line 673
    .line 674
    .line 675
    move-result v13

    .line 676
    mul-float/2addr v1, v13

    .line 677
    iput v1, v12, Lcom/asobimo/opengl/w;->_y:F

    .line 678
    .line 679
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 680
    .line 681
    aget-object v1, v1, v11

    .line 682
    .line 683
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 687
    .line 688
    const/16 v11, 0x13

    .line 689
    .line 690
    aget-object v12, v1, v11

    .line 691
    .line 692
    iget v13, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 693
    .line 694
    div-float/2addr v13, v6

    .line 695
    aget-object v1, v1, v14

    .line 696
    .line 697
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 698
    .line 699
    div-float/2addr v1, v6

    .line 700
    add-float/2addr v1, v13

    .line 701
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getDensity()F

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    mul-float/2addr v1, v13

    .line 714
    iput v1, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 715
    .line 716
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 717
    .line 718
    aget-object v12, v1, v11

    .line 719
    .line 720
    iget v13, v12, Lcom/asobimo/opengl/w;->_h:F

    .line 721
    .line 722
    div-float/2addr v13, v6

    .line 723
    aget-object v1, v1, v14

    .line 724
    .line 725
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 726
    .line 727
    div-float/2addr v1, v6

    .line 728
    add-float/2addr v1, v13

    .line 729
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getDensity()F

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    mul-float/2addr v1, v13

    .line 742
    iput v1, v12, Lcom/asobimo/opengl/w;->_y:F

    .line 743
    .line 744
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 745
    .line 746
    aget-object v1, v1, v11

    .line 747
    .line 748
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 749
    .line 750
    .line 751
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 752
    .line 753
    const/16 v11, 0xc

    .line 754
    .line 755
    aget-object v1, v1, v11

    .line 756
    .line 757
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    invoke-virtual {v12}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    invoke-virtual {v12}, Lcom/asobimo/framework/q;->getDensity()F

    .line 766
    .line 767
    .line 768
    move-result v12

    .line 769
    mul-float/2addr v12, v9

    .line 770
    iput v12, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 771
    .line 772
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 773
    .line 774
    aget-object v11, v1, v11

    .line 775
    .line 776
    iget v12, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 777
    .line 778
    neg-float v12, v12

    .line 779
    div-float/2addr v12, v6

    .line 780
    aget-object v1, v1, v14

    .line 781
    .line 782
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 783
    .line 784
    div-float/2addr v1, v6

    .line 785
    sub-float/2addr v12, v1

    .line 786
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    mul-float/2addr v12, v1

    .line 799
    iput v12, v11, Lcom/asobimo/opengl/w;->_y:F

    .line 800
    .line 801
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 802
    .line 803
    const/16 v11, 0x12

    .line 804
    .line 805
    aget-object v1, v1, v11

    .line 806
    .line 807
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    invoke-virtual {v12}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    invoke-virtual {v12}, Lcom/asobimo/framework/q;->getDensity()F

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    mul-float/2addr v12, v9

    .line 820
    iput v12, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 821
    .line 822
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 823
    .line 824
    aget-object v12, v1, v11

    .line 825
    .line 826
    iget v13, v12, Lcom/asobimo/opengl/w;->_h:F

    .line 827
    .line 828
    div-float/2addr v13, v6

    .line 829
    aget-object v1, v1, v14

    .line 830
    .line 831
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 832
    .line 833
    div-float/2addr v1, v6

    .line 834
    add-float/2addr v1, v13

    .line 835
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 840
    .line 841
    .line 842
    move-result-object v13

    .line 843
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getDensity()F

    .line 844
    .line 845
    .line 846
    move-result v13

    .line 847
    mul-float/2addr v1, v13

    .line 848
    iput v1, v12, Lcom/asobimo/opengl/w;->_y:F

    .line 849
    .line 850
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 851
    .line 852
    aget-object v1, v1, v11

    .line 853
    .line 854
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 855
    .line 856
    .line 857
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 858
    .line 859
    const/16 v11, 0xe

    .line 860
    .line 861
    aget-object v12, v1, v11

    .line 862
    .line 863
    iget v13, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 864
    .line 865
    neg-float v13, v13

    .line 866
    div-float/2addr v13, v6

    .line 867
    aget-object v1, v1, v14

    .line 868
    .line 869
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 870
    .line 871
    div-float/2addr v1, v6

    .line 872
    sub-float/2addr v13, v1

    .line 873
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    mul-float/2addr v13, v1

    .line 886
    iput v13, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 887
    .line 888
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 889
    .line 890
    aget-object v1, v1, v11

    .line 891
    .line 892
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    invoke-virtual {v11}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    invoke-virtual {v11}, Lcom/asobimo/framework/q;->getDensity()F

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    mul-float/2addr v11, v9

    .line 905
    iput v11, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 906
    .line 907
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 908
    .line 909
    const/16 v11, 0x10

    .line 910
    .line 911
    aget-object v12, v1, v11

    .line 912
    .line 913
    iget v13, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 914
    .line 915
    div-float/2addr v13, v6

    .line 916
    aget-object v1, v1, v14

    .line 917
    .line 918
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 919
    .line 920
    div-float/2addr v1, v6

    .line 921
    add-float/2addr v1, v13

    .line 922
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 923
    .line 924
    .line 925
    move-result-object v13

    .line 926
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getDensity()F

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    mul-float/2addr v1, v13

    .line 935
    iput v1, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 936
    .line 937
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 938
    .line 939
    aget-object v1, v1, v11

    .line 940
    .line 941
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    invoke-virtual {v12}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 946
    .line 947
    .line 948
    move-result-object v12

    .line 949
    invoke-virtual {v12}, Lcom/asobimo/framework/q;->getDensity()F

    .line 950
    .line 951
    .line 952
    move-result v12

    .line 953
    mul-float/2addr v12, v9

    .line 954
    iput v12, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 955
    .line 956
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 957
    .line 958
    aget-object v1, v1, v11

    .line 959
    .line 960
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 961
    .line 962
    .line 963
    iget-byte v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->D0:B

    .line 964
    .line 965
    const/high16 v12, 0x41a00000    # 20.0f

    .line 966
    .line 967
    const/4 v13, 0x0

    .line 968
    if-eq v1, v2, :cond_3

    .line 969
    .line 970
    const/high16 v14, 0x42b80000    # 92.0f

    .line 971
    .line 972
    const/high16 v15, 0x3f800000    # 1.0f

    .line 973
    .line 974
    const/16 v16, 0x19

    .line 975
    .line 976
    move/from16 v17, v4

    .line 977
    .line 978
    const/high16 v4, 0x42500000    # 52.0f

    .line 979
    .line 980
    const/16 v18, 0x17

    .line 981
    .line 982
    const/16 v19, 0x15

    .line 983
    .line 984
    const/16 v20, 0x18

    .line 985
    .line 986
    const/16 v21, 0x16

    .line 987
    .line 988
    if-eq v1, v3, :cond_2

    .line 989
    .line 990
    if-eq v1, v5, :cond_1

    .line 991
    .line 992
    goto/16 :goto_0

    .line 993
    .line 994
    :cond_1
    new-array v1, v3, [F

    .line 995
    .line 996
    fill-array-data v1, :array_0

    .line 997
    .line 998
    .line 999
    move/from16 v22, v5

    .line 1000
    .line 1001
    new-array v5, v3, [F

    .line 1002
    .line 1003
    fill-array-data v5, :array_1

    .line 1004
    .line 1005
    .line 1006
    move/from16 v23, v6

    .line 1007
    .line 1008
    new-array v6, v3, [F

    .line 1009
    .line 1010
    fill-array-data v6, :array_2

    .line 1011
    .line 1012
    .line 1013
    move/from16 v24, v8

    .line 1014
    .line 1015
    new-array v8, v3, [F

    .line 1016
    .line 1017
    fill-array-data v8, :array_3

    .line 1018
    .line 1019
    .line 1020
    move/from16 v25, v9

    .line 1021
    .line 1022
    new-array v9, v3, [F

    .line 1023
    .line 1024
    fill-array-data v9, :array_4

    .line 1025
    .line 1026
    .line 1027
    move/from16 v26, v10

    .line 1028
    .line 1029
    new-array v10, v3, [F

    .line 1030
    .line 1031
    fill-array-data v10, :array_5

    .line 1032
    .line 1033
    .line 1034
    const/16 v27, 0x14

    .line 1035
    .line 1036
    new-array v11, v7, [[F

    .line 1037
    .line 1038
    aput-object v1, v11, v13

    .line 1039
    .line 1040
    aput-object v5, v11, v2

    .line 1041
    .line 1042
    aput-object v6, v11, v3

    .line 1043
    .line 1044
    aput-object v8, v11, v22

    .line 1045
    .line 1046
    aput-object v9, v11, v17

    .line 1047
    .line 1048
    aput-object v10, v11, v24

    .line 1049
    .line 1050
    iput-object v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1051
    .line 1052
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1053
    .line 1054
    aget-object v1, v1, v27

    .line 1055
    .line 1056
    invoke-virtual {v1, v4, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1060
    .line 1061
    aget-object v1, v1, v13

    .line 1062
    .line 1063
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1064
    .line 1065
    aget-object v6, v5, v27

    .line 1066
    .line 1067
    iget v8, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 1068
    .line 1069
    div-float v8, v8, v23

    .line 1070
    .line 1071
    aget-object v9, v5, v26

    .line 1072
    .line 1073
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 1074
    .line 1075
    add-float/2addr v8, v9

    .line 1076
    aget-object v5, v5, v7

    .line 1077
    .line 1078
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 1079
    .line 1080
    div-float v5, v5, v23

    .line 1081
    .line 1082
    add-float/2addr v5, v8

    .line 1083
    aput v5, v1, v13

    .line 1084
    .line 1085
    aput v25, v1, v2

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    mul-float/2addr v5, v1

    .line 1100
    iput v5, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 1101
    .line 1102
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1103
    .line 1104
    aget-object v1, v1, v27

    .line 1105
    .line 1106
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1107
    .line 1108
    aget-object v5, v5, v13

    .line 1109
    .line 1110
    aget v5, v5, v2

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    mul-float/2addr v5, v6

    .line 1125
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1126
    .line 1127
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1128
    .line 1129
    aget-object v1, v1, v21

    .line 1130
    .line 1131
    invoke-virtual {v1, v12, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1135
    .line 1136
    aget-object v1, v1, v3

    .line 1137
    .line 1138
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1139
    .line 1140
    aget-object v5, v5, v27

    .line 1141
    .line 1142
    iget v5, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1143
    .line 1144
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    div-float/2addr v5, v6

    .line 1157
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1158
    .line 1159
    aget-object v7, v6, v27

    .line 1160
    .line 1161
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 1162
    .line 1163
    div-float v7, v7, v23

    .line 1164
    .line 1165
    add-float/2addr v7, v5

    .line 1166
    aget-object v5, v6, v21

    .line 1167
    .line 1168
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 1169
    .line 1170
    div-float v6, v6, v23

    .line 1171
    .line 1172
    add-float/2addr v6, v7

    .line 1173
    aput v6, v1, v13

    .line 1174
    .line 1175
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1176
    .line 1177
    aget-object v1, v1, v3

    .line 1178
    .line 1179
    aput v25, v1, v2

    .line 1180
    .line 1181
    aget v1, v1, v13

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    mul-float/2addr v1, v6

    .line 1196
    iput v1, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1197
    .line 1198
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1199
    .line 1200
    aget-object v1, v1, v21

    .line 1201
    .line 1202
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1203
    .line 1204
    aget-object v5, v5, v3

    .line 1205
    .line 1206
    aget v5, v5, v2

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    mul-float/2addr v5, v6

    .line 1221
    add-float/2addr v5, v15

    .line 1222
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1223
    .line 1224
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1225
    .line 1226
    aget-object v1, v1, v19

    .line 1227
    .line 1228
    invoke-virtual {v1, v4, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1232
    .line 1233
    aget-object v1, v1, v2

    .line 1234
    .line 1235
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1236
    .line 1237
    aget-object v5, v5, v21

    .line 1238
    .line 1239
    iget v5, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1240
    .line 1241
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    div-float/2addr v5, v6

    .line 1254
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1255
    .line 1256
    aget-object v7, v6, v21

    .line 1257
    .line 1258
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 1259
    .line 1260
    div-float v7, v7, v23

    .line 1261
    .line 1262
    add-float/2addr v7, v5

    .line 1263
    aget-object v5, v6, v19

    .line 1264
    .line 1265
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 1266
    .line 1267
    div-float v6, v6, v23

    .line 1268
    .line 1269
    add-float/2addr v6, v7

    .line 1270
    aput v6, v1, v13

    .line 1271
    .line 1272
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1273
    .line 1274
    aget-object v1, v1, v2

    .line 1275
    .line 1276
    aput v25, v1, v2

    .line 1277
    .line 1278
    aget v1, v1, v13

    .line 1279
    .line 1280
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1289
    .line 1290
    .line 1291
    move-result v6

    .line 1292
    mul-float/2addr v1, v6

    .line 1293
    iput v1, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1294
    .line 1295
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1296
    .line 1297
    aget-object v1, v1, v19

    .line 1298
    .line 1299
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1300
    .line 1301
    aget-object v5, v5, v2

    .line 1302
    .line 1303
    aget v5, v5, v2

    .line 1304
    .line 1305
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    mul-float/2addr v5, v6

    .line 1318
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1319
    .line 1320
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1321
    .line 1322
    aget-object v1, v1, v18

    .line 1323
    .line 1324
    invoke-virtual {v1, v14, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1328
    .line 1329
    aget-object v1, v1, v22

    .line 1330
    .line 1331
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1332
    .line 1333
    aget-object v5, v5, v21

    .line 1334
    .line 1335
    iget v5, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    div-float/2addr v5, v6

    .line 1350
    aput v5, v1, v13

    .line 1351
    .line 1352
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1353
    .line 1354
    aget-object v1, v1, v22

    .line 1355
    .line 1356
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1357
    .line 1358
    aget-object v6, v5, v18

    .line 1359
    .line 1360
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 1361
    .line 1362
    neg-float v7, v7

    .line 1363
    div-float v7, v7, v23

    .line 1364
    .line 1365
    aget-object v5, v5, v21

    .line 1366
    .line 1367
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 1368
    .line 1369
    div-float v5, v5, v23

    .line 1370
    .line 1371
    sub-float/2addr v7, v5

    .line 1372
    aput v7, v1, v2

    .line 1373
    .line 1374
    aget v1, v1, v13

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    mul-float/2addr v1, v5

    .line 1389
    add-float/2addr v1, v15

    .line 1390
    iput v1, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 1391
    .line 1392
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1393
    .line 1394
    aget-object v1, v1, v18

    .line 1395
    .line 1396
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1397
    .line 1398
    aget-object v5, v5, v22

    .line 1399
    .line 1400
    aget v5, v5, v2

    .line 1401
    .line 1402
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1411
    .line 1412
    .line 1413
    move-result v6

    .line 1414
    mul-float/2addr v5, v6

    .line 1415
    add-float/2addr v5, v15

    .line 1416
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1417
    .line 1418
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1419
    .line 1420
    aget-object v1, v1, v20

    .line 1421
    .line 1422
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v5

    .line 1431
    double-to-float v5, v5

    .line 1432
    iput v5, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 1433
    .line 1434
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1435
    .line 1436
    aget-object v1, v1, v20

    .line 1437
    .line 1438
    invoke-virtual {v1, v12, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1442
    .line 1443
    aget-object v1, v1, v17

    .line 1444
    .line 1445
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1446
    .line 1447
    aget-object v5, v5, v21

    .line 1448
    .line 1449
    iget v5, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1450
    .line 1451
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v6

    .line 1459
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    div-float/2addr v5, v6

    .line 1464
    add-float/2addr v5, v15

    .line 1465
    aput v5, v1, v13

    .line 1466
    .line 1467
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1468
    .line 1469
    aget-object v1, v1, v17

    .line 1470
    .line 1471
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1472
    .line 1473
    aget-object v5, v5, v18

    .line 1474
    .line 1475
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 1476
    .line 1477
    neg-float v6, v6

    .line 1478
    div-float v6, v6, v23

    .line 1479
    .line 1480
    iget v5, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 1481
    .line 1482
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v7

    .line 1490
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1491
    .line 1492
    .line 1493
    move-result v7

    .line 1494
    div-float/2addr v5, v7

    .line 1495
    add-float/2addr v5, v6

    .line 1496
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1497
    .line 1498
    aget-object v6, v6, v20

    .line 1499
    .line 1500
    iget v7, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 1501
    .line 1502
    div-float v7, v7, v23

    .line 1503
    .line 1504
    sub-float/2addr v5, v7

    .line 1505
    aput v5, v1, v2

    .line 1506
    .line 1507
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1508
    .line 1509
    aget-object v1, v1, v17

    .line 1510
    .line 1511
    aget v1, v1, v13

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v5

    .line 1521
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    mul-float/2addr v1, v5

    .line 1526
    iput v1, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 1527
    .line 1528
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1529
    .line 1530
    aget-object v1, v1, v20

    .line 1531
    .line 1532
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1533
    .line 1534
    aget-object v5, v5, v17

    .line 1535
    .line 1536
    aget v5, v5, v2

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1547
    .line 1548
    .line 1549
    move-result v6

    .line 1550
    mul-float/2addr v5, v6

    .line 1551
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1552
    .line 1553
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1554
    .line 1555
    aget-object v1, v1, v16

    .line 1556
    .line 1557
    invoke-virtual {v1, v4, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1558
    .line 1559
    .line 1560
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1561
    .line 1562
    aget-object v1, v1, v24

    .line 1563
    .line 1564
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1565
    .line 1566
    aget-object v4, v4, v21

    .line 1567
    .line 1568
    iget v4, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 1569
    .line 1570
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    div-float/2addr v4, v5

    .line 1583
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1584
    .line 1585
    aget-object v6, v5, v21

    .line 1586
    .line 1587
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 1588
    .line 1589
    div-float v6, v6, v23

    .line 1590
    .line 1591
    add-float/2addr v6, v4

    .line 1592
    aget-object v4, v5, v19

    .line 1593
    .line 1594
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 1595
    .line 1596
    div-float v4, v4, v23

    .line 1597
    .line 1598
    add-float/2addr v4, v6

    .line 1599
    aput v4, v1, v13

    .line 1600
    .line 1601
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1602
    .line 1603
    aget-object v1, v1, v24

    .line 1604
    .line 1605
    aget-object v4, v5, v20

    .line 1606
    .line 1607
    iget v4, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v5

    .line 1613
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    div-float/2addr v4, v5

    .line 1622
    aput v4, v1, v2

    .line 1623
    .line 1624
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1625
    .line 1626
    aget-object v1, v1, v16

    .line 1627
    .line 1628
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1629
    .line 1630
    aget-object v4, v4, v24

    .line 1631
    .line 1632
    aget v4, v4, v13

    .line 1633
    .line 1634
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    mul-float/2addr v4, v5

    .line 1647
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 1648
    .line 1649
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1650
    .line 1651
    aget-object v1, v1, v16

    .line 1652
    .line 1653
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1654
    .line 1655
    aget-object v4, v4, v24

    .line 1656
    .line 1657
    aget v4, v4, v2

    .line 1658
    .line 1659
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v5

    .line 1667
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1668
    .line 1669
    .line 1670
    move-result v5

    .line 1671
    mul-float/2addr v4, v5

    .line 1672
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1673
    .line 1674
    goto/16 :goto_0

    .line 1675
    .line 1676
    :cond_2
    move/from16 v22, v5

    .line 1677
    .line 1678
    move/from16 v23, v6

    .line 1679
    .line 1680
    move/from16 v24, v8

    .line 1681
    .line 1682
    move/from16 v25, v9

    .line 1683
    .line 1684
    move/from16 v26, v10

    .line 1685
    .line 1686
    const/16 v27, 0x14

    .line 1687
    .line 1688
    new-array v1, v3, [F

    .line 1689
    .line 1690
    fill-array-data v1, :array_6

    .line 1691
    .line 1692
    .line 1693
    new-array v5, v3, [F

    .line 1694
    .line 1695
    fill-array-data v5, :array_7

    .line 1696
    .line 1697
    .line 1698
    new-array v6, v3, [F

    .line 1699
    .line 1700
    fill-array-data v6, :array_8

    .line 1701
    .line 1702
    .line 1703
    new-array v8, v3, [F

    .line 1704
    .line 1705
    fill-array-data v8, :array_9

    .line 1706
    .line 1707
    .line 1708
    new-array v9, v3, [F

    .line 1709
    .line 1710
    fill-array-data v9, :array_a

    .line 1711
    .line 1712
    .line 1713
    new-array v10, v3, [F

    .line 1714
    .line 1715
    fill-array-data v10, :array_b

    .line 1716
    .line 1717
    .line 1718
    new-array v11, v7, [[F

    .line 1719
    .line 1720
    aput-object v1, v11, v13

    .line 1721
    .line 1722
    aput-object v5, v11, v2

    .line 1723
    .line 1724
    aput-object v6, v11, v3

    .line 1725
    .line 1726
    aput-object v8, v11, v22

    .line 1727
    .line 1728
    aput-object v9, v11, v17

    .line 1729
    .line 1730
    aput-object v10, v11, v24

    .line 1731
    .line 1732
    iput-object v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1733
    .line 1734
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1735
    .line 1736
    aget-object v1, v1, v27

    .line 1737
    .line 1738
    invoke-virtual {v1, v4, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1742
    .line 1743
    aget-object v1, v1, v13

    .line 1744
    .line 1745
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1746
    .line 1747
    aget-object v6, v5, v27

    .line 1748
    .line 1749
    iget v8, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 1750
    .line 1751
    div-float v8, v8, v23

    .line 1752
    .line 1753
    aget-object v9, v5, v26

    .line 1754
    .line 1755
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 1756
    .line 1757
    add-float/2addr v8, v9

    .line 1758
    aget-object v5, v5, v7

    .line 1759
    .line 1760
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 1761
    .line 1762
    div-float v5, v5, v23

    .line 1763
    .line 1764
    add-float/2addr v5, v8

    .line 1765
    aput v5, v1, v13

    .line 1766
    .line 1767
    aput v25, v1, v2

    .line 1768
    .line 1769
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    mul-float/2addr v5, v1

    .line 1782
    iput v5, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 1783
    .line 1784
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1785
    .line 1786
    aget-object v1, v1, v27

    .line 1787
    .line 1788
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1789
    .line 1790
    aget-object v5, v5, v13

    .line 1791
    .line 1792
    aget v5, v5, v2

    .line 1793
    .line 1794
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v6

    .line 1798
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1803
    .line 1804
    .line 1805
    move-result v6

    .line 1806
    mul-float/2addr v5, v6

    .line 1807
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1808
    .line 1809
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1810
    .line 1811
    aget-object v1, v1, v21

    .line 1812
    .line 1813
    invoke-virtual {v1, v12, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1817
    .line 1818
    aget-object v1, v1, v3

    .line 1819
    .line 1820
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1821
    .line 1822
    aget-object v5, v5, v27

    .line 1823
    .line 1824
    iget v5, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1825
    .line 1826
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v6

    .line 1830
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v6

    .line 1834
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1835
    .line 1836
    .line 1837
    move-result v6

    .line 1838
    div-float/2addr v5, v6

    .line 1839
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1840
    .line 1841
    aget-object v7, v6, v27

    .line 1842
    .line 1843
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 1844
    .line 1845
    div-float v7, v7, v23

    .line 1846
    .line 1847
    add-float/2addr v7, v5

    .line 1848
    aget-object v5, v6, v21

    .line 1849
    .line 1850
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 1851
    .line 1852
    div-float v6, v6, v23

    .line 1853
    .line 1854
    add-float/2addr v6, v7

    .line 1855
    aput v6, v1, v13

    .line 1856
    .line 1857
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1858
    .line 1859
    aget-object v1, v1, v3

    .line 1860
    .line 1861
    aput v25, v1, v2

    .line 1862
    .line 1863
    aget v1, v1, v13

    .line 1864
    .line 1865
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v6

    .line 1873
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1874
    .line 1875
    .line 1876
    move-result v6

    .line 1877
    mul-float/2addr v1, v6

    .line 1878
    iput v1, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1879
    .line 1880
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1881
    .line 1882
    aget-object v1, v1, v21

    .line 1883
    .line 1884
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1885
    .line 1886
    aget-object v5, v5, v3

    .line 1887
    .line 1888
    aget v5, v5, v2

    .line 1889
    .line 1890
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v6

    .line 1894
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v6

    .line 1898
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1899
    .line 1900
    .line 1901
    move-result v6

    .line 1902
    mul-float/2addr v5, v6

    .line 1903
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1904
    .line 1905
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1906
    .line 1907
    aget-object v1, v1, v19

    .line 1908
    .line 1909
    invoke-virtual {v1, v4, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1913
    .line 1914
    aget-object v1, v1, v2

    .line 1915
    .line 1916
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1917
    .line 1918
    aget-object v5, v5, v21

    .line 1919
    .line 1920
    iget v5, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1921
    .line 1922
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v6

    .line 1926
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v6

    .line 1930
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1931
    .line 1932
    .line 1933
    move-result v6

    .line 1934
    div-float/2addr v5, v6

    .line 1935
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1936
    .line 1937
    aget-object v7, v6, v21

    .line 1938
    .line 1939
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 1940
    .line 1941
    div-float v7, v7, v23

    .line 1942
    .line 1943
    add-float/2addr v7, v5

    .line 1944
    aget-object v5, v6, v19

    .line 1945
    .line 1946
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 1947
    .line 1948
    div-float v6, v6, v23

    .line 1949
    .line 1950
    add-float/2addr v6, v7

    .line 1951
    aput v6, v1, v13

    .line 1952
    .line 1953
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1954
    .line 1955
    aget-object v1, v1, v2

    .line 1956
    .line 1957
    aput v25, v1, v2

    .line 1958
    .line 1959
    aget v1, v1, v13

    .line 1960
    .line 1961
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v6

    .line 1965
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v6

    .line 1969
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1970
    .line 1971
    .line 1972
    move-result v6

    .line 1973
    mul-float/2addr v1, v6

    .line 1974
    iput v1, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1975
    .line 1976
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1977
    .line 1978
    aget-object v1, v1, v19

    .line 1979
    .line 1980
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 1981
    .line 1982
    aget-object v5, v5, v2

    .line 1983
    .line 1984
    aget v5, v5, v2

    .line 1985
    .line 1986
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v6

    .line 1990
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v6

    .line 1994
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 1995
    .line 1996
    .line 1997
    move-result v6

    .line 1998
    mul-float/2addr v5, v6

    .line 1999
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 2000
    .line 2001
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2002
    .line 2003
    aget-object v1, v1, v18

    .line 2004
    .line 2005
    invoke-virtual {v1, v14, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 2006
    .line 2007
    .line 2008
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2009
    .line 2010
    aget-object v1, v1, v22

    .line 2011
    .line 2012
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2013
    .line 2014
    aget-object v5, v5, v21

    .line 2015
    .line 2016
    iget v5, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 2017
    .line 2018
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    div-float/2addr v5, v6

    .line 2031
    aput v5, v1, v13

    .line 2032
    .line 2033
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2034
    .line 2035
    aget-object v1, v1, v22

    .line 2036
    .line 2037
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2038
    .line 2039
    aget-object v6, v5, v18

    .line 2040
    .line 2041
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 2042
    .line 2043
    div-float v7, v7, v23

    .line 2044
    .line 2045
    aget-object v5, v5, v21

    .line 2046
    .line 2047
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 2048
    .line 2049
    div-float v5, v5, v23

    .line 2050
    .line 2051
    add-float/2addr v5, v7

    .line 2052
    aput v5, v1, v2

    .line 2053
    .line 2054
    aget v1, v1, v13

    .line 2055
    .line 2056
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v5

    .line 2060
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v5

    .line 2064
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2065
    .line 2066
    .line 2067
    move-result v5

    .line 2068
    mul-float/2addr v1, v5

    .line 2069
    add-float/2addr v1, v15

    .line 2070
    iput v1, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 2071
    .line 2072
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2073
    .line 2074
    aget-object v1, v1, v18

    .line 2075
    .line 2076
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2077
    .line 2078
    aget-object v5, v5, v22

    .line 2079
    .line 2080
    aget v5, v5, v2

    .line 2081
    .line 2082
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v6

    .line 2086
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v6

    .line 2090
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2091
    .line 2092
    .line 2093
    move-result v6

    .line 2094
    mul-float/2addr v5, v6

    .line 2095
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 2096
    .line 2097
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2098
    .line 2099
    aget-object v1, v1, v20

    .line 2100
    .line 2101
    invoke-virtual {v1, v12, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 2102
    .line 2103
    .line 2104
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2105
    .line 2106
    aget-object v1, v1, v17

    .line 2107
    .line 2108
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2109
    .line 2110
    aget-object v5, v5, v21

    .line 2111
    .line 2112
    iget v5, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 2113
    .line 2114
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v6

    .line 2118
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v6

    .line 2122
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2123
    .line 2124
    .line 2125
    move-result v6

    .line 2126
    div-float/2addr v5, v6

    .line 2127
    aput v5, v1, v13

    .line 2128
    .line 2129
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2130
    .line 2131
    aget-object v1, v1, v17

    .line 2132
    .line 2133
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2134
    .line 2135
    aget-object v5, v5, v18

    .line 2136
    .line 2137
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 2138
    .line 2139
    div-float v6, v6, v23

    .line 2140
    .line 2141
    iget v5, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 2142
    .line 2143
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v7

    .line 2147
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v7

    .line 2151
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2152
    .line 2153
    .line 2154
    move-result v7

    .line 2155
    div-float/2addr v5, v7

    .line 2156
    add-float/2addr v5, v6

    .line 2157
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2158
    .line 2159
    aget-object v6, v6, v20

    .line 2160
    .line 2161
    iget v7, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 2162
    .line 2163
    div-float v7, v7, v23

    .line 2164
    .line 2165
    add-float/2addr v7, v5

    .line 2166
    aput v7, v1, v2

    .line 2167
    .line 2168
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2169
    .line 2170
    aget-object v1, v1, v17

    .line 2171
    .line 2172
    aget v1, v1, v13

    .line 2173
    .line 2174
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v5

    .line 2178
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v5

    .line 2182
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2183
    .line 2184
    .line 2185
    move-result v5

    .line 2186
    mul-float/2addr v1, v5

    .line 2187
    iput v1, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 2188
    .line 2189
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2190
    .line 2191
    aget-object v1, v1, v20

    .line 2192
    .line 2193
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2194
    .line 2195
    aget-object v5, v5, v17

    .line 2196
    .line 2197
    aget v5, v5, v2

    .line 2198
    .line 2199
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v6

    .line 2203
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v6

    .line 2207
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2208
    .line 2209
    .line 2210
    move-result v6

    .line 2211
    mul-float/2addr v5, v6

    .line 2212
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 2213
    .line 2214
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2215
    .line 2216
    aget-object v1, v1, v16

    .line 2217
    .line 2218
    invoke-virtual {v1, v4, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 2219
    .line 2220
    .line 2221
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2222
    .line 2223
    aget-object v1, v1, v24

    .line 2224
    .line 2225
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2226
    .line 2227
    aget-object v4, v4, v21

    .line 2228
    .line 2229
    iget v4, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 2230
    .line 2231
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v5

    .line 2235
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2240
    .line 2241
    .line 2242
    move-result v5

    .line 2243
    div-float/2addr v4, v5

    .line 2244
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2245
    .line 2246
    aget-object v6, v5, v21

    .line 2247
    .line 2248
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 2249
    .line 2250
    div-float v6, v6, v23

    .line 2251
    .line 2252
    add-float/2addr v6, v4

    .line 2253
    aget-object v4, v5, v19

    .line 2254
    .line 2255
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 2256
    .line 2257
    div-float v4, v4, v23

    .line 2258
    .line 2259
    add-float/2addr v4, v6

    .line 2260
    aput v4, v1, v13

    .line 2261
    .line 2262
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2263
    .line 2264
    aget-object v1, v1, v24

    .line 2265
    .line 2266
    aget-object v4, v5, v20

    .line 2267
    .line 2268
    iget v4, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 2269
    .line 2270
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v5

    .line 2274
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v5

    .line 2278
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2279
    .line 2280
    .line 2281
    move-result v5

    .line 2282
    div-float/2addr v4, v5

    .line 2283
    aput v4, v1, v2

    .line 2284
    .line 2285
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2286
    .line 2287
    aget-object v1, v1, v16

    .line 2288
    .line 2289
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2290
    .line 2291
    aget-object v4, v4, v24

    .line 2292
    .line 2293
    aget v4, v4, v13

    .line 2294
    .line 2295
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v5

    .line 2299
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v5

    .line 2303
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2304
    .line 2305
    .line 2306
    move-result v5

    .line 2307
    mul-float/2addr v4, v5

    .line 2308
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 2309
    .line 2310
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2311
    .line 2312
    aget-object v1, v1, v16

    .line 2313
    .line 2314
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2315
    .line 2316
    aget-object v4, v4, v24

    .line 2317
    .line 2318
    aget v4, v4, v2

    .line 2319
    .line 2320
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v5

    .line 2324
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v5

    .line 2328
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2329
    .line 2330
    .line 2331
    move-result v5

    .line 2332
    mul-float/2addr v4, v5

    .line 2333
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 2334
    .line 2335
    goto :goto_0

    .line 2336
    :cond_3
    move/from16 v23, v6

    .line 2337
    .line 2338
    move/from16 v25, v9

    .line 2339
    .line 2340
    move/from16 v26, v10

    .line 2341
    .line 2342
    const/16 v27, 0x14

    .line 2343
    .line 2344
    new-array v1, v3, [F

    .line 2345
    .line 2346
    fill-array-data v1, :array_c

    .line 2347
    .line 2348
    .line 2349
    new-array v4, v2, [[F

    .line 2350
    .line 2351
    aput-object v1, v4, v13

    .line 2352
    .line 2353
    iput-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2354
    .line 2355
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2356
    .line 2357
    aget-object v1, v1, v27

    .line 2358
    .line 2359
    const/high16 v4, 0x42f80000    # 124.0f

    .line 2360
    .line 2361
    invoke-virtual {v1, v4, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 2362
    .line 2363
    .line 2364
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2365
    .line 2366
    aget-object v1, v1, v13

    .line 2367
    .line 2368
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2369
    .line 2370
    aget-object v5, v4, v27

    .line 2371
    .line 2372
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 2373
    .line 2374
    div-float v6, v6, v23

    .line 2375
    .line 2376
    aget-object v8, v4, v26

    .line 2377
    .line 2378
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 2379
    .line 2380
    add-float/2addr v6, v8

    .line 2381
    aget-object v4, v4, v7

    .line 2382
    .line 2383
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 2384
    .line 2385
    div-float v4, v4, v23

    .line 2386
    .line 2387
    add-float/2addr v4, v6

    .line 2388
    aput v4, v1, v13

    .line 2389
    .line 2390
    aput v25, v1, v2

    .line 2391
    .line 2392
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v1

    .line 2396
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2401
    .line 2402
    .line 2403
    move-result v1

    .line 2404
    mul-float/2addr v4, v1

    .line 2405
    iput v4, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 2406
    .line 2407
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2408
    .line 2409
    aget-object v1, v1, v27

    .line 2410
    .line 2411
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->G0:[[F

    .line 2412
    .line 2413
    aget-object v4, v4, v13

    .line 2414
    .line 2415
    aget v4, v4, v2

    .line 2416
    .line 2417
    invoke-virtual {v0}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v5

    .line 2421
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v5

    .line 2425
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 2426
    .line 2427
    .line 2428
    move-result v5

    .line 2429
    mul-float/2addr v4, v5

    .line 2430
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 2431
    .line 2432
    :goto_0
    iget-byte v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->y0:B

    .line 2433
    .line 2434
    new-array v4, v3, [I

    .line 2435
    .line 2436
    aput v3, v4, v2

    .line 2437
    .line 2438
    aput v1, v4, v13

    .line 2439
    .line 2440
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2441
    .line 2442
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    check-cast v1, [[F

    .line 2447
    .line 2448
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->H0:[[F

    .line 2449
    .line 2450
    move v1, v13

    .line 2451
    :goto_1
    iget-byte v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->y0:B

    .line 2452
    .line 2453
    if-ge v1, v3, :cond_4

    .line 2454
    .line 2455
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->H0:[[F

    .line 2456
    .line 2457
    aget-object v3, v3, v1

    .line 2458
    .line 2459
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2460
    .line 2461
    aget-object v4, v4, v1

    .line 2462
    .line 2463
    iget v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 2464
    .line 2465
    aput v5, v3, v13

    .line 2466
    .line 2467
    iget v4, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 2468
    .line 2469
    aput v4, v3, v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2470
    .line 2471
    add-int/lit8 v1, v1, 0x1

    .line 2472
    .line 2473
    goto :goto_1

    .line 2474
    :catch_0
    :cond_4
    iget-boolean v1, v0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2475
    .line 2476
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_LeamingWeaponSkill;->c1(Z)V

    .line 2477
    .line 2478
    .line 2479
    return-void

    .line 2480
    nop

    .line 2481
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    :array_5
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    :array_6
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    :array_7
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    :array_8
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    :array_9
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    :array_a
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    :array_b
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    :array_c
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
