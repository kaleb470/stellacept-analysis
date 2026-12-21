.class public Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildBuff;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->l0:Z

    .line 11
    .line 12
    const/high16 v2, -0x3e800000    # -16.0f

    .line 13
    .line 14
    const/high16 v3, -0x3dc00000    # -48.0f

    .line 15
    .line 16
    const/high16 v4, -0x3cde0000    # -162.0f

    .line 17
    .line 18
    const/high16 v5, -0x3d4e0000    # -89.0f

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5, v2, v3}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->Z0(FFFF)V

    .line 21
    .line 22
    .line 23
    const/high16 v2, -0x3cf50000    # -139.0f

    .line 24
    .line 25
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 26
    .line 27
    const/high16 v2, -0x3e200000    # -28.0f

    .line 28
    .line 29
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 34
    .line 35
    const/high16 v2, 0x41100000    # 9.0f

    .line 36
    .line 37
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 38
    .line 39
    const/high16 v2, 0x430d0000    # 141.0f

    .line 40
    .line 41
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 42
    .line 43
    const/high16 v2, 0x42380000    # 46.0f

    .line 44
    .line 45
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 46
    .line 47
    const/high16 v2, 0x42600000    # 56.0f

    .line 48
    .line 49
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 50
    .line 51
    const/high16 v3, 0x42200000    # 40.0f

    .line 52
    .line 53
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 54
    .line 55
    const/high16 v4, 0x43600000    # 224.0f

    .line 56
    .line 57
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 58
    .line 59
    const/high16 v4, 0x42080000    # 34.0f

    .line 60
    .line 61
    iput v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 62
    .line 63
    iput v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 64
    .line 65
    iput v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 71
    .line 72
    const/16 v2, 0x53ca

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 79
    .line 80
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 87
    .line 88
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 89
    .line 90
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 91
    .line 92
    const/high16 v3, 0x40000000    # 2.0f

    .line 93
    .line 94
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->G0:F

    .line 95
    .line 96
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->H0:F

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    const-string v4, ""

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/high16 v5, 0x438b0000    # 278.0f

    .line 111
    .line 112
    invoke-direct {v0, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 123
    .line 124
    const/16 v3, 0x66

    .line 125
    .line 126
    invoke-virtual {v0, v3, v3, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->p0(SSS)V

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x5406

    .line 130
    .line 131
    const/16 v7, 0x629

    .line 132
    .line 133
    invoke-virtual {v0, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 134
    .line 135
    .line 136
    const v8, 0x3f547ae1    # 0.83f

    .line 137
    .line 138
    .line 139
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 140
    .line 141
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 144
    .line 145
    .line 146
    const/16 v9, 0xff

    .line 147
    .line 148
    invoke-virtual {v0, v9, v9, v9, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->e0(SSSS)V

    .line 149
    .line 150
    .line 151
    iget v10, v0, Lstella/window/Window_Base;->A:I

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x19

    .line 154
    .line 155
    iput v10, v0, Lstella/window/Window_Base;->A:I

    .line 156
    .line 157
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 163
    .line 164
    new-instance v10, Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-direct {v10, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v5, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 170
    .line 171
    .line 172
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 173
    .line 174
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 177
    .line 178
    .line 179
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 180
    .line 181
    invoke-virtual {v0, v3, v3, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->p0(SSS)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 185
    .line 186
    .line 187
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 188
    .line 189
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v9, v9, v9, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->e0(SSSS)V

    .line 195
    .line 196
    .line 197
    iget v10, v0, Lstella/window/Window_Base;->A:I

    .line 198
    .line 199
    add-int/lit8 v10, v10, 0x19

    .line 200
    .line 201
    iput v10, v0, Lstella/window/Window_Base;->A:I

    .line 202
    .line 203
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 209
    .line 210
    new-instance v10, Ljava/lang/StringBuffer;

    .line 211
    .line 212
    invoke-direct {v10, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v0, v5, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 216
    .line 217
    .line 218
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 219
    .line 220
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 223
    .line 224
    .line 225
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 226
    .line 227
    invoke-virtual {v0, v3, v3, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->p0(SSS)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 231
    .line 232
    .line 233
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 234
    .line 235
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v9, v9, v9, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->e0(SSSS)V

    .line 241
    .line 242
    .line 243
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x19

    .line 246
    .line 247
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 248
    .line 249
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    check-cast p1, Lstella/window/GuildMenu/Window_Touch_GuildInfo;

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    invoke-virtual {p1, p2}, Lstella/window/GuildMenu/Window_Touch_GuildInfo;->h0(I)V

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 17
    .line 18
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x43dc0000    # 440.0f

    .line 10
    .line 11
    const/high16 v1, 0x43310000    # 177.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v2, 0x42fe0000    # 127.0f

    .line 29
    .line 30
    const/high16 v3, -0x3da80000    # -54.0f

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x53cf

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v1, -0x3e580000    # -21.0f

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, 0x41100000    # 9.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/high16 v1, 0x421c0000    # 39.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, -0x3d480000    # -92.0f

    .line 7
    .line 8
    const/high16 v3, -0x3db00000    # -52.0f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0xf

    .line 20
    .line 21
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 22
    .line 23
    return-void
.end method
