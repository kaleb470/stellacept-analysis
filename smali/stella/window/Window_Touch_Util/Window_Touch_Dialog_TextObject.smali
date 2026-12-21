.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:F

.field public C0:F

.field public D0:[Ljava/lang/StringBuffer;

.field public E0:Ljava/lang/StringBuffer;

.field public F0:Z

.field public G0:J

.field public H0:I

.field public I0:Z

.field public J0:Z

.field public K0:Z


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 13
    sget v0, La4/i0;->S2:I

    int-to-float v0, v0

    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    const/high16 v0, 0x42c80000    # 100.0f

    .line 14
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->D0:[Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->F0:Z

    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->G0:J

    .line 18
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->H0:I

    .line 19
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->I0:Z

    .line 20
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->J0:Z

    .line 21
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->K0:Z

    .line 22
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->E0:Ljava/lang/StringBuffer;

    return-void
.end method

.method public constructor <init>([Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    sget v0, La4/i0;->S2:I

    int-to-float v0, v0

    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->E0:Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->F0:Z

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->G0:J

    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->H0:I

    .line 8
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->I0:Z

    .line 9
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->J0:Z

    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->K0:Z

    .line 11
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->D0:[Ljava/lang/StringBuffer;

    return-void
.end method


# virtual methods
.method public B(II)V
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
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x1

    .line 11
    if-eq p2, p1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_2
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->H0:I

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->I0:Z

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_3
    :goto_0
    return-void

    .line 24
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->j1()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->K0:Z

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
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 21
    .line 22
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->D0:[Ljava/lang/StringBuffer;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    add-int/lit8 v3, v3, 0x4

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    mul-float/2addr v4, v3

    .line 37
    iput v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 38
    .line 39
    :cond_0
    new-instance v3, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    const/16 v6, 0xa

    .line 58
    .line 59
    invoke-virtual {v3, v6, v6}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    const/high16 v3, 0x42480000    # 50.0f

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    const/high16 v7, 0x40000000    # 2.0f

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    new-instance v9, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 74
    .line 75
    invoke-direct {v9}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 76
    .line 77
    .line 78
    iput v6, v9, Lstella/window/Window_Base;->k:I

    .line 79
    .line 80
    iput v6, v9, Lstella/window/Window_Base;->l:I

    .line 81
    .line 82
    invoke-virtual {v9, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 83
    .line 84
    .line 85
    iput v8, v9, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 86
    .line 87
    iput v5, v9, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 88
    .line 89
    iput v7, v9, Lstella/window/TouchParts/Window_Touch_TextObject;->w0:F

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 96
    .line 97
    invoke-virtual {v10}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/high16 v11, 0x43c80000    # 400.0f

    .line 102
    .line 103
    mul-float/2addr v10, v11

    .line 104
    iput v10, v9, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 105
    .line 106
    iput v5, v9, Lstella/window/Window_Base;->e:F

    .line 107
    .line 108
    iput v3, v9, Lstella/window/Window_Base;->f:F

    .line 109
    .line 110
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance v9, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 115
    .line 116
    const/high16 v10, 0x43480000    # 200.0f

    .line 117
    .line 118
    const/high16 v11, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/high16 v12, 0x43960000    # 300.0f

    .line 121
    .line 122
    const/4 v13, 0x6

    .line 123
    invoke-direct {v9, v12, v10, v11, v13}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 124
    .line 125
    .line 126
    iput v6, v9, Lstella/window/Window_Base;->k:I

    .line 127
    .line 128
    iput v6, v9, Lstella/window/Window_Base;->l:I

    .line 129
    .line 130
    invoke-virtual {v9, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 131
    .line 132
    .line 133
    iput v5, v9, Lstella/window/Window_Base;->e:F

    .line 134
    .line 135
    iput v3, v9, Lstella/window/Window_Base;->f:F

    .line 136
    .line 137
    iput-boolean v8, v9, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 138
    .line 139
    const/16 v5, 0x14

    .line 140
    .line 141
    const/16 v10, 0x5df2

    .line 142
    .line 143
    invoke-virtual {v9, v5, v10}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 144
    .line 145
    .line 146
    const/high16 v5, -0x3e800000    # -16.0f

    .line 147
    .line 148
    iput v5, v9, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 149
    .line 150
    const/high16 v5, 0x41000000    # 8.0f

    .line 151
    .line 152
    iput v5, v9, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 153
    .line 154
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    new-instance v5, Lstella/window/Widget/Window_Widget_Line_Next;

    .line 158
    .line 159
    invoke-direct {v5}, Lstella/window/Widget/Window_Widget_Line_Next;-><init>()V

    .line 160
    .line 161
    .line 162
    iput v4, v5, Lstella/window/Window_Base;->k:I

    .line 163
    .line 164
    iput v4, v5, Lstella/window/Window_Base;->l:I

    .line 165
    .line 166
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 167
    .line 168
    .line 169
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 170
    .line 171
    div-float/2addr v9, v7

    .line 172
    const/high16 v10, 0x42700000    # 60.0f

    .line 173
    .line 174
    sub-float/2addr v9, v10

    .line 175
    iget v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 176
    .line 177
    div-float/2addr v10, v7

    .line 178
    const/high16 v11, 0x42340000    # 45.0f

    .line 179
    .line 180
    sub-float/2addr v10, v11

    .line 181
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 186
    .line 187
    invoke-virtual {v11}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    div-float/2addr v10, v11

    .line 192
    iput v9, v5, Lstella/window/Window_Base;->e:F

    .line 193
    .line 194
    iput v10, v5, Lstella/window/Window_Base;->f:F

    .line 195
    .line 196
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    mul-float/2addr v5, v3

    .line 210
    iput v5, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 211
    .line 212
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 213
    .line 214
    .line 215
    iput-boolean v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->F0:Z

    .line 216
    .line 217
    if-eqz v2, :cond_2

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    goto :goto_1

    .line 221
    :cond_2
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->E0:Ljava/lang/StringBuffer;

    .line 222
    .line 223
    invoke-static {v3}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3}, Lo5/t;->o(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    add-int/2addr v5, v4

    .line 232
    int-to-float v4, v5

    .line 233
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    add-float/2addr v5, v7

    .line 240
    mul-float/2addr v5, v4

    .line 241
    iput v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 242
    .line 243
    iput-boolean v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->F0:Z

    .line 244
    .line 245
    :goto_1
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 246
    .line 247
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 248
    .line 249
    invoke-virtual {p0, v4, v5}, Lstella/window/Window_Base;->m0(FF)V

    .line 250
    .line 251
    .line 252
    sget v4, La4/i0;->S2:I

    .line 253
    .line 254
    int-to-float v4, v4

    .line 255
    div-float/2addr v4, v7

    .line 256
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 257
    .line 258
    invoke-static {v5, v4}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 263
    .line 264
    div-float/2addr v5, v7

    .line 265
    sub-float/2addr v4, v5

    .line 266
    sget v5, La4/i0;->T2:I

    .line 267
    .line 268
    int-to-float v5, v5

    .line 269
    div-float/2addr v5, v7

    .line 270
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 271
    .line 272
    div-float/2addr v9, v7

    .line 273
    sub-float/2addr v5, v9

    .line 274
    invoke-virtual {p0, v4, v5}, Lstella/window/Window_Base;->C0(FF)V

    .line 275
    .line 276
    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    if-eqz v2, :cond_3

    .line 280
    .line 281
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 286
    .line 287
    aget-object v2, v2, v1

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_3
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 298
    .line 299
    new-instance v2, Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_4
    if-eqz v2, :cond_5

    .line 309
    .line 310
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_5
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 325
    .line 326
    new-instance v2, Ljava/lang/StringBuffer;

    .line 327
    .line 328
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 332
    .line 333
    .line 334
    :goto_2
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 335
    .line 336
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 337
    .line 338
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 339
    .line 340
    .line 341
    sget v0, La4/i0;->S2:I

    .line 342
    .line 343
    int-to-float v0, v0

    .line 344
    div-float/2addr v0, v7

    .line 345
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 346
    .line 347
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 352
    .line 353
    div-float/2addr v2, v7

    .line 354
    sub-float/2addr v0, v2

    .line 355
    sget v2, La4/i0;->T2:I

    .line 356
    .line 357
    int-to-float v2, v2

    .line 358
    div-float/2addr v2, v7

    .line 359
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 360
    .line 361
    div-float/2addr v3, v7

    .line 362
    sub-float/2addr v2, v3

    .line 363
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Dialog;->f1()V

    .line 370
    .line 371
    .line 372
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 373
    .line 374
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 382
    .line 383
    invoke-virtual {v0, v8, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->H0:I

    .line 387
    .line 388
    if-eqz v0, :cond_6

    .line 389
    .line 390
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    iput-wide v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->G0:J

    .line 411
    .line 412
    return-void

    .line 413
    :cond_6
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->H0:I

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->isWebView()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->G0:J

    .line 49
    .line 50
    sub-long/2addr v4, v6

    .line 51
    int-to-long v0, v0

    .line 52
    cmp-long v0, v4, v0

    .line 53
    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->j1()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public L()V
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
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->H0:I

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->I0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    return-void

    .line 16
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->j1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->z0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->J0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, La4/i0;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 48
    .line 49
    const/16 v1, 0xe

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_6
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 11
    .line 12
    float-to-int v2, v2

    .line 13
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 14
    .line 15
    float-to-int v3, v3

    .line 16
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 24
    .line 25
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->F0:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final j1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->E0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->G0:J

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->D0:[Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lo5/t;->o(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, 0x5

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    add-float/2addr v2, v3

    .line 55
    mul-float/2addr v2, v1

    .line 56
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 57
    .line 58
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 59
    .line 60
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 61
    .line 62
    .line 63
    sget v1, La4/i0;->S2:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 74
    .line 75
    div-float/2addr v2, v3

    .line 76
    sub-float/2addr v1, v2

    .line 77
    sget v2, La4/i0;->T2:I

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    div-float/2addr v2, v3

    .line 81
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 82
    .line 83
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    mul-float/2addr v5, v4

    .line 94
    div-float/2addr v5, v3

    .line 95
    sub-float/2addr v2, v5

    .line 96
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v2, v0, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 116
    .line 117
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 118
    .line 119
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 120
    .line 121
    .line 122
    sget v0, La4/i0;->S2:I

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    div-float/2addr v0, v3

    .line 126
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 127
    .line 128
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->B0:F

    .line 133
    .line 134
    div-float/2addr v2, v3

    .line 135
    sub-float/2addr v0, v2

    .line 136
    sget v2, La4/i0;->T2:I

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    div-float/2addr v2, v3

    .line 140
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->C0:F

    .line 141
    .line 142
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    mul-float/2addr v5, v4

    .line 153
    div-float/2addr v5, v3

    .line 154
    sub-float/2addr v2, v5

    .line 155
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;->F0:Z

    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 171
    .line 172
    .line 173
    return-void
.end method
