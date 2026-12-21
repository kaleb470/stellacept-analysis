.class public Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public D0:Z

.field public E0:F

.field public F0:F

.field public G0:I

.field public final H0:F

.field public final I0:F

.field public final J0:I

.field public final l0:I

.field public final m0:I

.field public final n0:F

.field public final o0:F

.field public final p0:[B

.field public q0:I

.field public final r0:Ljava/util/LinkedList;

.field public final s0:[Lcom/asobimo/opengl/w;

.field public final t0:[Lcom/asobimo/opengl/w;

.field public final u0:[Lcom/asobimo/opengl/w;

.field public v0:Z

.field public final w0:I

.field public final x0:I

.field public final y0:Ljava/util/LinkedList;

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x158

    .line 5
    .line 6
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->l0:I

    .line 7
    .line 8
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->m0:I

    .line 9
    .line 10
    const/high16 v0, 0x43bb0000    # 374.0f

    .line 11
    .line 12
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->n0:F

    .line 13
    .line 14
    const/high16 v0, 0x43950000    # 298.0f

    .line 15
    .line 16
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->o0:F

    .line 17
    .line 18
    const/16 v0, 0x100

    .line 19
    .line 20
    new-array v1, v0, [B

    .line 21
    .line 22
    iput-object v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->p0:[B

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->q0:I

    .line 26
    .line 27
    new-instance v2, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->r0:Ljava/util/LinkedList;

    .line 33
    .line 34
    new-array v2, v0, [Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    iput-object v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->s0:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    new-array v2, v0, [Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    iput-object v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->t0:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    new-array v0, v0, [Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->u0:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->v0:Z

    .line 47
    .line 48
    const/16 v0, 0x28

    .line 49
    .line 50
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->w0:I

    .line 51
    .line 52
    const/16 v0, 0x14

    .line 53
    .line 54
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->x0:I

    .line 55
    .line 56
    new-instance v0, Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->y0:Ljava/util/LinkedList;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 65
    .line 66
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->A0:F

    .line 67
    .line 68
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->B0:F

    .line 69
    .line 70
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->C0:F

    .line 71
    .line 72
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 73
    .line 74
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->E0:F

    .line 75
    .line 76
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->F0:F

    .line 77
    .line 78
    iput v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->G0:I

    .line 79
    .line 80
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 81
    .line 82
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->H0:F

    .line 83
    .line 84
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 85
    .line 86
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->I0:F

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->J0:I

    .line 90
    .line 91
    const/16 v0, 0x140

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    sget v2, La4/i0;->S2:I

    .line 95
    .line 96
    div-int/lit8 v2, v2, 0x2

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    const/high16 v3, 0x42520000    # 52.5f

    .line 100
    .line 101
    sub-float/2addr v2, v3

    .line 102
    iput v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->n0:F

    .line 103
    .line 104
    sget v2, La4/i0;->T2:I

    .line 105
    .line 106
    div-int/lit8 v2, v2, 0x2

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x3a

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    iput v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->o0:F

    .line 112
    .line 113
    move v2, v1

    .line 114
    :goto_0
    const/16 v3, 0x10

    .line 115
    .line 116
    if-ge v2, v3, :cond_1

    .line 117
    .line 118
    move v4, v1

    .line 119
    :goto_1
    if-ge v4, v3, :cond_0

    .line 120
    .line 121
    iget-object v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->s0:[Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    mul-int/lit8 v6, v2, 0x10

    .line 124
    .line 125
    add-int/2addr v6, v4

    .line 126
    sget-object v7, Lz4/b0;->f:Lz4/q;

    .line 127
    .line 128
    const/16 v8, 0x5726

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    aput-object v7, v5, v6

    .line 135
    .line 136
    iget-object v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->t0:[Lcom/asobimo/opengl/w;

    .line 137
    .line 138
    sget-object v7, Lz4/b0;->f:Lz4/q;

    .line 139
    .line 140
    const/16 v9, 0x5727

    .line 141
    .line 142
    invoke-virtual {v7, v9}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    aput-object v7, v5, v6

    .line 147
    .line 148
    iget-object v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->s0:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    aget-object v5, v5, v6

    .line 151
    .line 152
    const/16 v7, 0x4e2

    .line 153
    .line 154
    iput v7, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 155
    .line 156
    iget-object v9, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->t0:[Lcom/asobimo/opengl/w;

    .line 157
    .line 158
    aget-object v9, v9, v6

    .line 159
    .line 160
    const/16 v10, 0x4e3

    .line 161
    .line 162
    iput v10, v9, Lcom/asobimo/opengl/w;->priority:I

    .line 163
    .line 164
    int-to-float v9, v4

    .line 165
    iget v10, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 166
    .line 167
    mul-float/2addr v10, v9

    .line 168
    const/high16 v11, 0x3f000000    # 0.5f

    .line 169
    .line 170
    mul-float/2addr v11, v0

    .line 171
    sub-float/2addr v10, v11

    .line 172
    iget v12, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->n0:F

    .line 173
    .line 174
    add-float/2addr v10, v12

    .line 175
    int-to-float v12, v2

    .line 176
    iget v13, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 177
    .line 178
    mul-float/2addr v13, v12

    .line 179
    sub-float/2addr v13, v11

    .line 180
    iget v14, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->o0:F

    .line 181
    .line 182
    add-float/2addr v13, v14

    .line 183
    invoke-virtual {v5, v10, v13}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->t0:[Lcom/asobimo/opengl/w;

    .line 187
    .line 188
    aget-object v5, v5, v6

    .line 189
    .line 190
    iget-object v10, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->s0:[Lcom/asobimo/opengl/w;

    .line 191
    .line 192
    aget-object v10, v10, v6

    .line 193
    .line 194
    iget v13, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 195
    .line 196
    mul-float/2addr v13, v9

    .line 197
    sub-float/2addr v13, v11

    .line 198
    iget v14, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->n0:F

    .line 199
    .line 200
    add-float/2addr v13, v14

    .line 201
    iget v10, v10, Lcom/asobimo/opengl/w;->_h:F

    .line 202
    .line 203
    mul-float/2addr v10, v12

    .line 204
    sub-float/2addr v10, v11

    .line 205
    iget v11, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->o0:F

    .line 206
    .line 207
    add-float/2addr v10, v11

    .line 208
    invoke-virtual {v5, v13, v10}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 209
    .line 210
    .line 211
    iget-object v5, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 212
    .line 213
    iget-object v10, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->s0:[Lcom/asobimo/opengl/w;

    .line 214
    .line 215
    aget-object v10, v10, v6

    .line 216
    .line 217
    invoke-virtual {v5, v10}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v5, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 221
    .line 222
    iget-object v10, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->t0:[Lcom/asobimo/opengl/w;

    .line 223
    .line 224
    aget-object v10, v10, v6

    .line 225
    .line 226
    invoke-virtual {v5, v10}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->u0:[Lcom/asobimo/opengl/w;

    .line 230
    .line 231
    sget-object v10, Lz4/b0;->f:Lz4/q;

    .line 232
    .line 233
    invoke-virtual {v10, v8}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    aput-object v8, v5, v6

    .line 238
    .line 239
    iget-object v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->u0:[Lcom/asobimo/opengl/w;

    .line 240
    .line 241
    aget-object v5, v5, v6

    .line 242
    .line 243
    iput v7, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 244
    .line 245
    const/high16 v7, 0x40000000    # 2.0f

    .line 246
    .line 247
    invoke-virtual {v5, v7, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->u0:[Lcom/asobimo/opengl/w;

    .line 251
    .line 252
    aget-object v5, v5, v6

    .line 253
    .line 254
    iget v7, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 255
    .line 256
    mul-float/2addr v9, v7

    .line 257
    const/high16 v7, 0x41800000    # 16.0f

    .line 258
    .line 259
    sub-float/2addr v9, v7

    .line 260
    const/high16 v8, 0x42a20000    # 81.0f

    .line 261
    .line 262
    add-float/2addr v9, v8

    .line 263
    iget v8, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 264
    .line 265
    mul-float/2addr v12, v8

    .line 266
    sub-float/2addr v12, v7

    .line 267
    iget v7, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->o0:F

    .line 268
    .line 269
    add-float/2addr v12, v7

    .line 270
    const/high16 v7, 0x41300000    # 11.0f

    .line 271
    .line 272
    sub-float/2addr v12, v7

    .line 273
    invoke-virtual {v5, v9, v12}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 274
    .line 275
    .line 276
    iget-object v5, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 277
    .line 278
    iget-object v7, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->u0:[Lcom/asobimo/opengl/w;

    .line 279
    .line 280
    aget-object v6, v7, v6

    .line 281
    .line 282
    invoke-virtual {v5, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v4, v4, 0x1

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_1
    iget v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->x0:I

    .line 294
    .line 295
    int-to-float v0, v0

    .line 296
    invoke-virtual {p0, v0, v1}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->Z0(FZ)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_MainWindow;

    .line 300
    .line 301
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_MainWindow;-><init>()V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x5

    .line 305
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 306
    .line 307
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 310
    .line 311
    .line 312
    iget v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->l0:I

    .line 313
    .line 314
    iget v4, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->m0:I

    .line 315
    .line 316
    invoke-virtual {v0, v2, v4}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_MainWindow;->z0(II)V

    .line 317
    .line 318
    .line 319
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 320
    .line 321
    add-int/2addr v2, v1

    .line 322
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 328
    .line 329
    iget v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->x0:I

    .line 330
    .line 331
    mul-int/2addr v2, v3

    .line 332
    add-int/lit8 v2, v2, 0x4

    .line 333
    .line 334
    int-to-float v2, v2

    .line 335
    iget v3, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->J0:I

    .line 336
    .line 337
    invoke-direct {v0, v2, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 338
    .line 339
    .line 340
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 341
    .line 342
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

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
    iget v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->l0:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->m0:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final F()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 4
    .line 5
    check-cast v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;

    .line 6
    .line 7
    iget v2, v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->l0:I

    .line 8
    .line 9
    iget v1, v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->m0:I

    .line 10
    .line 11
    iget v3, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->G0:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v3, v2, :cond_0

    .line 15
    .line 16
    iput-boolean v4, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 17
    .line 18
    iput v2, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->G0:I

    .line 19
    .line 20
    :cond_0
    sget-object v5, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPalette;->r0:[[S

    .line 21
    .line 22
    iget-object v6, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->u0:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    iget-object v7, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->p0:[B

    .line 25
    .line 26
    iget-object v8, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->s0:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v10, 0x3

    .line 30
    const/4 v11, 0x1

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    if-eq v1, v11, :cond_6

    .line 34
    .line 35
    if-eq v1, v9, :cond_4

    .line 36
    .line 37
    if-eq v1, v10, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    iget v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->q0:I

    .line 42
    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    sub-int/2addr v1, v11

    .line 46
    iput v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->q0:I

    .line 47
    .line 48
    iget-object v12, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->r0:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v12, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, [B

    .line 55
    .line 56
    move v13, v4

    .line 57
    :goto_0
    array-length v14, v8

    .line 58
    if-ge v13, v14, :cond_2

    .line 59
    .line 60
    aget-byte v14, v1, v13

    .line 61
    .line 62
    aget-object v14, v5, v14

    .line 63
    .line 64
    aget-short v15, v14, v4

    .line 65
    .line 66
    aget-short v3, v14, v11

    .line 67
    .line 68
    move/from16 v17, v9

    .line 69
    .line 70
    aget-short v9, v14, v17

    .line 71
    .line 72
    aget-short v14, v14, v10

    .line 73
    .line 74
    move/from16 v18, v11

    .line 75
    .line 76
    aget-object v11, v8, v13

    .line 77
    .line 78
    invoke-virtual {v11, v15, v3, v9, v14}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 79
    .line 80
    .line 81
    aget-object v11, v6, v13

    .line 82
    .line 83
    invoke-virtual {v11, v15, v3, v9, v14}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 84
    .line 85
    .line 86
    aget-byte v3, v1, v13

    .line 87
    .line 88
    aput-byte v3, v7, v13

    .line 89
    .line 90
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    move/from16 v9, v17

    .line 93
    .line 94
    move/from16 v11, v18

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move/from16 v17, v9

    .line 98
    .line 99
    move/from16 v18, v11

    .line 100
    .line 101
    iget v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->q0:I

    .line 102
    .line 103
    invoke-virtual {v12, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move/from16 v17, v9

    .line 108
    .line 109
    move/from16 v18, v11

    .line 110
    .line 111
    :goto_1
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 112
    .line 113
    move-object v3, v1

    .line 114
    check-cast v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;

    .line 115
    .line 116
    iput v4, v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->m0:I

    .line 117
    .line 118
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;

    .line 123
    .line 124
    iput v4, v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;->l0:I

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_4
    move/from16 v17, v9

    .line 129
    .line 130
    move/from16 v18, v11

    .line 131
    .line 132
    aget-object v1, v5, v4

    .line 133
    .line 134
    aget-short v3, v1, v4

    .line 135
    .line 136
    aget-short v9, v1, v18

    .line 137
    .line 138
    aget-short v11, v1, v17

    .line 139
    .line 140
    aget-short v1, v1, v10

    .line 141
    .line 142
    move v12, v4

    .line 143
    :goto_2
    array-length v13, v8

    .line 144
    if-ge v12, v13, :cond_5

    .line 145
    .line 146
    aget-object v13, v8, v12

    .line 147
    .line 148
    invoke-virtual {v13, v3, v9, v11, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 149
    .line 150
    .line 151
    aget-object v13, v6, v12

    .line 152
    .line 153
    invoke-virtual {v13, v3, v9, v11, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 154
    .line 155
    .line 156
    aput-byte v4, v7, v12

    .line 157
    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    check-cast v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;

    .line 165
    .line 166
    iput v4, v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->m0:I

    .line 167
    .line 168
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;

    .line 173
    .line 174
    iput v4, v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;->l0:I

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move/from16 v17, v9

    .line 178
    .line 179
    move/from16 v18, v11

    .line 180
    .line 181
    iget-boolean v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->v0:Z

    .line 182
    .line 183
    xor-int/lit8 v3, v1, 0x1

    .line 184
    .line 185
    iput-boolean v3, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->v0:Z

    .line 186
    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    iget v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->w0:I

    .line 190
    .line 191
    int-to-float v1, v1

    .line 192
    move/from16 v3, v18

    .line 193
    .line 194
    invoke-virtual {v0, v1, v3}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->Z0(FZ)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 198
    .line 199
    move-object v3, v1

    .line 200
    check-cast v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;

    .line 201
    .line 202
    iput v4, v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->l0:I

    .line 203
    .line 204
    move/from16 v3, v17

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;

    .line 211
    .line 212
    iput v4, v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->l0:I

    .line 213
    .line 214
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 215
    .line 216
    move-object v3, v1

    .line 217
    check-cast v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;

    .line 218
    .line 219
    const/4 v9, 0x4

    .line 220
    iput v9, v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->m0:I

    .line 221
    .line 222
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;

    .line 227
    .line 228
    iput v9, v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;->l0:I

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    iget v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->x0:I

    .line 232
    .line 233
    int-to-float v1, v1

    .line 234
    invoke-virtual {v0, v1, v4}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->Z0(FZ)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 238
    .line 239
    move-object v3, v1

    .line 240
    check-cast v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;

    .line 241
    .line 242
    iput v4, v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->m0:I

    .line 243
    .line 244
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;

    .line 249
    .line 250
    iput v4, v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_2;->l0:I

    .line 251
    .line 252
    :cond_8
    :goto_3
    iget-boolean v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 253
    .line 254
    if-eqz v1, :cond_20

    .line 255
    .line 256
    sget-object v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->t0:[Z

    .line 257
    .line 258
    sget v3, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->r0:I

    .line 259
    .line 260
    aput-boolean v4, v1, v3

    .line 261
    .line 262
    sget v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->s0:I

    .line 263
    .line 264
    aget-object v3, v5, v1

    .line 265
    .line 266
    aget-short v9, v3, v4

    .line 267
    .line 268
    const/4 v11, 0x1

    .line 269
    aget-short v12, v3, v11

    .line 270
    .line 271
    const/4 v13, 0x2

    .line 272
    aget-short v14, v3, v13

    .line 273
    .line 274
    aget-short v3, v3, v10

    .line 275
    .line 276
    const/high16 v15, 0x3f000000    # 0.5f

    .line 277
    .line 278
    if-eq v2, v11, :cond_1e

    .line 279
    .line 280
    if-eq v2, v13, :cond_1c

    .line 281
    .line 282
    if-eq v2, v10, :cond_1a

    .line 283
    .line 284
    const/4 v5, 0x4

    .line 285
    if-eq v2, v5, :cond_9

    .line 286
    .line 287
    goto/16 :goto_11

    .line 288
    .line 289
    :cond_9
    move v2, v4

    .line 290
    :goto_4
    array-length v5, v8

    .line 291
    if-ge v2, v5, :cond_20

    .line 292
    .line 293
    aget-object v5, v8, v2

    .line 294
    .line 295
    iget v10, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 296
    .line 297
    iget v11, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 298
    .line 299
    mul-float/2addr v11, v15

    .line 300
    sub-float v13, v10, v11

    .line 301
    .line 302
    move/from16 v16, v15

    .line 303
    .line 304
    iget v15, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 305
    .line 306
    cmpg-float v13, v13, v15

    .line 307
    .line 308
    if-gez v13, :cond_19

    .line 309
    .line 310
    add-float/2addr v11, v10

    .line 311
    cmpg-float v10, v15, v11

    .line 312
    .line 313
    if-gez v10, :cond_19

    .line 314
    .line 315
    iget v10, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 316
    .line 317
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 318
    .line 319
    mul-float v5, v5, v16

    .line 320
    .line 321
    sub-float v11, v10, v5

    .line 322
    .line 323
    iget v13, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->A0:F

    .line 324
    .line 325
    cmpg-float v11, v11, v13

    .line 326
    .line 327
    if-gez v11, :cond_19

    .line 328
    .line 329
    add-float/2addr v5, v10

    .line 330
    cmpg-float v5, v13, v5

    .line 331
    .line 332
    if-gez v5, :cond_19

    .line 333
    .line 334
    aget-byte v5, v7, v2

    .line 335
    .line 336
    iget-object v10, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->y0:Ljava/util/LinkedList;

    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/util/LinkedList;->clear()V

    .line 339
    .line 340
    .line 341
    new-instance v11, Lb6/a;

    .line 342
    .line 343
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    rem-int/lit8 v13, v2, 0x10

    .line 347
    .line 348
    iput v13, v11, Lb6/a;->a:I

    .line 349
    .line 350
    const/16 v13, 0x10

    .line 351
    .line 352
    div-int/2addr v2, v13

    .line 353
    iput v2, v11, Lb6/a;->b:I

    .line 354
    .line 355
    invoke-virtual {v10, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move v2, v4

    .line 359
    :goto_5
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-eqz v11, :cond_a

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-gt v11, v2, :cond_b

    .line 370
    .line 371
    :cond_a
    move v1, v4

    .line 372
    goto/16 :goto_d

    .line 373
    .line 374
    :cond_b
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Lb6/a;

    .line 379
    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 381
    .line 382
    iget v15, v11, Lb6/a;->a:I

    .line 383
    .line 384
    iget v4, v11, Lb6/a;->b:I

    .line 385
    .line 386
    mul-int/2addr v4, v13

    .line 387
    add-int/2addr v4, v15

    .line 388
    aget-byte v4, v7, v4

    .line 389
    .line 390
    if-ne v4, v1, :cond_c

    .line 391
    .line 392
    move/from16 v17, v2

    .line 393
    .line 394
    goto/16 :goto_c

    .line 395
    .line 396
    :cond_c
    :goto_6
    if-lez v15, :cond_e

    .line 397
    .line 398
    add-int/lit8 v4, v15, -0x1

    .line 399
    .line 400
    move/from16 v16, v13

    .line 401
    .line 402
    iget v13, v11, Lb6/a;->b:I

    .line 403
    .line 404
    mul-int/lit8 v13, v13, 0x10

    .line 405
    .line 406
    add-int/2addr v13, v4

    .line 407
    aget-byte v4, v7, v13

    .line 408
    .line 409
    if-eq v4, v5, :cond_d

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_d
    add-int/lit8 v15, v15, -0x1

    .line 413
    .line 414
    move/from16 v13, v16

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_e
    move/from16 v16, v13

    .line 418
    .line 419
    :goto_7
    iget v4, v11, Lb6/a;->a:I

    .line 420
    .line 421
    move/from16 v13, v16

    .line 422
    .line 423
    :goto_8
    if-gt v4, v13, :cond_11

    .line 424
    .line 425
    move/from16 v17, v2

    .line 426
    .line 427
    add-int/lit8 v2, v4, 0x1

    .line 428
    .line 429
    if-lt v2, v13, :cond_f

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_f
    move/from16 v16, v13

    .line 433
    .line 434
    iget v13, v11, Lb6/a;->b:I

    .line 435
    .line 436
    mul-int/lit8 v13, v13, 0x10

    .line 437
    .line 438
    add-int/2addr v13, v2

    .line 439
    aget-byte v13, v7, v13

    .line 440
    .line 441
    if-eq v13, v5, :cond_10

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_10
    move v4, v2

    .line 445
    move/from16 v2, v17

    .line 446
    .line 447
    const/16 v13, 0x10

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_11
    move/from16 v17, v2

    .line 451
    .line 452
    :goto_9
    move v2, v15

    .line 453
    :goto_a
    add-int/lit8 v13, v4, 0x1

    .line 454
    .line 455
    if-ge v2, v13, :cond_12

    .line 456
    .line 457
    iget v13, v11, Lb6/a;->b:I

    .line 458
    .line 459
    move/from16 v19, v2

    .line 460
    .line 461
    const/16 v2, 0x10

    .line 462
    .line 463
    mul-int/2addr v13, v2

    .line 464
    add-int v13, v13, v19

    .line 465
    .line 466
    move/from16 v16, v2

    .line 467
    .line 468
    int-to-byte v2, v1

    .line 469
    aput-byte v2, v7, v13

    .line 470
    .line 471
    aget-object v2, v8, v13

    .line 472
    .line 473
    invoke-virtual {v2, v9, v12, v14, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 474
    .line 475
    .line 476
    iget v2, v11, Lb6/a;->b:I

    .line 477
    .line 478
    mul-int/lit8 v2, v2, 0x10

    .line 479
    .line 480
    add-int v2, v2, v19

    .line 481
    .line 482
    aget-object v2, v6, v2

    .line 483
    .line 484
    invoke-virtual {v2, v9, v12, v14, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v2, v19, 0x1

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_12
    const/16 v16, 0x10

    .line 491
    .line 492
    if-gez v15, :cond_13

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    :cond_13
    const/16 v2, 0xf

    .line 496
    .line 497
    move/from16 v13, v16

    .line 498
    .line 499
    if-lt v15, v13, :cond_14

    .line 500
    .line 501
    move v15, v2

    .line 502
    :cond_14
    if-gez v4, :cond_15

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    :cond_15
    if-lt v4, v13, :cond_16

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_16
    move v2, v4

    .line 509
    :goto_b
    iget v4, v11, Lb6/a;->b:I

    .line 510
    .line 511
    const/16 v18, 0x1

    .line 512
    .line 513
    add-int/lit8 v4, v4, 0x1

    .line 514
    .line 515
    if-ge v4, v13, :cond_17

    .line 516
    .line 517
    invoke-virtual {v0, v15, v2, v4, v5}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->a1(IIII)V

    .line 518
    .line 519
    .line 520
    :cond_17
    iget v4, v11, Lb6/a;->b:I

    .line 521
    .line 522
    add-int/lit8 v4, v4, -0x1

    .line 523
    .line 524
    if-ltz v4, :cond_18

    .line 525
    .line 526
    invoke-virtual {v0, v15, v2, v4, v5}, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->a1(IIII)V

    .line 527
    .line 528
    .line 529
    :cond_18
    :goto_c
    move/from16 v2, v17

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :goto_d
    iput-boolean v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 535
    .line 536
    goto/16 :goto_11

    .line 537
    .line 538
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 539
    .line 540
    move/from16 v15, v16

    .line 541
    .line 542
    const/4 v4, 0x0

    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :cond_1a
    move/from16 v16, v15

    .line 546
    .line 547
    const/4 v1, 0x0

    .line 548
    :goto_e
    array-length v2, v8

    .line 549
    if-ge v1, v2, :cond_20

    .line 550
    .line 551
    aget-object v2, v8, v1

    .line 552
    .line 553
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 554
    .line 555
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 556
    .line 557
    mul-float v4, v4, v16

    .line 558
    .line 559
    sub-float v5, v3, v4

    .line 560
    .line 561
    iget v6, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 562
    .line 563
    cmpg-float v5, v5, v6

    .line 564
    .line 565
    if-gez v5, :cond_1b

    .line 566
    .line 567
    add-float/2addr v4, v3

    .line 568
    cmpg-float v3, v6, v4

    .line 569
    .line 570
    if-gez v3, :cond_1b

    .line 571
    .line 572
    iget v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 573
    .line 574
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 575
    .line 576
    mul-float v2, v2, v16

    .line 577
    .line 578
    sub-float v4, v3, v2

    .line 579
    .line 580
    iget v5, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->A0:F

    .line 581
    .line 582
    cmpg-float v4, v4, v5

    .line 583
    .line 584
    if-gez v4, :cond_1b

    .line 585
    .line 586
    add-float/2addr v2, v3

    .line 587
    cmpg-float v2, v5, v2

    .line 588
    .line 589
    if-gez v2, :cond_1b

    .line 590
    .line 591
    iget-object v2, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 592
    .line 593
    check-cast v2, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;

    .line 594
    .line 595
    aget-byte v1, v7, v1

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sput v1, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->s0:I

    .line 601
    .line 602
    const/4 v3, 0x6

    .line 603
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPalette;

    .line 608
    .line 609
    iput v1, v2, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPalette;->l0:I

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    iput-boolean v2, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 613
    .line 614
    goto/16 :goto_11

    .line 615
    .line 616
    :cond_1b
    const/4 v2, 0x0

    .line 617
    add-int/lit8 v1, v1, 0x1

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_1c
    move v2, v4

    .line 621
    move/from16 v16, v15

    .line 622
    .line 623
    aget-object v1, v5, v2

    .line 624
    .line 625
    aget-short v3, v1, v2

    .line 626
    .line 627
    const/16 v18, 0x1

    .line 628
    .line 629
    aget-short v2, v1, v18

    .line 630
    .line 631
    const/16 v17, 0x2

    .line 632
    .line 633
    aget-short v4, v1, v17

    .line 634
    .line 635
    aget-short v1, v1, v10

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    :goto_f
    array-length v9, v8

    .line 639
    if-ge v5, v9, :cond_20

    .line 640
    .line 641
    aget-object v9, v8, v5

    .line 642
    .line 643
    iget v10, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 644
    .line 645
    iget v11, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 646
    .line 647
    mul-float v11, v11, v16

    .line 648
    .line 649
    sub-float v12, v10, v11

    .line 650
    .line 651
    iget v13, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 652
    .line 653
    cmpg-float v12, v12, v13

    .line 654
    .line 655
    if-gez v12, :cond_1d

    .line 656
    .line 657
    add-float/2addr v11, v10

    .line 658
    cmpg-float v10, v13, v11

    .line 659
    .line 660
    if-gez v10, :cond_1d

    .line 661
    .line 662
    iget v10, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 663
    .line 664
    iget v11, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 665
    .line 666
    mul-float v11, v11, v16

    .line 667
    .line 668
    sub-float v12, v10, v11

    .line 669
    .line 670
    iget v13, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->A0:F

    .line 671
    .line 672
    cmpg-float v12, v12, v13

    .line 673
    .line 674
    if-gez v12, :cond_1d

    .line 675
    .line 676
    add-float/2addr v11, v10

    .line 677
    cmpg-float v10, v13, v11

    .line 678
    .line 679
    if-gez v10, :cond_1d

    .line 680
    .line 681
    invoke-virtual {v9, v3, v2, v4, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 682
    .line 683
    .line 684
    aget-object v6, v6, v5

    .line 685
    .line 686
    invoke-virtual {v6, v3, v2, v4, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 687
    .line 688
    .line 689
    const/4 v1, 0x0

    .line 690
    aput-byte v1, v7, v5

    .line 691
    .line 692
    iput-boolean v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_1e
    move/from16 v16, v15

    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    :goto_10
    array-length v4, v8

    .line 702
    if-ge v2, v4, :cond_20

    .line 703
    .line 704
    aget-object v4, v8, v2

    .line 705
    .line 706
    iget v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 707
    .line 708
    iget v10, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 709
    .line 710
    mul-float v10, v10, v16

    .line 711
    .line 712
    sub-float v11, v5, v10

    .line 713
    .line 714
    iget v13, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 715
    .line 716
    cmpg-float v11, v11, v13

    .line 717
    .line 718
    if-gez v11, :cond_1f

    .line 719
    .line 720
    add-float/2addr v10, v5

    .line 721
    cmpg-float v5, v13, v10

    .line 722
    .line 723
    if-gez v5, :cond_1f

    .line 724
    .line 725
    iget v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 726
    .line 727
    iget v10, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 728
    .line 729
    mul-float v10, v10, v16

    .line 730
    .line 731
    sub-float v11, v5, v10

    .line 732
    .line 733
    iget v13, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->A0:F

    .line 734
    .line 735
    cmpg-float v11, v11, v13

    .line 736
    .line 737
    if-gez v11, :cond_1f

    .line 738
    .line 739
    add-float/2addr v10, v5

    .line 740
    cmpg-float v5, v13, v10

    .line 741
    .line 742
    if-gez v5, :cond_1f

    .line 743
    .line 744
    invoke-virtual {v4, v9, v12, v14, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 745
    .line 746
    .line 747
    aget-object v4, v6, v2

    .line 748
    .line 749
    invoke-virtual {v4, v9, v12, v14, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 750
    .line 751
    .line 752
    int-to-byte v1, v1

    .line 753
    aput-byte v1, v7, v2

    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    iput-boolean v4, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_1f
    const/4 v4, 0x0

    .line 760
    add-int/lit8 v2, v2, 0x1

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_20
    :goto_11
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 764
    .line 765
    .line 766
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->p0:[B

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/lang/Byte;

    .line 12
    .line 13
    aget-byte v2, v2, v1

    .line 14
    .line 15
    invoke-direct {v3, v2}, Ljava/lang/Byte;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput-byte v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->r0:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->q0:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    add-int/2addr v0, v1

    .line 36
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->q0:I

    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 39
    .line 40
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lv2/l;->d(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 49
    .line 50
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lv2/l;->e(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->A0:F

    .line 57
    .line 58
    iget v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 59
    .line 60
    iput v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->B0:F

    .line 61
    .line 62
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->C0:F

    .line 63
    .line 64
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 65
    .line 66
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 12
    .line 13
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->A0:F

    .line 20
    .line 21
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->B0:F

    .line 22
    .line 23
    iget v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 24
    .line 25
    sub-float/2addr v1, v2

    .line 26
    neg-float v1, v1

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float/2addr v1, v3

    .line 30
    iput v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->E0:F

    .line 31
    .line 32
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->C0:F

    .line 33
    .line 34
    sub-float/2addr v1, v0

    .line 35
    neg-float v1, v1

    .line 36
    mul-float/2addr v1, v3

    .line 37
    iput v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->F0:F

    .line 38
    .line 39
    iput v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->B0:F

    .line 40
    .line 41
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->C0:F

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 45
    .line 46
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->E0:F

    .line 3
    .line 4
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->F0:F

    .line 5
    .line 6
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->z0:F

    .line 7
    .line 8
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->A0:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->D0:Z

    .line 12
    .line 13
    return-void
.end method

.method public final M()V
    .locals 13

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    check-cast v0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;

    .line 4
    .line 5
    iget v0, v0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->l0:I

    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->s0:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 16
    .line 17
    iget v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->E0:F

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    const/high16 v5, 0x43600000    # 224.0f

    .line 21
    .line 22
    cmpl-float v4, v4, v5

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    iput v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->E0:F

    .line 28
    .line 29
    :cond_0
    iget v3, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 30
    .line 31
    iget v4, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->F0:F

    .line 32
    .line 33
    add-float/2addr v3, v4

    .line 34
    const/high16 v4, 0x43130000    # 147.0f

    .line 35
    .line 36
    cmpl-float v3, v3, v4

    .line 37
    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    iput v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->F0:F

    .line 41
    .line 42
    :cond_1
    const/16 v3, 0xff

    .line 43
    .line 44
    aget-object v3, v1, v3

    .line 45
    .line 46
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 47
    .line 48
    iget v6, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->E0:F

    .line 49
    .line 50
    add-float/2addr v4, v6

    .line 51
    const/high16 v6, 0x43fc0000    # 504.0f

    .line 52
    .line 53
    cmpg-float v4, v4, v6

    .line 54
    .line 55
    if-gez v4, :cond_2

    .line 56
    .line 57
    iput v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->E0:F

    .line 58
    .line 59
    :cond_2
    iget v3, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 60
    .line 61
    iget v4, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->F0:F

    .line 62
    .line 63
    add-float/2addr v3, v4

    .line 64
    const v4, 0x43d58000    # 427.0f

    .line 65
    .line 66
    .line 67
    cmpg-float v3, v3, v4

    .line 68
    .line 69
    if-gez v3, :cond_3

    .line 70
    .line 71
    iput v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->F0:F

    .line 72
    .line 73
    :cond_3
    move v3, v2

    .line 74
    :goto_0
    array-length v4, v1

    .line 75
    if-ge v2, v4, :cond_b

    .line 76
    .line 77
    iget-boolean v4, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->v0:Z

    .line 78
    .line 79
    iget v6, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->J0:I

    .line 80
    .line 81
    iget-object v7, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->t0:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    if-nez v0, :cond_9

    .line 86
    .line 87
    iget v4, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->E0:F

    .line 88
    .line 89
    const/high16 v8, 0x40a00000    # 5.0f

    .line 90
    .line 91
    cmpl-float v9, v4, v8

    .line 92
    .line 93
    iget v10, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->w0:I

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    if-lez v9, :cond_4

    .line 97
    .line 98
    aget-object v3, v1, v2

    .line 99
    .line 100
    iget v9, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 101
    .line 102
    int-to-float v12, v10

    .line 103
    add-float/2addr v9, v12

    .line 104
    iput v9, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 105
    .line 106
    aget-object v3, v7, v2

    .line 107
    .line 108
    iget v9, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 109
    .line 110
    add-float/2addr v9, v12

    .line 111
    iput v9, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 112
    .line 113
    move v3, v11

    .line 114
    :cond_4
    iget v9, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->F0:F

    .line 115
    .line 116
    cmpl-float v8, v9, v8

    .line 117
    .line 118
    if-lez v8, :cond_5

    .line 119
    .line 120
    aget-object v3, v1, v2

    .line 121
    .line 122
    iget v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 123
    .line 124
    int-to-float v12, v10

    .line 125
    add-float/2addr v8, v12

    .line 126
    iput v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 127
    .line 128
    aget-object v3, v7, v2

    .line 129
    .line 130
    iget v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 131
    .line 132
    add-float/2addr v8, v12

    .line 133
    iput v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 134
    .line 135
    move v3, v11

    .line 136
    :cond_5
    const/high16 v8, -0x3f600000    # -5.0f

    .line 137
    .line 138
    cmpg-float v4, v4, v8

    .line 139
    .line 140
    if-gez v4, :cond_6

    .line 141
    .line 142
    aget-object v3, v1, v2

    .line 143
    .line 144
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 145
    .line 146
    int-to-float v12, v10

    .line 147
    sub-float/2addr v4, v12

    .line 148
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 149
    .line 150
    aget-object v3, v7, v2

    .line 151
    .line 152
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 153
    .line 154
    sub-float/2addr v4, v12

    .line 155
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 156
    .line 157
    move v3, v11

    .line 158
    :cond_6
    cmpg-float v4, v9, v8

    .line 159
    .line 160
    if-gez v4, :cond_7

    .line 161
    .line 162
    aget-object v3, v1, v2

    .line 163
    .line 164
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 165
    .line 166
    int-to-float v8, v10

    .line 167
    sub-float/2addr v4, v8

    .line 168
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 169
    .line 170
    aget-object v3, v7, v2

    .line 171
    .line 172
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 173
    .line 174
    sub-float/2addr v4, v8

    .line 175
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    move v11, v3

    .line 179
    :goto_1
    aget-object v3, v1, v2

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/w;->put_stencil(I)V

    .line 182
    .line 183
    .line 184
    sget-boolean v3, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPalette;->o0:Z

    .line 185
    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    aget-object v3, v7, v2

    .line 189
    .line 190
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/w;->put_stencil(I)V

    .line 191
    .line 192
    .line 193
    :cond_8
    move v3, v11

    .line 194
    goto :goto_2

    .line 195
    :cond_9
    aget-object v4, v1, v2

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/w;->put_stencil(I)V

    .line 198
    .line 199
    .line 200
    sget-boolean v4, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPalette;->o0:Z

    .line 201
    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    aget-object v4, v7, v2

    .line 205
    .line 206
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/w;->put_stencil(I)V

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_2
    iget-object v4, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->u0:[Lcom/asobimo/opengl/w;

    .line 210
    .line 211
    aget-object v4, v4, v2

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->put()V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_b
    if-eqz v3, :cond_c

    .line 221
    .line 222
    iput v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->E0:F

    .line 223
    .line 224
    iput v5, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->F0:F

    .line 225
    .line 226
    :cond_c
    return-void
.end method

.method public final Z0(FZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    mul-float/2addr v2, v1

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    const/16 v5, 0x10

    .line 10
    .line 11
    if-ge v4, v5, :cond_2

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_1
    if-ge v6, v5, :cond_1

    .line 15
    .line 16
    mul-int/lit8 v7, v4, 0x10

    .line 17
    .line 18
    add-int/2addr v7, v6

    .line 19
    iget-object v8, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->s0:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v9, v8, v7

    .line 22
    .line 23
    invoke-virtual {v9, v1, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v9, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->t0:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v10, v9, v7

    .line 29
    .line 30
    invoke-virtual {v10, v1, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 31
    .line 32
    .line 33
    iget v10, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->o0:F

    .line 34
    .line 35
    iget v11, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->n0:F

    .line 36
    .line 37
    const/high16 v12, 0x3f000000    # 0.5f

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    aget-object v13, v8, v7

    .line 42
    .line 43
    int-to-float v14, v6

    .line 44
    iget v15, v13, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    mul-float/2addr v15, v14

    .line 47
    iget v3, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->x0:I

    .line 48
    .line 49
    mul-int/2addr v3, v5

    .line 50
    int-to-float v3, v3

    .line 51
    mul-float/2addr v3, v12

    .line 52
    sub-float/2addr v15, v3

    .line 53
    add-float/2addr v15, v11

    .line 54
    iget v12, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->H0:F

    .line 55
    .line 56
    sub-float/2addr v15, v12

    .line 57
    int-to-float v5, v4

    .line 58
    iget v1, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 59
    .line 60
    mul-float/2addr v1, v5

    .line 61
    sub-float/2addr v1, v3

    .line 62
    add-float/2addr v1, v10

    .line 63
    move/from16 v16, v1

    .line 64
    .line 65
    iget v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->I0:F

    .line 66
    .line 67
    sub-float v0, v16, v1

    .line 68
    .line 69
    invoke-virtual {v13, v15, v0}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 70
    .line 71
    .line 72
    aget-object v0, v9, v7

    .line 73
    .line 74
    aget-object v7, v8, v7

    .line 75
    .line 76
    iget v8, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 77
    .line 78
    mul-float/2addr v14, v8

    .line 79
    sub-float/2addr v14, v3

    .line 80
    add-float/2addr v14, v11

    .line 81
    sub-float/2addr v14, v12

    .line 82
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 83
    .line 84
    mul-float/2addr v5, v7

    .line 85
    sub-float/2addr v5, v3

    .line 86
    add-float/2addr v5, v10

    .line 87
    sub-float/2addr v5, v1

    .line 88
    invoke-virtual {v0, v14, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_0
    aget-object v0, v8, v7

    .line 93
    .line 94
    int-to-float v1, v6

    .line 95
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 96
    .line 97
    mul-float/2addr v3, v1

    .line 98
    mul-float/2addr v12, v2

    .line 99
    sub-float/2addr v3, v12

    .line 100
    add-float/2addr v3, v11

    .line 101
    int-to-float v5, v4

    .line 102
    iget v13, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 103
    .line 104
    mul-float/2addr v13, v5

    .line 105
    sub-float/2addr v13, v12

    .line 106
    add-float/2addr v13, v10

    .line 107
    invoke-virtual {v0, v3, v13}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 108
    .line 109
    .line 110
    aget-object v0, v9, v7

    .line 111
    .line 112
    aget-object v3, v8, v7

    .line 113
    .line 114
    iget v7, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 115
    .line 116
    mul-float/2addr v1, v7

    .line 117
    sub-float/2addr v1, v12

    .line 118
    add-float/2addr v1, v11

    .line 119
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 120
    .line 121
    mul-float/2addr v5, v3

    .line 122
    sub-float/2addr v5, v12

    .line 123
    add-float/2addr v5, v10

    .line 124
    invoke-virtual {v0, v1, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    const/16 v5, 0x10

    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move/from16 v1, p1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move/from16 v1, p1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public final a1(IIII)V
    .locals 5

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt p3, v1, :cond_0

    .line 6
    .line 7
    move p3, v0

    .line 8
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_a

    .line 9
    .line 10
    :goto_1
    iget-object v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->p0:[B

    .line 11
    .line 12
    if-gt p1, p2, :cond_2

    .line 13
    .line 14
    mul-int/lit8 v3, p3, 0x10

    .line 15
    .line 16
    add-int/2addr v3, p1

    .line 17
    aget-byte v3, v2, v3

    .line 18
    .line 19
    if-ne v3, p4, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_2
    if-ge p2, p1, :cond_3

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_3
    :goto_3
    if-gt p1, p2, :cond_5

    .line 29
    .line 30
    mul-int/lit8 v3, p3, 0x10

    .line 31
    .line 32
    add-int/2addr v3, p1

    .line 33
    aget-byte v3, v2, v3

    .line 34
    .line 35
    if-eq v3, p4, :cond_4

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_5
    :goto_4
    new-instance v2, Lb6/a;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, p1, -0x1

    .line 47
    .line 48
    iput v3, v2, Lb6/a;->a:I

    .line 49
    .line 50
    iput p3, v2, Lb6/a;->b:I

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-gez v3, :cond_6

    .line 54
    .line 55
    iput v4, v2, Lb6/a;->a:I

    .line 56
    .line 57
    :cond_6
    iget v3, v2, Lb6/a;->a:I

    .line 58
    .line 59
    if-lt v3, v1, :cond_7

    .line 60
    .line 61
    iput v0, v2, Lb6/a;->a:I

    .line 62
    .line 63
    :cond_7
    if-gez p3, :cond_8

    .line 64
    .line 65
    iput v4, v2, Lb6/a;->b:I

    .line 66
    .line 67
    :cond_8
    iget v3, v2, Lb6/a;->b:I

    .line 68
    .line 69
    if-lt v3, v1, :cond_9

    .line 70
    .line 71
    iput v0, v2, Lb6/a;->b:I

    .line 72
    .line 73
    :cond_9
    iget-object v3, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemMain;->y0:Ljava/util/LinkedList;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_a
    :goto_5
    return-void
.end method
