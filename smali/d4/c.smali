.class public final Ld4/c;
.super Lcom/asobimo/menu/v;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:I

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld4/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/asobimo/menu/v;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x46

    .line 10
    .line 11
    new-array p1, p1, [Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Lcom/asobimo/menu/v;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    new-array p1, p1, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0}, Lcom/asobimo/menu/v;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x7

    .line 30
    new-array p1, p1, [Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    invoke-direct {p0}, Lcom/asobimo/menu/v;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    new-array p1, p1, [Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    invoke-direct {p0}, Lcom/asobimo/menu/v;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x1e

    .line 48
    .line 49
    new-array p1, p1, [Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    invoke-direct {p0}, Lcom/asobimo/menu/v;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0xd

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_5
    invoke-direct {p0}, Lcom/asobimo/menu/v;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    new-array p1, p1, [Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget v0, p0, Ld4/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/asobimo/menu/b;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-super {p0}, Lcom/asobimo/menu/b;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-super {p0}, Lcom/asobimo/menu/b;->dispose()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCanceled()V
    .locals 1

    .line 1
    iget v0, p0, Ld4/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/asobimo/menu/v;->onCanceled()V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onClickItem(I)V
    .locals 6

    .line 1
    iget v0, p0, Ld4/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, La5/b;

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    int-to-byte p1, p1

    .line 29
    invoke-static {v0, p1}, Lo5/k;->G5(La5/b;B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, La5/b;

    .line 48
    .line 49
    invoke-static {v0}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    packed-switch p1, :pswitch_data_2

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-static {v0}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 v0, 0x14

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lp5/r0;->y(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    invoke-static {v0}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 v0, 0x21

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lp5/r0;->y(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    invoke-static {v0}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 v0, 0x15

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lp5/r0;->y(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_5
    invoke-static {v0}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 v0, 0x55

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lp5/r0;->y(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_6
    invoke-static {v0}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 v0, 0x5f

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lp5/r0;->y(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    invoke-static {v0}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/16 v0, 0x50

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lp5/r0;->y(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_8
    invoke-static {v0}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 v0, 0x51

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lp5/r0;->y(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void

    .line 130
    :pswitch_9
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x0

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    if-eq p1, v2, :cond_2

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    if-eq p1, v2, :cond_1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    const/16 p1, 0x3eb

    .line 145
    .line 146
    invoke-virtual {v0, p1, v1}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const/16 p1, 0x3ea

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const/16 p1, 0x3e9

    .line 157
    .line 158
    invoke-virtual {v0, p1, v1}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void

    .line 162
    :pswitch_a
    const/4 v0, 0x1

    .line 163
    packed-switch p1, :pswitch_data_3

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :pswitch_b
    sget-boolean p1, La4/i0;->h0:Z

    .line 169
    .line 170
    xor-int/2addr p1, v0

    .line 171
    sput-boolean p1, La4/i0;->h0:Z

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :pswitch_c
    sget-boolean p1, La4/i0;->f0:Z

    .line 176
    .line 177
    xor-int/2addr p1, v0

    .line 178
    sput-boolean p1, La4/i0;->f0:Z

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :pswitch_d
    sget-boolean p1, La4/i0;->E2:Z

    .line 183
    .line 184
    xor-int/2addr p1, v0

    .line 185
    sput-boolean p1, La4/i0;->E2:Z

    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :pswitch_e
    sget-boolean p1, La4/i0;->D2:Z

    .line 190
    .line 191
    xor-int/2addr p1, v0

    .line 192
    sput-boolean p1, La4/i0;->D2:Z

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :pswitch_f
    sget-object p1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 197
    .line 198
    const/16 v1, 0x1c

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_4

    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    invoke-static {v1, p1}, La4/i0;->w(IZ)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_4
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :pswitch_10
    sget-boolean p1, La4/i0;->c2:Z

    .line 218
    .line 219
    xor-int/2addr p1, v0

    .line 220
    sput-boolean p1, La4/i0;->c2:Z

    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :pswitch_11
    sget-boolean p1, La4/i0;->z2:Z

    .line 225
    .line 226
    if-eqz p1, :cond_5

    .line 227
    .line 228
    invoke-static {}, Landroid/os/Debug;->stopMethodTracing()V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    const-string p1, "stellacept_online"

    .line 233
    .line 234
    invoke-static {p1}, Landroid/os/Debug;->startMethodTracing(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-boolean p1, La4/i0;->z2:Z

    .line 238
    .line 239
    xor-int/2addr p1, v0

    .line 240
    sput-boolean p1, La4/i0;->z2:Z

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :pswitch_12
    sget-boolean p1, La4/i0;->y2:Z

    .line 245
    .line 246
    xor-int/2addr p1, v0

    .line 247
    sput-boolean p1, La4/i0;->y2:Z

    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :pswitch_13
    sget-boolean p1, La4/i0;->x2:Z

    .line 252
    .line 253
    xor-int/2addr p1, v0

    .line 254
    sput-boolean p1, La4/i0;->x2:Z

    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :pswitch_14
    sget-boolean p1, La4/c1;->s:Z

    .line 259
    .line 260
    xor-int/2addr p1, v0

    .line 261
    sput-boolean p1, La4/c1;->s:Z

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :pswitch_15
    sget-boolean p1, La4/c1;->o:Z

    .line 266
    .line 267
    xor-int/2addr p1, v0

    .line 268
    sput-boolean p1, La4/c1;->o:Z

    .line 269
    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :pswitch_16
    sget-boolean p1, La4/i0;->u2:Z

    .line 273
    .line 274
    xor-int/2addr p1, v0

    .line 275
    sput-boolean p1, La4/i0;->u2:Z

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :pswitch_17
    sget-boolean p1, La4/i0;->q2:Z

    .line 280
    .line 281
    xor-int/2addr p1, v0

    .line 282
    sput-boolean p1, La4/i0;->q2:Z

    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :pswitch_18
    sget-boolean p1, La4/i0;->p2:Z

    .line 287
    .line 288
    xor-int/2addr p1, v0

    .line 289
    sput-boolean p1, La4/i0;->p2:Z

    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :pswitch_19
    sget-boolean p1, La4/c1;->j:Z

    .line 294
    .line 295
    xor-int/2addr p1, v0

    .line 296
    sput-boolean p1, La4/c1;->j:Z

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :pswitch_1a
    sget-boolean p1, Lcom/asobimo/opengl/a0;->_enable_compressed_texture:Z

    .line 300
    .line 301
    xor-int/2addr p1, v0

    .line 302
    sput-boolean p1, Lcom/asobimo/opengl/a0;->_enable_compressed_texture:Z

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :pswitch_1b
    sget-boolean p1, Lcom/asobimo/framework/q;->_enable_JNI:Z

    .line 306
    .line 307
    xor-int/2addr p1, v0

    .line 308
    sput-boolean p1, Lcom/asobimo/framework/q;->_enable_JNI:Z

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :pswitch_1c
    sget-boolean p1, La4/i0;->n2:Z

    .line 312
    .line 313
    xor-int/2addr p1, v0

    .line 314
    sput-boolean p1, La4/i0;->n2:Z

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :pswitch_1d
    sget-boolean p1, La4/i0;->m2:Z

    .line 318
    .line 319
    xor-int/2addr p1, v0

    .line 320
    sput-boolean p1, La4/i0;->m2:Z

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :pswitch_1e
    sget-boolean p1, La4/i0;->l2:Z

    .line 324
    .line 325
    xor-int/2addr p1, v0

    .line 326
    sput-boolean p1, La4/i0;->l2:Z

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :pswitch_1f
    sget-boolean p1, La4/i0;->k2:Z

    .line 330
    .line 331
    xor-int/2addr p1, v0

    .line 332
    sput-boolean p1, La4/i0;->k2:Z

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :pswitch_20
    sget-boolean p1, La4/i0;->j2:Z

    .line 336
    .line 337
    xor-int/2addr p1, v0

    .line 338
    sput-boolean p1, La4/i0;->j2:Z

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :pswitch_21
    sget-boolean p1, La4/i0;->i2:Z

    .line 342
    .line 343
    xor-int/2addr p1, v0

    .line 344
    sput-boolean p1, La4/i0;->i2:Z

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_22
    sget-boolean p1, La4/i0;->h2:Z

    .line 348
    .line 349
    xor-int/2addr p1, v0

    .line 350
    sput-boolean p1, La4/i0;->h2:Z

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :pswitch_23
    sget-boolean p1, La4/i0;->g2:Z

    .line 354
    .line 355
    xor-int/2addr p1, v0

    .line 356
    sput-boolean p1, La4/i0;->g2:Z

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :pswitch_24
    sget-boolean p1, La4/i0;->f2:Z

    .line 360
    .line 361
    xor-int/2addr p1, v0

    .line 362
    sput-boolean p1, La4/i0;->f2:Z

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :pswitch_25
    sget-boolean p1, La4/i0;->e2:Z

    .line 366
    .line 367
    xor-int/2addr p1, v0

    .line 368
    sput-boolean p1, La4/i0;->e2:Z

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :pswitch_26
    sget-boolean p1, La4/i0;->b2:Z

    .line 372
    .line 373
    xor-int/2addr p1, v0

    .line 374
    sput-boolean p1, La4/i0;->b2:Z

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :pswitch_27
    sget-boolean p1, La4/i0;->a2:Z

    .line 378
    .line 379
    xor-int/2addr p1, v0

    .line 380
    sput-boolean p1, La4/i0;->a2:Z

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :pswitch_28
    sget-boolean p1, La4/i0;->Y1:Z

    .line 384
    .line 385
    xor-int/2addr p1, v0

    .line 386
    sput-boolean p1, La4/i0;->Y1:Z

    .line 387
    .line 388
    :goto_4
    return-void

    .line 389
    :pswitch_29
    const/4 v0, 0x5

    .line 390
    const/4 v1, 0x1

    .line 391
    packed-switch p1, :pswitch_data_4

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :pswitch_2a
    const/16 v1, 0xd

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :pswitch_2b
    const/16 v1, 0xc

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :pswitch_2c
    const/16 v1, 0xb

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :pswitch_2d
    const/16 v1, 0xa

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :pswitch_2e
    const/16 v1, 0x9

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :pswitch_2f
    const/16 v1, 0x8

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :pswitch_30
    const/4 v1, 0x7

    .line 414
    goto :goto_5

    .line 415
    :pswitch_31
    const/4 v1, 0x6

    .line 416
    goto :goto_5

    .line 417
    :pswitch_32
    move v1, v0

    .line 418
    goto :goto_5

    .line 419
    :pswitch_33
    const/4 v1, 0x4

    .line 420
    goto :goto_5

    .line 421
    :pswitch_34
    const/4 v1, 0x3

    .line 422
    goto :goto_5

    .line 423
    :pswitch_35
    const/4 v1, 0x2

    .line 424
    :goto_5
    :pswitch_36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    new-instance v2, Lstella/scene/task/DebugTask;

    .line 433
    .line 434
    invoke-direct {v2, v0, v1}, Lstella/scene/task/DebugTask;-><init>(II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v2}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_37
    const/4 v0, 0x0

    .line 442
    if-eqz p1, :cond_7

    .line 443
    .line 444
    const/4 v1, 0x1

    .line 445
    if-eq p1, v1, :cond_6

    .line 446
    .line 447
    const/4 v1, 0x2

    .line 448
    if-eq p1, v1, :cond_6

    .line 449
    .line 450
    const/4 v1, 0x3

    .line 451
    if-eq p1, v1, :cond_6

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_6
    move v0, v1

    .line 455
    :cond_7
    :goto_6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    new-instance v1, Lstella/scene/task/DebugTask;

    .line 464
    .line 465
    const/16 v2, 0x12

    .line 466
    .line 467
    invoke-direct {v1, v2, v0}, Lstella/scene/task/DebugTask;-><init>(II)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_38
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 479
    .line 480
    const/16 v1, 0x2721

    .line 481
    .line 482
    const/16 v2, 0xa

    .line 483
    .line 484
    const/4 v3, 0x1

    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    packed-switch p1, :pswitch_data_5

    .line 488
    .line 489
    .line 490
    goto/16 :goto_7

    .line 491
    .line 492
    :pswitch_39
    const/16 p1, 0x27

    .line 493
    .line 494
    new-array v0, v5, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_7

    .line 500
    .line 501
    :pswitch_3a
    const/16 p1, 0x26

    .line 502
    .line 503
    new-array v0, v5, [Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :pswitch_3b
    const/16 p1, 0x25

    .line 511
    .line 512
    new-array v0, v5, [Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_7

    .line 518
    .line 519
    :pswitch_3c
    const/16 p1, 0x1f

    .line 520
    .line 521
    new-array v0, v5, [Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_7

    .line 527
    .line 528
    :pswitch_3d
    const/16 p1, 0x24

    .line 529
    .line 530
    new-array v0, v5, [Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_7

    .line 536
    .line 537
    :pswitch_3e
    const/16 p1, 0x23

    .line 538
    .line 539
    new-array v0, v5, [Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_7

    .line 545
    .line 546
    :pswitch_3f
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 547
    .line 548
    const/16 v1, 0x22

    .line 549
    .line 550
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :pswitch_40
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 563
    .line 564
    const/16 v1, 0x21

    .line 565
    .line 566
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_7

    .line 577
    .line 578
    :pswitch_41
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 579
    .line 580
    const/16 v1, 0x20

    .line 581
    .line 582
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_7

    .line 593
    .line 594
    :pswitch_42
    const/16 p1, 0x1a

    .line 595
    .line 596
    new-array v0, v5, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_7

    .line 602
    .line 603
    :pswitch_43
    const/16 p1, 0x1e

    .line 604
    .line 605
    new-array v0, v5, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_7

    .line 611
    .line 612
    :pswitch_44
    const/16 p1, 0x1d

    .line 613
    .line 614
    new-array v0, v5, [Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :pswitch_45
    const/16 p1, 0x1c

    .line 622
    .line 623
    new-array v0, v5, [Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_7

    .line 629
    .line 630
    :pswitch_46
    const/16 p1, 0x1b

    .line 631
    .line 632
    new-array v0, v5, [Ljava/lang/Object;

    .line 633
    .line 634
    invoke-static {p1, v0}, Lo5/i;->r(I[Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_7

    .line 638
    .line 639
    :pswitch_47
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 640
    .line 641
    const/16 v1, 0x19

    .line 642
    .line 643
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :pswitch_48
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 656
    .line 657
    const/16 v1, 0x18

    .line 658
    .line 659
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :pswitch_49
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 672
    .line 673
    const/16 v1, 0x17

    .line 674
    .line 675
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_7

    .line 686
    .line 687
    :pswitch_4a
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 688
    .line 689
    const/16 v1, 0x16

    .line 690
    .line 691
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_7

    .line 702
    .line 703
    :pswitch_4b
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 704
    .line 705
    const/16 v1, 0x15

    .line 706
    .line 707
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_7

    .line 718
    .line 719
    :pswitch_4c
    const-string p1, "bug report"

    .line 720
    .line 721
    const-string v1, "hoge"

    .line 722
    .line 723
    invoke-virtual {v0, v4, p1, v1}, Lcom/asobimo/framework/q;->onBootMailer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_7

    .line 727
    .line 728
    :pswitch_4d
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 729
    .line 730
    const/4 v1, 0x4

    .line 731
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_7

    .line 742
    .line 743
    :pswitch_4e
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 744
    .line 745
    const/16 v1, 0x14

    .line 746
    .line 747
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_7

    .line 758
    .line 759
    :pswitch_4f
    new-instance p1, Ld4/c;

    .line 760
    .line 761
    const/4 v0, 0x1

    .line 762
    invoke-direct {p1, v0}, Ld4/c;-><init>(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p1}, Ld4/c;->show()V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_7

    .line 769
    .line 770
    :pswitch_50
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 771
    .line 772
    const/16 v1, 0x11

    .line 773
    .line 774
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_7

    .line 785
    .line 786
    :pswitch_51
    new-instance p1, Ld4/a;

    .line 787
    .line 788
    const/4 v0, 0x0

    .line 789
    invoke-direct {p1, v0}, Ld4/a;-><init>(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p1}, Ld4/a;->show()V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_7

    .line 796
    .line 797
    :pswitch_52
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 798
    .line 799
    const/16 v1, 0x10

    .line 800
    .line 801
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_7

    .line 812
    .line 813
    :pswitch_53
    new-instance p1, Ld4/a;

    .line 814
    .line 815
    const/4 v0, 0x3

    .line 816
    invoke-direct {p1, v0}, Ld4/a;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {p1}, Ld4/a;->show()V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_7

    .line 823
    .line 824
    :pswitch_54
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 825
    .line 826
    const/16 v1, 0xf

    .line 827
    .line 828
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_7

    .line 839
    .line 840
    :pswitch_55
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 841
    .line 842
    const/16 v1, 0xe

    .line 843
    .line 844
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_7

    .line 855
    .line 856
    :pswitch_56
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 857
    .line 858
    const/16 v1, 0xd

    .line 859
    .line 860
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_7

    .line 871
    .line 872
    :pswitch_57
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 873
    .line 874
    const/16 v1, 0xc

    .line 875
    .line 876
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_7

    .line 887
    .line 888
    :pswitch_58
    sget-object p1, La4/i0;->q3:La4/i;

    .line 889
    .line 890
    const-string v0, "normal300"

    .line 891
    .line 892
    const-string v1, ""

    .line 893
    .line 894
    invoke-virtual {p1, v0, v1, v3}, La4/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 895
    .line 896
    .line 897
    const-string v0, "normal500"

    .line 898
    .line 899
    invoke-virtual {p1, v0, v1, v5}, La4/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 900
    .line 901
    .line 902
    const-string v0, "normal1000"

    .line 903
    .line 904
    invoke-virtual {p1, v0, v1, v5}, La4/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 905
    .line 906
    .line 907
    const-string v0, "function300_1"

    .line 908
    .line 909
    invoke-virtual {p1, v0, v1, v5}, La4/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 910
    .line 911
    .line 912
    goto/16 :goto_7

    .line 913
    .line 914
    :pswitch_59
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 915
    .line 916
    const/16 v1, 0xb

    .line 917
    .line 918
    invoke-direct {p1, v1, v5}, Lstella/scene/task/DebugTask;-><init>(II)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_7

    .line 929
    .line 930
    :pswitch_5a
    new-instance p1, Ld4/c;

    .line 931
    .line 932
    const/4 v0, 0x5

    .line 933
    invoke-direct {p1, v0}, Ld4/c;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {p1}, Ld4/c;->show()V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_7

    .line 940
    .line 941
    :pswitch_5b
    new-instance p1, Ld4/c;

    .line 942
    .line 943
    const/4 v0, 0x6

    .line 944
    invoke-direct {p1, v0}, Ld4/c;-><init>(I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {p1}, Ld4/c;->show()V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_7

    .line 951
    .line 952
    :pswitch_5c
    new-instance p1, Ld4/b;

    .line 953
    .line 954
    invoke-direct {p1}, Lcom/asobimo/menu/j;-><init>()V

    .line 955
    .line 956
    .line 957
    const v0, 0x7f0e1070

    .line 958
    .line 959
    .line 960
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const v1, 0x7f0e0a6f

    .line 965
    .line 966
    .line 967
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    const v2, 0x7f070073

    .line 972
    .line 973
    .line 974
    invoke-virtual {p1, v0, v1, v2}, Lcom/asobimo/menu/j;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_7

    .line 978
    .line 979
    :pswitch_5d
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 980
    .line 981
    const/16 v1, 0x9

    .line 982
    .line 983
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_7

    .line 994
    .line 995
    :pswitch_5e
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 996
    .line 997
    const/16 v1, 0x8

    .line 998
    .line 999
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_7

    .line 1010
    .line 1011
    :pswitch_5f
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 1012
    .line 1013
    const/4 v1, 0x7

    .line 1014
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_7

    .line 1025
    .line 1026
    :pswitch_60
    invoke-static {}, Lo5/h0;->f()V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_7

    .line 1030
    .line 1031
    :pswitch_61
    const-string p1, "shop://gacha_id=1"

    .line 1032
    .line 1033
    invoke-virtual {v0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->onWebProduct(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_7

    .line 1037
    .line 1038
    :pswitch_62
    const-string p1, "shop://item_id=103"

    .line 1039
    .line 1040
    invoke-virtual {v0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->onWebProduct(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_7

    .line 1044
    .line 1045
    :pswitch_63
    invoke-static {}, Lo5/h0;->l()V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_7

    .line 1049
    .line 1050
    :pswitch_64
    new-instance p1, Ld4/a;

    .line 1051
    .line 1052
    const/4 v0, 0x4

    .line 1053
    invoke-direct {p1, v0}, Ld4/a;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {p1}, Ld4/a;->show()V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_7

    .line 1060
    .line 1061
    :pswitch_65
    new-instance p1, Ld4/c;

    .line 1062
    .line 1063
    const/4 v0, 0x2

    .line 1064
    invoke-direct {p1, v0}, Ld4/c;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {p1}, Ld4/c;->show()V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_7

    .line 1071
    .line 1072
    :pswitch_66
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 1073
    .line 1074
    invoke-direct {p1, v2, v5}, Lstella/scene/task/DebugTask;-><init>(II)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_7

    .line 1085
    .line 1086
    :pswitch_67
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 1087
    .line 1088
    invoke-direct {p1, v2, v3}, Lstella/scene/task/DebugTask;-><init>(II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_7

    .line 1099
    .line 1100
    :pswitch_68
    new-instance p1, Lstella/scene/task/DebugTask;

    .line 1101
    .line 1102
    const/4 v1, 0x2

    .line 1103
    invoke-direct {p1, v1}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_7

    .line 1114
    .line 1115
    :pswitch_69
    const/16 p1, 0x272e

    .line 1116
    .line 1117
    invoke-virtual {v0, p1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_7

    .line 1121
    .line 1122
    :pswitch_6a
    new-instance p1, Lstella/scene/task/WindowOpenTask;

    .line 1123
    .line 1124
    const/16 v1, 0x2716

    .line 1125
    .line 1126
    new-array v2, v5, [Ljava/lang/Object;

    .line 1127
    .line 1128
    invoke-direct {p1, v1, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_7

    .line 1139
    .line 1140
    :pswitch_6b
    new-instance p1, Lstella/scene/task/WindowOpenTask;

    .line 1141
    .line 1142
    const/16 v1, 0x2720

    .line 1143
    .line 1144
    new-array v2, v5, [Ljava/lang/Object;

    .line 1145
    .line 1146
    invoke-direct {p1, v1, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_7

    .line 1157
    .line 1158
    :pswitch_6c
    new-instance p1, Lstella/scene/task/WindowOpenTask;

    .line 1159
    .line 1160
    const/16 v1, 0x271f

    .line 1161
    .line 1162
    new-array v2, v5, [Ljava/lang/Object;

    .line 1163
    .line 1164
    invoke-direct {p1, v1, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_7

    .line 1175
    .line 1176
    :pswitch_6d
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1177
    .line 1178
    .line 1179
    move-result-object p1

    .line 1180
    new-instance v0, Lstella/scene/task/DebugTask;

    .line 1181
    .line 1182
    invoke-direct {v0, v3}, Lstella/scene/task/DebugTask;-><init>(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_7

    .line 1189
    .line 1190
    :pswitch_6e
    new-instance p1, Ld4/a;

    .line 1191
    .line 1192
    const/4 v0, 0x2

    .line 1193
    invoke-direct {p1, v0}, Ld4/a;-><init>(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {p1}, Ld4/a;->show()V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_7

    .line 1200
    .line 1201
    :pswitch_6f
    new-instance p1, Ld4/a;

    .line 1202
    .line 1203
    const/4 v0, 0x1

    .line 1204
    invoke-direct {p1, v0}, Ld4/a;-><init>(I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {p1}, Ld4/a;->show()V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_7

    .line 1211
    .line 1212
    :pswitch_70
    const/16 p1, 0x271e

    .line 1213
    .line 1214
    invoke-virtual {v0, p1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_7

    .line 1218
    .line 1219
    :pswitch_71
    const/16 p1, 0x272d

    .line 1220
    .line 1221
    invoke-virtual {v0, p1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_7

    .line 1225
    .line 1226
    :pswitch_72
    new-instance p1, Ld4/e;

    .line 1227
    .line 1228
    invoke-direct {p1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    const/4 v0, 0x0

    .line 1232
    iput-object v0, p1, Ld4/e;->a:[Ljava/lang/String;

    .line 1233
    .line 1234
    iput-object v0, p1, Ld4/e;->b:[Lu3/m2;

    .line 1235
    .line 1236
    invoke-virtual {p1}, Ld4/e;->show()V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_7

    .line 1240
    :pswitch_73
    const/16 p1, 0x2714

    .line 1241
    .line 1242
    invoke-virtual {v0, p1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_7

    .line 1246
    :pswitch_74
    const/16 p1, 0x272b

    .line 1247
    .line 1248
    invoke-virtual {v0, p1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_7

    .line 1252
    :pswitch_75
    new-instance p1, Ld4/c;

    .line 1253
    .line 1254
    const/4 v0, 0x4

    .line 1255
    invoke-direct {p1, v0}, Ld4/c;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {p1}, Ld4/c;->show()V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_7

    .line 1262
    :pswitch_76
    new-instance p1, Ld4/d;

    .line 1263
    .line 1264
    invoke-direct {p1}, Ld4/d;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {p1}, Ld4/d;->show()V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_7

    .line 1271
    :pswitch_77
    const/16 p1, 0x272a

    .line 1272
    .line 1273
    invoke-virtual {v0, p1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_7

    .line 1277
    :pswitch_78
    const/16 p1, 0x2729

    .line 1278
    .line 1279
    invoke-virtual {v0, p1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_7

    .line 1283
    :pswitch_79
    new-instance p1, Lstella/scene/task/WindowOpenTask;

    .line 1284
    .line 1285
    new-array v2, v5, [Ljava/lang/Object;

    .line 1286
    .line 1287
    invoke-direct {p1, v1, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_7

    .line 1298
    :pswitch_7a
    new-instance p1, Lstella/scene/task/WindowOpenTask;

    .line 1299
    .line 1300
    const/16 v1, 0x271d

    .line 1301
    .line 1302
    new-array v2, v5, [Ljava/lang/Object;

    .line 1303
    .line 1304
    invoke-direct {p1, v1, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_7

    .line 1315
    :pswitch_7b
    const/16 p1, 0x2722

    .line 1316
    .line 1317
    invoke-virtual {v0, p1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_7

    .line 1321
    :pswitch_7c
    invoke-virtual {v0, v1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_7

    .line 1325
    :pswitch_7d
    const/16 p1, 0x2711

    .line 1326
    .line 1327
    invoke-virtual {v0, p1, v4}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_7

    .line 1331
    :pswitch_7e
    new-instance p1, Ld4/c;

    .line 1332
    .line 1333
    const/4 v0, 0x3

    .line 1334
    invoke-direct {p1, v0}, Ld4/c;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {p1}, Ld4/c;->show()V

    .line 1338
    .line 1339
    .line 1340
    :goto_7
    return-void

    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_29
        :pswitch_a
        :pswitch_9
        :pswitch_1
    .end packed-switch

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch
.end method

.method public final show()V
    .locals 7

    .line 1
    iget v0, p0, Ld4/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "\u30a2\u30a4\u30c9\u30ea\u30f3\u30b0"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v3, "\u30e9\u30f3\u30c0\u30e0"

    .line 15
    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string v3, "\u30b0\u30ea\u30fc\u30c8"

    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v3, "\u30b0\u30e9\u30c3\u30d7"

    .line 25
    .line 26
    aput-object v3, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    const-string v3, "\u30a6\u30a7\u30fc\u30d6"

    .line 30
    .line 31
    aput-object v3, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    const-string v3, "\u30af\u30e9\u30c3\u30ab\u30fc"

    .line 35
    .line 36
    aput-object v3, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    const-string v3, "\u30c8\u30fc\u30af"

    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    const-string v3, "\u30ac\u30c1\u30e3\u56de\u3057\u3066\u308b"

    .line 45
    .line 46
    aput-object v3, v0, v1

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    const-string v3, "\u30ac\u30c1\u30e3\u51fa\u305f"

    .line 51
    .line 52
    aput-object v3, v0, v1

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    const-string v3, "\u5546\u54c1\u30ea\u30b9\u30c8\u8868\u793a\u4e2d"

    .line 57
    .line 58
    aput-object v3, v0, v1

    .line 59
    .line 60
    const-string v1, "\u3061\u3083\u3093\u306d\u30fc\u64cd\u4f5c"

    .line 61
    .line 62
    invoke-super {p0, v1, v0, v2}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    iget-object v0, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "\u30b9\u30d4\u30ab\u30c8\u30ec\u30fc\u30c0\u30fc"

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const-string v3, "\u30df\u30c3\u30b7\u30e7\u30f3\u53d7\u4ed8"

    .line 75
    .line 76
    aput-object v3, v0, v1

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    const-string v3, "\u6b63\u6708\u30b3\u30f3\u30d1\u30cb\u30aa\u30f3"

    .line 80
    .line 81
    aput-object v3, v0, v1

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    const-string v3, "\u30b5\u30f3\u30bf\u30b3\u30f3\u30d1\u30cb\u30aa\u30f3"

    .line 85
    .line 86
    aput-object v3, v0, v1

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    const-string v3, "\u30c6\u30eb\u30c6\u30a3\u65cf(NoSNPC)"

    .line 90
    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    const-string v3, "\u30af\u30f3\u30c9\u65cf(NoSNPC)"

    .line 95
    .line 96
    aput-object v3, v0, v1

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    const-string v3, "\u30b9\u30bf\u30f3\u30ea\u30fc(NoSNPC)"

    .line 100
    .line 101
    aput-object v3, v0, v1

    .line 102
    .line 103
    const-string v1, "\u30b3\u30f3\u30d1\u30cb\u30aa\u30f3\u5909\u66f4"

    .line 104
    .line 105
    invoke-super {p0, v1, v0, v2}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    iget-object v0, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 116
    .line 117
    if-nez v2, :cond_0

    .line 118
    .line 119
    const-string v2, "\u5ea7\u308b/\u7acb\u3064"

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    aput-object v2, v0, v3

    .line 123
    .line 124
    const v2, 0x7f0e127c

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v4, 0x1

    .line 132
    aput-object v2, v0, v4

    .line 133
    .line 134
    const v2, 0x7f0e0ae8

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v4, 0x2

    .line 142
    aput-object v2, v0, v4

    .line 143
    .line 144
    const v2, 0x7f0e047b

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-super {p0, v1, v0, v3}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_0
    return-void

    .line 155
    :pswitch_2
    iget-object v0, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 158
    .line 159
    if-nez v1, :cond_d

    .line 160
    .line 161
    const-string v1, "\u30de\u30c3\u30d7"

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    const-string v3, "\u30ad\u30e3\u30e9\u30af\u30bf\u30fc"

    .line 168
    .line 169
    aput-object v3, v0, v1

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    const-string v3, "\u30ad\u30e3\u30e9\u30af\u30bf\u30fc\u540d"

    .line 173
    .line 174
    aput-object v3, v0, v1

    .line 175
    .line 176
    const/4 v1, 0x3

    .line 177
    const-string v3, "\u30a8\u30d5\u30a7\u30af\u30c8"

    .line 178
    .line 179
    aput-object v3, v0, v1

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    const-string v3, "\u7a7a"

    .line 183
    .line 184
    aput-object v3, v0, v1

    .line 185
    .line 186
    const/4 v1, 0x5

    .line 187
    const-string v3, "\u30d5\u30a3\u30fc\u30eb\u30c9"

    .line 188
    .line 189
    aput-object v3, v0, v1

    .line 190
    .line 191
    const/4 v1, 0x6

    .line 192
    const-string v3, "\u30d5\u30a3\u30fc\u30eb\u30c9\u5f8c\u66f8\u304d"

    .line 193
    .line 194
    aput-object v3, v0, v1

    .line 195
    .line 196
    const/4 v1, 0x7

    .line 197
    const-string v3, "\u30b9\u30d7\u30e9\u30a4\u30c8"

    .line 198
    .line 199
    aput-object v3, v0, v1

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const-string v3, "\u30c6\u30ad\u30b9\u30c8"

    .line 204
    .line 205
    aput-object v3, v0, v1

    .line 206
    .line 207
    const/16 v1, 0x9

    .line 208
    .line 209
    const-string v3, "\u30b9\u30c6\u30e9"

    .line 210
    .line 211
    aput-object v3, v0, v1

    .line 212
    .line 213
    const/16 v1, 0xa

    .line 214
    .line 215
    const-string v3, "\u30d5\u30a9\u30f3\u30c8"

    .line 216
    .line 217
    aput-object v3, v0, v1

    .line 218
    .line 219
    const/16 v1, 0xb

    .line 220
    .line 221
    const-string v3, "\u6f14\u51fa"

    .line 222
    .line 223
    aput-object v3, v0, v1

    .line 224
    .line 225
    const/16 v1, 0xc

    .line 226
    .line 227
    const-string v3, "\u60c5\u5831"

    .line 228
    .line 229
    aput-object v3, v0, v1

    .line 230
    .line 231
    const/16 v1, 0xd

    .line 232
    .line 233
    const-string v3, "\uff2a\uff2e\uff29"

    .line 234
    .line 235
    aput-object v3, v0, v1

    .line 236
    .line 237
    const/16 v1, 0xe

    .line 238
    .line 239
    const-string v3, "\u5727\u7e2e\u30c6\u30af\u30b9\u30c1\u30e3"

    .line 240
    .line 241
    aput-object v3, v0, v1

    .line 242
    .line 243
    const/16 v1, 0xf

    .line 244
    .line 245
    const-string v3, "LOD"

    .line 246
    .line 247
    aput-object v3, v0, v1

    .line 248
    .line 249
    const/16 v1, 0x10

    .line 250
    .line 251
    const-string v3, "\u30df\u30c3\u30b7\u30e7\u30f3\u30ea\u30d7\u30ec\u30a4\u30dc\u30bf\u30f3"

    .line 252
    .line 253
    aput-object v3, v0, v1

    .line 254
    .line 255
    sget-boolean v1, La4/i0;->q2:Z

    .line 256
    .line 257
    const-string v3, "OFF"

    .line 258
    .line 259
    const-string v4, "ON"

    .line 260
    .line 261
    if-eqz v1, :cond_1

    .line 262
    .line 263
    move-object v1, v4

    .line 264
    goto :goto_0

    .line 265
    :cond_1
    move-object v1, v3

    .line 266
    :goto_0
    const-string v5, "\u5f37\u5236\u653b\u6483\u30e2\u30fc\u30c9:"

    .line 267
    .line 268
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v5, 0x11

    .line 273
    .line 274
    aput-object v1, v0, v5

    .line 275
    .line 276
    sget-boolean v1, La4/i0;->u2:Z

    .line 277
    .line 278
    if-eqz v1, :cond_2

    .line 279
    .line 280
    move-object v1, v4

    .line 281
    goto :goto_1

    .line 282
    :cond_2
    move-object v1, v3

    .line 283
    :goto_1
    const-string v5, "\u6c38\u7d9a\u30d0\u30fc\u30b9\u30c8\u30e2\u30fc\u30c9:"

    .line 284
    .line 285
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/16 v5, 0x12

    .line 290
    .line 291
    aput-object v1, v0, v5

    .line 292
    .line 293
    sget-boolean v1, La4/c1;->o:Z

    .line 294
    .line 295
    if-eqz v1, :cond_3

    .line 296
    .line 297
    move-object v1, v4

    .line 298
    goto :goto_2

    .line 299
    :cond_3
    move-object v1, v3

    .line 300
    :goto_2
    const-string v5, "\u30b7\u30b9\u30c6\u30e0\u30ed\u30b0:"

    .line 301
    .line 302
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/16 v5, 0x13

    .line 307
    .line 308
    aput-object v1, v0, v5

    .line 309
    .line 310
    sget-boolean v1, La4/c1;->s:Z

    .line 311
    .line 312
    if-eqz v1, :cond_4

    .line 313
    .line 314
    move-object v1, v4

    .line 315
    goto :goto_3

    .line 316
    :cond_4
    move-object v1, v3

    .line 317
    :goto_3
    const-string v5, "\u81ea\u52d5\u9023\u643a:"

    .line 318
    .line 319
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/16 v5, 0x14

    .line 324
    .line 325
    aput-object v1, v0, v5

    .line 326
    .line 327
    sget-boolean v1, La4/i0;->x2:Z

    .line 328
    .line 329
    if-eqz v1, :cond_5

    .line 330
    .line 331
    move-object v1, v4

    .line 332
    goto :goto_4

    .line 333
    :cond_5
    move-object v1, v3

    .line 334
    :goto_4
    const-string v5, "\u30aa\u30fc\u30c8\u30e9\u30f3:"

    .line 335
    .line 336
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/16 v5, 0x15

    .line 341
    .line 342
    aput-object v1, v0, v5

    .line 343
    .line 344
    sget-boolean v1, La4/i0;->y2:Z

    .line 345
    .line 346
    if-eqz v1, :cond_6

    .line 347
    .line 348
    move-object v1, v4

    .line 349
    goto :goto_5

    .line 350
    :cond_6
    move-object v1, v3

    .line 351
    :goto_5
    const-string v5, "\u4f1a\u8a71\u63a5\u8fd1:"

    .line 352
    .line 353
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/16 v5, 0x16

    .line 358
    .line 359
    aput-object v1, v0, v5

    .line 360
    .line 361
    sget-boolean v1, La4/i0;->z2:Z

    .line 362
    .line 363
    if-eqz v1, :cond_7

    .line 364
    .line 365
    move-object v1, v4

    .line 366
    goto :goto_6

    .line 367
    :cond_7
    move-object v1, v3

    .line 368
    :goto_6
    const-string v5, "\u30d7\u30ed\u30d5\u30a1\u30a4\u30eb:"

    .line 369
    .line 370
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/16 v5, 0x17

    .line 375
    .line 376
    aput-object v1, v0, v5

    .line 377
    .line 378
    const/16 v1, 0x18

    .line 379
    .line 380
    const-string v5, "NPCICON"

    .line 381
    .line 382
    aput-object v5, v0, v1

    .line 383
    .line 384
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 385
    .line 386
    const/16 v5, 0x1c

    .line 387
    .line 388
    invoke-virtual {v1, v5}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_8

    .line 393
    .line 394
    move-object v1, v4

    .line 395
    goto :goto_7

    .line 396
    :cond_8
    move-object v1, v3

    .line 397
    :goto_7
    const-string v6, "\u30ea\u30d5\u30ec\u30c3\u30b7\u30e5\u30eb\u30fc\u30e0:"

    .line 398
    .line 399
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const/16 v6, 0x19

    .line 404
    .line 405
    aput-object v1, v0, v6

    .line 406
    .line 407
    sget-boolean v1, La4/i0;->D2:Z

    .line 408
    .line 409
    if-eqz v1, :cond_9

    .line 410
    .line 411
    move-object v1, v4

    .line 412
    goto :goto_8

    .line 413
    :cond_9
    move-object v1, v3

    .line 414
    :goto_8
    const-string v6, "\u81ea\uff30\uff23\u63cf\u753b:"

    .line 415
    .line 416
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const/16 v6, 0x1a

    .line 421
    .line 422
    aput-object v1, v0, v6

    .line 423
    .line 424
    sget-boolean v1, La4/i0;->E2:Z

    .line 425
    .line 426
    if-eqz v1, :cond_a

    .line 427
    .line 428
    move-object v1, v4

    .line 429
    goto :goto_9

    .line 430
    :cond_a
    move-object v1, v3

    .line 431
    :goto_9
    const-string v6, "\u6ce8\u8996\u70b9\u30e2\u30c7\u30eb:"

    .line 432
    .line 433
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/16 v6, 0x1b

    .line 438
    .line 439
    aput-object v1, v0, v6

    .line 440
    .line 441
    sget-boolean v1, La4/i0;->f0:Z

    .line 442
    .line 443
    if-eqz v1, :cond_b

    .line 444
    .line 445
    move-object v1, v4

    .line 446
    goto :goto_a

    .line 447
    :cond_b
    move-object v1, v3

    .line 448
    :goto_a
    const-string v6, "\u81ea\u52d5\u629c\u5200\u7d0d\u5200:"

    .line 449
    .line 450
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    aput-object v1, v0, v5

    .line 455
    .line 456
    sget-boolean v1, La4/i0;->h0:Z

    .line 457
    .line 458
    if-eqz v1, :cond_c

    .line 459
    .line 460
    move-object v3, v4

    .line 461
    :cond_c
    const-string v1, "\u30aa\u30fc\u30c8\u653b\u6483:"

    .line 462
    .line 463
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/16 v3, 0x1d

    .line 468
    .line 469
    aput-object v1, v0, v3

    .line 470
    .line 471
    const-string v1, "\u30c7\u30d0\u30c3\u30b0ON/OFF\u6a5f\u80fd"

    .line 472
    .line 473
    invoke-super {p0, v1, v0, v2}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    :cond_d
    return-void

    .line 477
    :pswitch_3
    iget-object v0, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 478
    .line 479
    if-nez v0, :cond_e

    .line 480
    .line 481
    iget-object v0, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 482
    .line 483
    const-string v1, "LV0"

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    aput-object v1, v0, v2

    .line 487
    .line 488
    const/4 v1, 0x1

    .line 489
    const-string v3, "LV1"

    .line 490
    .line 491
    aput-object v3, v0, v1

    .line 492
    .line 493
    const/4 v1, 0x2

    .line 494
    const-string v3, "LV2"

    .line 495
    .line 496
    aput-object v3, v0, v1

    .line 497
    .line 498
    const/4 v1, 0x3

    .line 499
    const-string v3, "LV3"

    .line 500
    .line 501
    aput-object v3, v0, v1

    .line 502
    .line 503
    const/4 v1, 0x4

    .line 504
    const-string v3, "LV4"

    .line 505
    .line 506
    aput-object v3, v0, v1

    .line 507
    .line 508
    const/4 v1, 0x5

    .line 509
    const-string v3, "LV5"

    .line 510
    .line 511
    aput-object v3, v0, v1

    .line 512
    .line 513
    const/4 v1, 0x6

    .line 514
    const-string v3, "LV6"

    .line 515
    .line 516
    aput-object v3, v0, v1

    .line 517
    .line 518
    const/4 v1, 0x7

    .line 519
    const-string v3, "LV7"

    .line 520
    .line 521
    aput-object v3, v0, v1

    .line 522
    .line 523
    const/16 v1, 0x8

    .line 524
    .line 525
    const-string v3, "LV8"

    .line 526
    .line 527
    aput-object v3, v0, v1

    .line 528
    .line 529
    const/16 v1, 0x9

    .line 530
    .line 531
    const-string v3, "LV9"

    .line 532
    .line 533
    aput-object v3, v0, v1

    .line 534
    .line 535
    const/16 v1, 0xa

    .line 536
    .line 537
    const-string v3, "LV10"

    .line 538
    .line 539
    aput-object v3, v0, v1

    .line 540
    .line 541
    const/16 v1, 0xb

    .line 542
    .line 543
    const-string v3, "LV11"

    .line 544
    .line 545
    aput-object v3, v0, v1

    .line 546
    .line 547
    const/16 v1, 0xc

    .line 548
    .line 549
    const-string v3, "LV12"

    .line 550
    .line 551
    aput-object v3, v0, v1

    .line 552
    .line 553
    const-string v1, "\u30b9\u30c6\u30e9LV"

    .line 554
    .line 555
    invoke-super {p0, v1, v0, v2}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    :cond_e
    return-void

    .line 559
    :pswitch_4
    iget-object v0, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 560
    .line 561
    if-nez v0, :cond_f

    .line 562
    .line 563
    iget-object v0, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 564
    .line 565
    const-string v1, "MainQuestStart"

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    aput-object v1, v0, v2

    .line 569
    .line 570
    const/4 v1, 0x1

    .line 571
    const-string v3, "MainQuestEnd"

    .line 572
    .line 573
    aput-object v3, v0, v1

    .line 574
    .line 575
    const/4 v1, 0x2

    .line 576
    const-string v3, "SubQuestStart"

    .line 577
    .line 578
    aput-object v3, v0, v1

    .line 579
    .line 580
    const/4 v1, 0x3

    .line 581
    const-string v3, "SubQuestEnd"

    .line 582
    .line 583
    aput-object v3, v0, v1

    .line 584
    .line 585
    const-string v1, "\u30af\u30a8\u30b9\u30c8\u6f14\u51fa"

    .line 586
    .line 587
    invoke-super {p0, v1, v0, v2}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    :cond_f
    return-void

    .line 591
    :pswitch_5
    iget-object v0, p0, Ld4/c;->b:[Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iget-object v2, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 598
    .line 599
    if-nez v2, :cond_10

    .line 600
    .line 601
    const-string v2, "ON/OFF\u6a5f\u80fd"

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    aput-object v2, v0, v3

    .line 605
    .line 606
    const/4 v2, 0x1

    .line 607
    const-string v4, "\u6027\u5225\u5909\u66f4"

    .line 608
    .line 609
    aput-object v4, v0, v2

    .line 610
    .line 611
    const/4 v2, 0x2

    .line 612
    const-string v4, "\u30a8\u30d5\u30a7\u30af\u30c8"

    .line 613
    .line 614
    aput-object v4, v0, v2

    .line 615
    .line 616
    const/4 v2, 0x3

    .line 617
    const-string v4, "MOB\u30b9\u30ad\u30eb"

    .line 618
    .line 619
    aput-object v4, v0, v2

    .line 620
    .line 621
    const/4 v2, 0x4

    .line 622
    const-string v4, "PC\u30b9\u30ad\u30eb"

    .line 623
    .line 624
    aput-object v4, v0, v2

    .line 625
    .line 626
    const v2, 0x7f0e00b4

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/4 v4, 0x5

    .line 634
    aput-object v2, v0, v4

    .line 635
    .line 636
    const/4 v2, 0x6

    .line 637
    const-string v4, "\u5916\u898b\u5909\u66f4"

    .line 638
    .line 639
    aput-object v4, v0, v2

    .line 640
    .line 641
    const/4 v2, 0x7

    .line 642
    const-string v4, "\uff12\uff24\u6f14\u51fa"

    .line 643
    .line 644
    aput-object v4, v0, v2

    .line 645
    .line 646
    const/16 v2, 0x8

    .line 647
    .line 648
    const-string v4, "\u30a4\u30d9\u30f3\u30c8\u6f14\u51fa"

    .line 649
    .line 650
    aput-object v4, v0, v2

    .line 651
    .line 652
    const v2, 0x7f0e047b

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    const/16 v4, 0x9

    .line 660
    .line 661
    aput-object v2, v0, v4

    .line 662
    .line 663
    const/16 v2, 0xa

    .line 664
    .line 665
    const-string v4, "\u30b5\u30a6\u30f3\u30c9"

    .line 666
    .line 667
    aput-object v4, v0, v2

    .line 668
    .line 669
    const/16 v2, 0xb

    .line 670
    .line 671
    const-string v4, "BG"

    .line 672
    .line 673
    aput-object v4, v0, v2

    .line 674
    .line 675
    const v2, 0x7f0e0ca4

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const/16 v2, 0xc

    .line 683
    .line 684
    aput-object v1, v0, v2

    .line 685
    .line 686
    const/16 v1, 0xd

    .line 687
    .line 688
    const-string v2, "\u30c7\u30d0\u30c3\u30b0\u30ed\u30b0"

    .line 689
    .line 690
    aput-object v2, v0, v1

    .line 691
    .line 692
    const/16 v1, 0xe

    .line 693
    .line 694
    const-string v2, "\u8131\u51fa"

    .line 695
    .line 696
    aput-object v2, v0, v1

    .line 697
    .line 698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v2, "\u79fb\u52d5\u901f\u5ea6:"

    .line 701
    .line 702
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget v2, Lv2/e;->M1:F

    .line 706
    .line 707
    const/high16 v4, 0x41200000    # 10.0f

    .line 708
    .line 709
    mul-float/2addr v2, v4

    .line 710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v2, "m/sec"

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    const/16 v2, 0xf

    .line 723
    .line 724
    aput-object v1, v0, v2

    .line 725
    .line 726
    const/16 v1, 0x10

    .line 727
    .line 728
    const-string v2, "\u30a2\u30a4\u30c6\u30e0\u751f\u6210"

    .line 729
    .line 730
    aput-object v2, v0, v1

    .line 731
    .line 732
    const/16 v1, 0x11

    .line 733
    .line 734
    const-string v2, "\u30de\u30b9\u30bf\u30fc\u30c1\u30a7\u30c3\u30af"

    .line 735
    .line 736
    aput-object v2, v0, v1

    .line 737
    .line 738
    const/16 v1, 0x12

    .line 739
    .line 740
    const-string v2, "\u30a2\u30d0\u30bf\u30fc"

    .line 741
    .line 742
    aput-object v2, v0, v1

    .line 743
    .line 744
    const/16 v1, 0x13

    .line 745
    .line 746
    const-string v2, "\u30b9\u30c8\u30a2\u30dc\u30c3\u30af\u30b9"

    .line 747
    .line 748
    aput-object v2, v0, v1

    .line 749
    .line 750
    const/16 v1, 0x14

    .line 751
    .line 752
    const-string v2, "\u30ea\u30b5\u30a4\u30af\u30eb"

    .line 753
    .line 754
    aput-object v2, v0, v1

    .line 755
    .line 756
    const/16 v1, 0x15

    .line 757
    .line 758
    const-string v2, "\u30ab\u30e1\u30e9\u505c\u6b62"

    .line 759
    .line 760
    aput-object v2, v0, v1

    .line 761
    .line 762
    const/16 v1, 0x16

    .line 763
    .line 764
    const-string v2, "\u5927\u6b66\u5668\uff08\u30ab\u30a6\u30f3\u30bf\u30fc\uff09"

    .line 765
    .line 766
    aput-object v2, v0, v1

    .line 767
    .line 768
    const/16 v1, 0x17

    .line 769
    .line 770
    const-string v2, "\u30bf\u30e9\u30bc\u30c9\u8972\u6765\u4e88\u5146ON"

    .line 771
    .line 772
    aput-object v2, v0, v1

    .line 773
    .line 774
    const/16 v1, 0x18

    .line 775
    .line 776
    const-string v2, "\u30bf\u30e9\u30bc\u30c9\u8972\u6765\u4e88\u5146OFF"

    .line 777
    .line 778
    aput-object v2, v0, v1

    .line 779
    .line 780
    const/16 v1, 0x19

    .line 781
    .line 782
    const-string v2, "STL Level"

    .line 783
    .line 784
    aput-object v2, v0, v1

    .line 785
    .line 786
    const/16 v1, 0x1a

    .line 787
    .line 788
    const-string v2, "STL Core"

    .line 789
    .line 790
    aput-object v2, v0, v1

    .line 791
    .line 792
    const/16 v1, 0x1b

    .line 793
    .line 794
    const-string v2, "\u30b9\u30c8\u30a2\u30e1\u30f3\u30c6\u30ca\u30f3\u30b9\u5224\u5b9a"

    .line 795
    .line 796
    aput-object v2, v0, v1

    .line 797
    .line 798
    const/16 v1, 0x1c

    .line 799
    .line 800
    const-string v2, "\u5546\u54c1\u30ea\u30f3\u30af\u6a5f\u80fd"

    .line 801
    .line 802
    aput-object v2, v0, v1

    .line 803
    .line 804
    const/16 v1, 0x1d

    .line 805
    .line 806
    const-string v2, "\u30ac\u30c1\u30e3\u30ea\u30f3\u30af\u6a5f\u80fd"

    .line 807
    .line 808
    aput-object v2, v0, v1

    .line 809
    .line 810
    const/16 v1, 0x1e

    .line 811
    .line 812
    const-string v2, "\u30b3\u30a4\u30f3\u78ba\u8a8d"

    .line 813
    .line 814
    aput-object v2, v0, v1

    .line 815
    .line 816
    const/16 v1, 0x1f

    .line 817
    .line 818
    const-string v2, "\u8ab2\u91d1\u60c5\u5831"

    .line 819
    .line 820
    aput-object v2, v0, v1

    .line 821
    .line 822
    const/16 v1, 0x20

    .line 823
    .line 824
    const-string v2, "\u30ab\u30e1\u30e9\u52b9\u679c"

    .line 825
    .line 826
    aput-object v2, v0, v1

    .line 827
    .line 828
    const/16 v1, 0x21

    .line 829
    .line 830
    const-string v2, "\u6642\u9593\u505c\u6b62\u52b9\u679c"

    .line 831
    .line 832
    aput-object v2, v0, v1

    .line 833
    .line 834
    const/16 v1, 0x22

    .line 835
    .line 836
    const-string v2, "\u65e5\u4ed8\u5165\u529b"

    .line 837
    .line 838
    aput-object v2, v0, v1

    .line 839
    .line 840
    const/16 v1, 0x23

    .line 841
    .line 842
    const-string v2, "\u30b7\u30e7\u30c3\u30d7\u304a\u59c9\u3061\u3083\u3093\u64cd\u4f5c"

    .line 843
    .line 844
    aput-object v2, v0, v1

    .line 845
    .line 846
    const/16 v1, 0x24

    .line 847
    .line 848
    const-string v2, "\u30b7\u30e7\u30c3\u30d7\u304a\u59c9\u3061\u3083\u3093\u5909\u66f4"

    .line 849
    .line 850
    aput-object v2, v0, v1

    .line 851
    .line 852
    const/16 v1, 0x25

    .line 853
    .line 854
    const-string v2, "\u30b9\u30c6\u30e9\u30d0\u30d5\u306e\u6f14\u51fa"

    .line 855
    .line 856
    aput-object v2, v0, v1

    .line 857
    .line 858
    const/16 v1, 0x26

    .line 859
    .line 860
    const-string v2, "\u30b3\u30fc\u30b9\u30c6\u30b9\u30c8"

    .line 861
    .line 862
    aput-object v2, v0, v1

    .line 863
    .line 864
    const/16 v1, 0x27

    .line 865
    .line 866
    const-string v2, "\u592a\u53e4\u306e\u8a18\u61b6\u30c6\u30b9\u30c8"

    .line 867
    .line 868
    aput-object v2, v0, v1

    .line 869
    .line 870
    const/16 v1, 0x28

    .line 871
    .line 872
    const-string v2, "\u6607\u7d1a\u30c6\u30b9\u30c8"

    .line 873
    .line 874
    aput-object v2, v0, v1

    .line 875
    .line 876
    const/16 v1, 0x29

    .line 877
    .line 878
    const-string v2, "\u696d\u7e3e\u901a\u77e5"

    .line 879
    .line 880
    aput-object v2, v0, v1

    .line 881
    .line 882
    const/16 v1, 0x2a

    .line 883
    .line 884
    const-string v2, "\u751f\u7523\u30a2\u30af\u30b7\u30c7\u30f3\u30c8"

    .line 885
    .line 886
    aput-object v2, v0, v1

    .line 887
    .line 888
    const/16 v1, 0x2b

    .line 889
    .line 890
    const-string v2, "\u304a\u4f9b\u3048\u30b2\u30fc\u30b8"

    .line 891
    .line 892
    aput-object v2, v0, v1

    .line 893
    .line 894
    const/16 v1, 0x2c

    .line 895
    .line 896
    const-string v2, "\u30df\u30c3\u30b7\u30e7\u30f3\u7d50\u679c"

    .line 897
    .line 898
    aput-object v2, v0, v1

    .line 899
    .line 900
    const/16 v1, 0x2d

    .line 901
    .line 902
    const-string v2, "\u7591\u4f3c\u751f\u7523\u7d50\u679c"

    .line 903
    .line 904
    aput-object v2, v0, v1

    .line 905
    .line 906
    const/16 v1, 0x2e

    .line 907
    .line 908
    const-string v2, "\u30bf\u30e9\u30bc\u30c9\u8b66\u544a"

    .line 909
    .line 910
    aput-object v2, v0, v1

    .line 911
    .line 912
    const/16 v1, 0x2f

    .line 913
    .line 914
    const-string v2, "\u30af\u30a8\u30b9\u30c8\u6f14\u51fa"

    .line 915
    .line 916
    aput-object v2, v0, v1

    .line 917
    .line 918
    const/16 v1, 0x30

    .line 919
    .line 920
    const-string v2, "\u5b9d\u77f3"

    .line 921
    .line 922
    aput-object v2, v0, v1

    .line 923
    .line 924
    const/16 v1, 0x31

    .line 925
    .line 926
    const-string v2, "\u30c1\u30e5\u30fc\u30c8\u30ea\u30a2\u30eb\uff12"

    .line 927
    .line 928
    aput-object v2, v0, v1

    .line 929
    .line 930
    const/16 v1, 0x32

    .line 931
    .line 932
    const-string v2, "\u30e1\u30fc\u30eb"

    .line 933
    .line 934
    aput-object v2, v0, v1

    .line 935
    .line 936
    const/16 v1, 0x33

    .line 937
    .line 938
    const-string v2, "\u30d7\u30e9\u30f3\u30c8NPC"

    .line 939
    .line 940
    aput-object v2, v0, v1

    .line 941
    .line 942
    const/16 v1, 0x34

    .line 943
    .line 944
    const-string v2, "\u30d7\u30e9\u30f3\u30c8\u7206\u767a"

    .line 945
    .line 946
    aput-object v2, v0, v1

    .line 947
    .line 948
    const/16 v1, 0x35

    .line 949
    .line 950
    const-string v2, "\u904b\u642c"

    .line 951
    .line 952
    aput-object v2, v0, v1

    .line 953
    .line 954
    const/16 v1, 0x36

    .line 955
    .line 956
    const-string v2, "WM\u304a\u3058\u3055\u3093"

    .line 957
    .line 958
    aput-object v2, v0, v1

    .line 959
    .line 960
    const/16 v1, 0x37

    .line 961
    .line 962
    const-string v2, "WM\u79fb\u52d5\u88c5\u7f6e"

    .line 963
    .line 964
    aput-object v2, v0, v1

    .line 965
    .line 966
    const/16 v1, 0x38

    .line 967
    .line 968
    const-string v2, "\u30b3\u30a2\u5909\u5f62"

    .line 969
    .line 970
    aput-object v2, v0, v1

    .line 971
    .line 972
    const/16 v1, 0x39

    .line 973
    .line 974
    const-string v2, "\u30b3\u30a2\u6b7b\u4ea1"

    .line 975
    .line 976
    aput-object v2, v0, v1

    .line 977
    .line 978
    const/16 v1, 0x3a

    .line 979
    .line 980
    const-string v2, "\u30dc\u30b9\u5909\u5f62"

    .line 981
    .line 982
    aput-object v2, v0, v1

    .line 983
    .line 984
    const/16 v1, 0x3b

    .line 985
    .line 986
    const-string v2, "\u30dc\u30b9\u6b7b\u4ea1"

    .line 987
    .line 988
    aput-object v2, v0, v1

    .line 989
    .line 990
    const/16 v1, 0x3c

    .line 991
    .line 992
    const-string v2, "\u30ef\u30fc\u30eb\u30c9\u30df\u30c3\u30b7\u30e7\u30f3\u7d42\u4e86"

    .line 993
    .line 994
    aput-object v2, v0, v1

    .line 995
    .line 996
    const/16 v1, 0x3d

    .line 997
    .line 998
    const-string v2, "\u30a4\u30d9\u30f3\u30c8\u30c7\u30d5\u30a9\u30eb\u30c8\u60c5\u5831\u53d6\u5f97"

    .line 999
    .line 1000
    aput-object v2, v0, v1

    .line 1001
    .line 1002
    const/16 v1, 0x3e

    .line 1003
    .line 1004
    const-string v2, "\u30a4\u30d9\u30f3\u30c8\u30dd\u30a4\u30f3\u30c8\u60c5\u5831\u53d6\u5f97"

    .line 1005
    .line 1006
    aput-object v2, v0, v1

    .line 1007
    .line 1008
    const/16 v1, 0x3f

    .line 1009
    .line 1010
    const-string v2, "\u30a4\u30d9\u30f3\u30c8\u30cf\u30f3\u30c6\u30a3\u30f3\u30b0\u60c5\u5831\u53d6\u5f97"

    .line 1011
    .line 1012
    aput-object v2, v0, v1

    .line 1013
    .line 1014
    const/16 v1, 0x40

    .line 1015
    .line 1016
    const-string v2, "\u30d5\u30ea\u30fc\u30ab\u30e1\u30e9"

    .line 1017
    .line 1018
    aput-object v2, v0, v1

    .line 1019
    .line 1020
    const/16 v1, 0x42

    .line 1021
    .line 1022
    const-string v2, "\u30c6\u30b9\u30c8"

    .line 1023
    .line 1024
    aput-object v2, v0, v1

    .line 1025
    .line 1026
    const/16 v1, 0x41

    .line 1027
    .line 1028
    const-string v2, "\u5909\u8eab"

    .line 1029
    .line 1030
    aput-object v2, v0, v1

    .line 1031
    .line 1032
    const/16 v1, 0x43

    .line 1033
    .line 1034
    const-string v2, "\u30ab\u30d4\u30bf\u30fc\u30bf\u30d4\u30fc\u30b9\u53d6\u5f97"

    .line 1035
    .line 1036
    aput-object v2, v0, v1

    .line 1037
    .line 1038
    const/16 v1, 0x44

    .line 1039
    .line 1040
    const-string v2, "\u30ab\u30d4\u30bf\u30fc\u30bf\u30d4\u30fc\u30b9\u6295\u5165"

    .line 1041
    .line 1042
    aput-object v2, v0, v1

    .line 1043
    .line 1044
    const/16 v1, 0x45

    .line 1045
    .line 1046
    const-string v2, "\u30ac\u30a4\u30c9\u30a2\u30ed\u30fc"

    .line 1047
    .line 1048
    aput-object v2, v0, v1

    .line 1049
    .line 1050
    const-string v1, "\u30c7\u30d0\u30c3\u30b0\u6a5f\u80fd"

    .line 1051
    .line 1052
    invoke-super {p0, v1, v0, v3}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 1053
    .line 1054
    .line 1055
    :cond_10
    return-void

    .line 1056
    nop

    .line 1057
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
