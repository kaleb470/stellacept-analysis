.class public Lstella/window/WorldMission/WindowWorldMissionLargeTransferDevice;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final l0:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lstella/window/WorldMission/WindowWorldMissionLargeTransferDevice;->l0:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        -0x3c580000    # -336.0f
        -0x3cd80000    # -168.0f
        0x0
        0x43280000    # 168.0f
        0x43a80000    # 336.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x14

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 19
    .line 20
    const/16 v1, 0x29d6

    .line 21
    .line 22
    const/16 v2, 0xcd

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v0, v3, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 26
    .line 27
    .line 28
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    const v2, 0x43be8000    # 381.0f

    .line 37
    .line 38
    .line 39
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    const/high16 v2, 0x42380000    # 46.0f

    .line 42
    .line 43
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput-byte v2, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lstella/window/parts/WindowGenericTitle;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    const v5, 0x7f0e1250

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v4}, Lstella/window/parts/WindowGenericTitle;-><init>(Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    sget v4, La4/i0;->T2:I

    .line 80
    .line 81
    neg-int v4, v4

    .line 82
    div-int/2addr v4, v3

    .line 83
    int-to-float v4, v4

    .line 84
    const/high16 v5, 0x42080000    # 34.0f

    .line 85
    .line 86
    add-float/2addr v4, v5

    .line 87
    const/4 v5, 0x0

    .line 88
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 89
    .line 90
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lstella/window/Window_Base;

    .line 96
    .line 97
    invoke-direct {v0}, Lstella/window/Window_Base;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    move v4, v0

    .line 105
    :goto_0
    if-ge v4, v1, :cond_0

    .line 106
    .line 107
    new-instance v6, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;

    .line 108
    .line 109
    invoke-direct {v6}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    iput-object v7, v6, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->l0:Lz4/w;

    .line 114
    .line 115
    iput-object v7, v6, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->m0:Lp5/u;

    .line 116
    .line 117
    iput-object v7, v6, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 118
    .line 119
    iput v5, v6, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->o0:F

    .line 120
    .line 121
    iput v4, v6, Lstella/window/Window_Base;->t:I

    .line 122
    .line 123
    new-instance v7, Lstella/window/parts/Window_Number;

    .line 124
    .line 125
    const/4 v8, 0x6

    .line 126
    const/16 v9, 0xe

    .line 127
    .line 128
    invoke-direct {v7, v8, v9}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 129
    .line 130
    .line 131
    iput v1, v7, Lstella/window/Window_Base;->k:I

    .line 132
    .line 133
    iput v1, v7, Lstella/window/Window_Base;->l:I

    .line 134
    .line 135
    invoke-virtual {v7, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v8, -0x3d900000    # -60.0f

    .line 139
    .line 140
    iput v8, v7, Lstella/window/Window_Base;->e:F

    .line 141
    .line 142
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 143
    .line 144
    iput v8, v7, Lstella/window/Window_Base;->f:F

    .line 145
    .line 146
    iput-boolean v0, v7, Lstella/window/parts/Window_Number;->a0:Z

    .line 147
    .line 148
    iput-boolean v0, v7, Lstella/window/parts/Window_Number;->c0:Z

    .line 149
    .line 150
    iget v8, v7, Lstella/window/Window_Base;->A:I

    .line 151
    .line 152
    const/16 v9, 0xa

    .line 153
    .line 154
    add-int/2addr v8, v9

    .line 155
    iput v8, v7, Lstella/window/Window_Base;->A:I

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 161
    .line 162
    const/high16 v8, 0x43480000    # 200.0f

    .line 163
    .line 164
    invoke-direct {v7, v8, v8, v9}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 165
    .line 166
    .line 167
    iput v1, v7, Lstella/window/Window_Base;->k:I

    .line 168
    .line 169
    iput v1, v7, Lstella/window/Window_Base;->l:I

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 172
    .line 173
    .line 174
    iput v5, v7, Lstella/window/Window_Base;->e:F

    .line 175
    .line 176
    iput v5, v7, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    iget v8, v7, Lstella/window/Window_Base;->A:I

    .line 179
    .line 180
    add-int/lit8 v8, v8, -0x14

    .line 181
    .line 182
    iput v8, v7, Lstella/window/Window_Base;->A:I

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 185
    .line 186
    .line 187
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 188
    .line 189
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 190
    .line 191
    invoke-virtual {v6, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lstella/window/WorldMission/WindowWorldMissionLargeTransferDevice;->l0:[F

    .line 195
    .line 196
    aget v7, v7, v4

    .line 197
    .line 198
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 199
    .line 200
    const/high16 v7, 0x42c00000    # 96.0f

    .line 201
    .line 202
    iput v7, v6, Lstella/window/Window_Base;->f:F

    .line 203
    .line 204
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_0
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 211
    .line 212
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 213
    .line 214
    .line 215
    const/16 v4, 0x8

    .line 216
    .line 217
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 218
    .line 219
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 222
    .line 223
    .line 224
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 225
    .line 226
    const/high16 v6, -0x3d740000    # -70.0f

    .line 227
    .line 228
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 229
    .line 230
    const/high16 v6, 0x436a0000    # 234.0f

    .line 231
    .line 232
    iput v6, v3, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 233
    .line 234
    new-instance v6, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const v8, 0x7f0e1266

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v6}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->L0(Ljava/lang/StringBuffer;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Lstella/window/WorldMission/Window_WM_LTD_NoticeArea;

    .line 257
    .line 258
    invoke-direct {v3}, Lstella/window/WorldMission/Window_WM_LTD_NoticeArea;-><init>()V

    .line 259
    .line 260
    .line 261
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 262
    .line 263
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 264
    .line 265
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 266
    .line 267
    .line 268
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 269
    .line 270
    const/high16 v6, -0x3df00000    # -36.0f

    .line 271
    .line 272
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 273
    .line 274
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 278
    .line 279
    invoke-direct {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 280
    .line 281
    .line 282
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 283
    .line 284
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 285
    .line 286
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 287
    .line 288
    .line 289
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 290
    .line 291
    const/high16 v1, -0x3d000000    # -128.0f

    .line 292
    .line 293
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 294
    .line 295
    const/4 v1, 0x4

    .line 296
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 297
    .line 298
    const/high16 v1, 0x3f800000    # 1.0f

    .line 299
    .line 300
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 301
    .line 302
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 303
    .line 304
    const/16 v1, 0xff

    .line 305
    .line 306
    invoke-virtual {v3, v1, v0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuffer;

    .line 310
    .line 311
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const v4, 0x7f0e124a

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    if-eq p2, v1, :cond_3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_3
    if-eq p1, v1, :cond_6

    .line 20
    .line 21
    const/16 p2, 0x9

    .line 22
    .line 23
    if-eq p1, p2, :cond_4

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_4
    const/4 p1, 0x2

    .line 27
    invoke-virtual {p0, p1}, Lstella/window/WorldMission/WindowWorldMissionLargeTransferDevice;->h0(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p2, p1, v0}, Lo5/k;->W(La5/b;II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 39
    .line 40
    const p2, 0x31063

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 56
    .line 57
    .line 58
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 7
    .line 8
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/WorldMission/WindowWorldMissionLargeTransferDevice;->h0(I)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 71
    .line 72
    .line 73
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
    const/4 v1, 0x1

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

.method public final h0(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eq p1, v5, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x9

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lj4/l0;

    .line 61
    .line 62
    const/16 v0, 0x12

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lj4/l0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Le4/e;->e:Le4/d;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f0e0924

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x12c

    .line 96
    .line 97
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lj4/f9;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj4/f9;

    .line 11
    .line 12
    iget-byte v0, p1, Lj4/f9;->a:B

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p1, Lj4/f9;->b:Lf4/m;

    .line 25
    .line 26
    iget-object v5, v5, Lf4/m;->a:[I

    .line 27
    .line 28
    aget v5, v5, v3

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p1, Lj4/f9;->b:Lf4/m;

    .line 39
    .line 40
    iget-object v5, v5, Lf4/m;->a:[I

    .line 41
    .line 42
    aget v5, v5, v2

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, p1, Lj4/f9;->b:Lf4/m;

    .line 53
    .line 54
    iget-object v5, v5, Lf4/m;->a:[I

    .line 55
    .line 56
    aget v5, v5, v1

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x7

    .line 62
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p1, Lj4/f9;->b:Lf4/m;

    .line 67
    .line 68
    iget-object v5, v5, Lf4/m;->a:[I

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    aget v5, v5, v6

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p1, Lj4/f9;->b:Lf4/m;

    .line 83
    .line 84
    iget-object v5, v5, Lf4/m;->a:[I

    .line 85
    .line 86
    aget v5, v5, v0

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean v4, p1, Lj4/f9;->c:Z

    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    const/16 v7, 0xb

    .line 96
    .line 97
    const/16 v8, 0xa

    .line 98
    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p1, Lj4/f9;->d:Z

    .line 109
    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    sget-object v4, La4/i0;->C3:La4/y0;

    .line 143
    .line 144
    iget-wide v9, v4, La4/y0;->r:J

    .line 145
    .line 146
    const-wide/16 v11, 0x0

    .line 147
    .line 148
    cmp-long v4, v9, v11

    .line 149
    .line 150
    if-nez v4, :cond_2

    .line 151
    .line 152
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object p1, p1, Lj4/f9;->b:Lf4/m;

    .line 157
    .line 158
    iget v9, p1, Lf4/m;->g:I

    .line 159
    .line 160
    iget-object p1, p1, Lf4/m;->a:[I

    .line 161
    .line 162
    aget v10, p1, v3

    .line 163
    .line 164
    aget v11, p1, v2

    .line 165
    .line 166
    add-int/2addr v10, v11

    .line 167
    aget v1, p1, v1

    .line 168
    .line 169
    add-int/2addr v10, v1

    .line 170
    aget v1, p1, v6

    .line 171
    .line 172
    add-int/2addr v10, v1

    .line 173
    aget p1, p1, v0

    .line 174
    .line 175
    add-int/2addr v10, p1

    .line 176
    sub-int/2addr v9, v10

    .line 177
    invoke-virtual {v4, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/WorldMission/WindowWorldMissionLargeTransferDevice;->h0(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const v5, 0x7f0e029e

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Ljava/lang/StringBuffer;

    .line 244
    .line 245
    new-instance v5, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const v6, 0x7f0e029f

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 254
    .line 255
    .line 256
    iget-byte p1, p1, Lj4/f9;->a:B

    .line 257
    .line 258
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 269
    .line 270
    aput-object v0, p1, v3

    .line 271
    .line 272
    aput-object v4, p1, v2

    .line 273
    .line 274
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 280
    .line 281
    .line 282
    :cond_4
    return-void
.end method
