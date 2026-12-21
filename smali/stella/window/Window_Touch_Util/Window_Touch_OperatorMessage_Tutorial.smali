.class public Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;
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
    .locals 1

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
    if-eq p1, p2, :cond_4

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq p1, p2, :cond_3

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    if-eq p1, p2, :cond_2

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_2
    const/16 p1, 0x67

    .line 21
    .line 22
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    const/16 p1, 0x66

    .line 30
    .line 31
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->j1()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final D()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->E0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 5
    .line 6
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 7
    .line 8
    const/16 v2, 0x585c

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->k(II)V

    .line 12
    .line 13
    .line 14
    sget v2, La4/i0;->S2:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    div-float/2addr v2, v4

    .line 28
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->B0:F

    .line 29
    .line 30
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    iget v6, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 49
    .line 50
    float-to-int v6, v6

    .line 51
    const/16 v7, 0x7f

    .line 52
    .line 53
    invoke-virtual {v2, v6, v7}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 54
    .line 55
    .line 56
    iget v6, v2, Lstella/window/Window_Base;->A:I

    .line 57
    .line 58
    add-int/lit8 v6, v6, -0xa

    .line 59
    .line 60
    iput v6, v2, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 66
    .line 67
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 68
    .line 69
    .line 70
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->F0:I

    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    const/high16 v8, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    if-eq v6, v7, :cond_2

    .line 84
    .line 85
    const/4 v7, 0x4

    .line 86
    if-eq v6, v7, :cond_1

    .line 87
    .line 88
    if-eq v6, v4, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iput v9, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 92
    .line 93
    const/high16 v6, 0x43af0000    # 350.0f

    .line 94
    .line 95
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iput v3, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 99
    .line 100
    sget v6, La4/i0;->S2:I

    .line 101
    .line 102
    int-to-float v6, v6

    .line 103
    div-float/2addr v6, v8

    .line 104
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iput v1, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 108
    .line 109
    const/high16 v6, 0x43200000    # 160.0f

    .line 110
    .line 111
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 112
    .line 113
    :goto_0
    const/high16 v6, 0x43c80000    # 400.0f

    .line 114
    .line 115
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 116
    .line 117
    const/high16 v6, -0x3e400000    # -24.0f

    .line 118
    .line 119
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 120
    .line 121
    const/high16 v6, 0x41c00000    # 24.0f

    .line 122
    .line 123
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lstella/window/Widget/Window_Widget_Line_Next;

    .line 129
    .line 130
    invoke-direct {v2}, Lstella/window/Widget/Window_Widget_Line_Next;-><init>()V

    .line 131
    .line 132
    .line 133
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 134
    .line 135
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 138
    .line 139
    .line 140
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->B0:F

    .line 141
    .line 142
    div-float/2addr v6, v8

    .line 143
    const/high16 v7, 0x42200000    # 40.0f

    .line 144
    .line 145
    sub-float/2addr v6, v7

    .line 146
    iget v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->C0:F

    .line 147
    .line 148
    div-float/2addr v7, v8

    .line 149
    const/high16 v10, 0x41c80000    # 25.0f

    .line 150
    .line 151
    sub-float/2addr v7, v10

    .line 152
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    div-float/2addr v7, v10

    .line 163
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 164
    .line 165
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    move v2, v1

    .line 173
    :goto_1
    array-length v6, v0

    .line 174
    if-ge v2, v6, :cond_5

    .line 175
    .line 176
    array-length v6, v0

    .line 177
    if-eq v6, v3, :cond_3

    .line 178
    .line 179
    array-length v6, v0

    .line 180
    sub-int/2addr v6, v3

    .line 181
    if-ne v2, v6, :cond_3

    .line 182
    .line 183
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 184
    .line 185
    aget-object v7, v0, v2

    .line 186
    .line 187
    invoke-direct {v6, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 192
    .line 193
    aget-object v7, v0, v2

    .line 194
    .line 195
    invoke-direct {v6, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 196
    .line 197
    .line 198
    const/16 v7, 0x5988

    .line 199
    .line 200
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->F0:I

    .line 201
    .line 202
    const/16 v7, 0x645

    .line 203
    .line 204
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 205
    .line 206
    :goto_2
    const/16 v7, 0x8

    .line 207
    .line 208
    iput v7, v6, Lstella/window/Window_Base;->k:I

    .line 209
    .line 210
    iput v7, v6, Lstella/window/Window_Base;->l:I

    .line 211
    .line 212
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 213
    .line 214
    .line 215
    array-length v7, v0

    .line 216
    if-ne v7, v3, :cond_4

    .line 217
    .line 218
    iput v5, v6, Lstella/window/Window_Base;->e:F

    .line 219
    .line 220
    iput v5, v6, Lstella/window/Window_Base;->f:F

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    int-to-float v7, v2

    .line 224
    const/high16 v10, 0x43160000    # 150.0f

    .line 225
    .line 226
    mul-float/2addr v7, v10

    .line 227
    array-length v11, v0

    .line 228
    int-to-float v11, v11

    .line 229
    mul-float/2addr v11, v10

    .line 230
    div-float/2addr v11, v8

    .line 231
    const/high16 v10, 0x42960000    # 75.0f

    .line 232
    .line 233
    sub-float/2addr v11, v10

    .line 234
    sub-float/2addr v7, v11

    .line 235
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 236
    .line 237
    iput v5, v6, Lstella/window/Window_Base;->f:F

    .line 238
    .line 239
    :goto_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    const/high16 v2, 0x42480000    # 50.0f

    .line 246
    .line 247
    iput v2, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 248
    .line 249
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->D0:Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-static {v2}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const/high16 v5, 0x40c00000    # 6.0f

    .line 265
    .line 266
    mul-float/2addr v4, v5

    .line 267
    iput v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->C0:F

    .line 268
    .line 269
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->k1()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 277
    .line 278
    new-instance v4, Ljava/lang/StringBuffer;

    .line 279
    .line 280
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v1, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->k1()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Dialog;->f1()V

    .line 290
    .line 291
    .line 292
    if-eqz v0, :cond_6

    .line 293
    .line 294
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 306
    .line 307
    .line 308
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 313
    .line 314
    float-to-int v2, v2

    .line 315
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 316
    .line 317
    float-to-int v3, v3

    .line 318
    add-int/lit8 v3, v3, 0x14

    .line 319
    .line 320
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 328
    .line 329
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isWebView()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L()V
    .locals 1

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
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->E0:[Ljava/lang/StringBuffer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->j1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->E0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {v0, p0, v2, v1}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v0, p0, v2, v1}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->D0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v1, v0, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final k1()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->G0:I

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
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->B0:F

    .line 16
    .line 17
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->C0:F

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
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->B0:F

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
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->C0:F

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
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->B0:F

    .line 58
    .line 59
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->C0:F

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
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->B0:F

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
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->C0:F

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
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->B0:F

    .line 102
    .line 103
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->C0:F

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
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_OperatorMessage_Tutorial;->B0:F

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

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    sget v2, La4/i0;->S2:I

    .line 10
    .line 11
    neg-int v2, v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    const/high16 v3, 0x42a80000    # 84.0f

    .line 17
    .line 18
    add-float/2addr v2, v3

    .line 19
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 23
    .line 24
    iget v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
