.class public Lstella/window/Quest/Window_Touch_QuestContractSelect;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:F

.field public C0:F

.field public D0:Ljava/lang/StringBuffer;

.field public E0:[Ljava/lang/StringBuffer;

.field public F0:I

.field public G0:I


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p2, 0x2

    .line 11
    if-eq p1, p2, :cond_5

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq p1, p2, :cond_2

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 26
    .line 27
    .line 28
    :cond_3
    sget-object p1, La4/i0;->D3:La4/t1;

    .line 29
    .line 30
    iget-boolean p2, p1, La4/t1;->m:Z

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput p2, p1, La4/t1;->n:I

    .line 36
    .line 37
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 46
    .line 47
    const/16 v1, 0xf

    .line 48
    .line 49
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 50
    .line 51
    .line 52
    :cond_6
    sget-object p1, La4/i0;->D3:La4/t1;

    .line 53
    .line 54
    iget-boolean p2, p1, La4/t1;->m:Z

    .line 55
    .line 56
    if-eqz p2, :cond_7

    .line 57
    .line 58
    iput v0, p1, La4/t1;->n:I

    .line 59
    .line 60
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final D()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->E0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 5
    .line 6
    sget v2, La4/i0;->S2:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    div-float/2addr v2, v3

    .line 20
    iput v2, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->B0:F

    .line 21
    .line 22
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 29
    .line 30
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 37
    .line 38
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    invoke-virtual {v2, v5, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 49
    .line 50
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 59
    .line 60
    .line 61
    iget v6, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->F0:I

    .line 62
    .line 63
    const/high16 v7, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    if-eq v6, v8, :cond_2

    .line 67
    .line 68
    const/4 v8, 0x4

    .line 69
    if-eq v6, v8, :cond_1

    .line 70
    .line 71
    if-eq v6, v3, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iput v3, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/high16 v8, 0x43af0000    # 350.0f

    .line 87
    .line 88
    mul-float/2addr v6, v8

    .line 89
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput v8, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 93
    .line 94
    sget v6, La4/i0;->S2:I

    .line 95
    .line 96
    int-to-float v6, v6

    .line 97
    div-float/2addr v6, v7

    .line 98
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput v8, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 102
    .line 103
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/high16 v8, 0x43200000    # 160.0f

    .line 114
    .line 115
    mul-float/2addr v6, v8

    .line 116
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 117
    .line 118
    :goto_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/high16 v8, 0x43c80000    # 400.0f

    .line 129
    .line 130
    mul-float/2addr v6, v8

    .line 131
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 132
    .line 133
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 134
    .line 135
    const/high16 v6, 0x42200000    # 40.0f

    .line 136
    .line 137
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    move v2, v1

    .line 145
    :goto_1
    array-length v6, v0

    .line 146
    if-ge v2, v6, :cond_5

    .line 147
    .line 148
    array-length v6, v0

    .line 149
    sub-int/2addr v6, v5

    .line 150
    if-ne v2, v6, :cond_3

    .line 151
    .line 152
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 153
    .line 154
    aget-object v8, v0, v2

    .line 155
    .line 156
    invoke-direct {v6, v4, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 161
    .line 162
    aget-object v8, v0, v2

    .line 163
    .line 164
    invoke-direct {v6, v4, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 165
    .line 166
    .line 167
    const/16 v8, 0x5988

    .line 168
    .line 169
    iput v8, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->F0:I

    .line 170
    .line 171
    const/16 v8, 0x645

    .line 172
    .line 173
    iput v8, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 174
    .line 175
    :goto_2
    const/16 v8, 0x8

    .line 176
    .line 177
    iput v8, v6, Lstella/window/Window_Base;->k:I

    .line 178
    .line 179
    iput v8, v6, Lstella/window/Window_Base;->l:I

    .line 180
    .line 181
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 182
    .line 183
    .line 184
    array-length v8, v0

    .line 185
    const/high16 v9, -0x3e600000    # -20.0f

    .line 186
    .line 187
    if-ne v8, v5, :cond_4

    .line 188
    .line 189
    iput v4, v6, Lstella/window/Window_Base;->e:F

    .line 190
    .line 191
    iput v9, v6, Lstella/window/Window_Base;->f:F

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    int-to-float v8, v2

    .line 195
    const/high16 v10, 0x43160000    # 150.0f

    .line 196
    .line 197
    mul-float/2addr v8, v10

    .line 198
    array-length v11, v0

    .line 199
    int-to-float v11, v11

    .line 200
    mul-float/2addr v11, v10

    .line 201
    div-float/2addr v11, v7

    .line 202
    const/high16 v10, 0x42960000    # 75.0f

    .line 203
    .line 204
    sub-float/2addr v11, v10

    .line 205
    sub-float/2addr v8, v11

    .line 206
    iput v8, v6, Lstella/window/Window_Base;->e:F

    .line 207
    .line 208
    iput v9, v6, Lstella/window/Window_Base;->f:F

    .line 209
    .line 210
    :goto_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const/high16 v2, 0x42480000    # 50.0f

    .line 227
    .line 228
    mul-float/2addr v0, v2

    .line 229
    iput v0, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 230
    .line 231
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->D0:Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-static {v0}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const/high16 v3, 0x40c00000    # 6.0f

    .line 247
    .line 248
    mul-float/2addr v2, v3

    .line 249
    iput v2, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->C0:F

    .line 250
    .line 251
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_QuestContractSelect;->j1()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuffer;

    .line 261
    .line 262
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_QuestContractSelect;->j1()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->Z0()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget v2, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->B0:F

    .line 279
    .line 280
    float-to-int v2, v2

    .line 281
    iget v3, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->C0:F

    .line 282
    .line 283
    float-to-int v3, v3

    .line 284
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 292
    .line 293
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->E0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v0, v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, p0, v0, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j1()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->G0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->B0:F

    .line 16
    .line 17
    iget v1, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->C0:F

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    sget v0, La4/i0;->S2:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    div-float/2addr v0, v2

    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->B0:F

    .line 33
    .line 34
    div-float/2addr v1, v2

    .line 35
    sub-float/2addr v0, v1

    .line 36
    sget v1, La4/i0;->T2:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->C0:F

    .line 40
    .line 41
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    mul-float/2addr v3, v2

    .line 52
    sub-float/2addr v1, v3

    .line 53
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget v0, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->B0:F

    .line 58
    .line 59
    iget v1, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->C0:F

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 62
    .line 63
    .line 64
    sget v0, La4/i0;->S2:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    div-float/2addr v0, v2

    .line 68
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v1, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->B0:F

    .line 75
    .line 76
    div-float/2addr v1, v2

    .line 77
    sub-float/2addr v0, v1

    .line 78
    sget v1, La4/i0;->T2:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    div-float/2addr v1, v2

    .line 82
    iget v3, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->C0:F

    .line 83
    .line 84
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    mul-float/2addr v4, v3

    .line 95
    div-float/2addr v4, v2

    .line 96
    sub-float/2addr v1, v4

    .line 97
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget v0, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->B0:F

    .line 102
    .line 103
    iget v1, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->C0:F

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 106
    .line 107
    .line 108
    sget v0, La4/i0;->S2:I

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    div-float/2addr v0, v2

    .line 112
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v1, p0, Lstella/window/Quest/Window_Touch_QuestContractSelect;->B0:F

    .line 119
    .line 120
    div-float/2addr v1, v2

    .line 121
    sub-float/2addr v0, v1

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
