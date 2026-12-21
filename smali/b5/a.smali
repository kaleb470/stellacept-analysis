.class public final Lb5/a;
.super La5/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb5/a;->m0:I

    .line 2
    .line 3
    invoke-direct {p0}, La5/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreate(Lcom/asobimo/framework/v;)V
    .locals 7

    .line 1
    iget v0, p0, Lb5/a;->m0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lo5/i;->z0(Lcom/asobimo/framework/v;)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1, v1, v0}, La4/i0;->t(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, La5/b;->z()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, La5/b;->y(Lcom/asobimo/framework/v;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, La5/b;->x()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 25
    .line 26
    const/high16 v2, 0x40f00000    # 7.5f

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-virtual {v0, v1, v1, v2, v3}, Lv2/c;->n(FFFI)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v1, v1, v3}, Lv2/c;->o(FFFI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lv2/c;->l(IJ)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lz4/f0;->b:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {v0}, Lo5/k;->G(Ljava/lang/StringBuffer;)Ls4/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, La5/b;->b:Ls4/b;

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v0}, La5/b;->B(Lcom/asobimo/framework/v;II)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x1

    .line 59
    :try_start_0
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 60
    .line 61
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 62
    .line 63
    sget-object v4, Lv2/e;->p:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    sget-object v5, Lv2/e;->y0:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 75
    .line 76
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 77
    .line 78
    sget-object v5, Lv2/e;->b0:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 88
    .line 89
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 90
    .line 91
    sget-object v5, Lv2/e;->m:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    sget-object v6, Lv2/e;->Z:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-virtual {v3, v5, v6, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 103
    .line 104
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 105
    .line 106
    sget-object v6, Lv2/e;->p0:Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v6, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 116
    .line 117
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 118
    .line 119
    sget-object v4, Lv2/e;->X:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-virtual {v3, v5, v4, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 129
    .line 130
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 131
    .line 132
    sget-object v4, Lv2/e;->Y:Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-virtual {v3, v5, v4, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 142
    .line 143
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 144
    .line 145
    sget-object v4, Lv2/e;->C:Ljava/lang/StringBuffer;

    .line 146
    .line 147
    sget-object v5, Lv2/e;->Q0:Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 157
    .line 158
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 159
    .line 160
    sget-object v5, Lv2/e;->R0:Ljava/lang/StringBuffer;

    .line 161
    .line 162
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    :goto_0
    const/16 v2, 0x3eb

    .line 175
    .line 176
    invoke-virtual {p0, v2}, La5/b;->C(I)V

    .line 177
    .line 178
    .line 179
    sput-boolean v0, Lstella/window/WindowManager;->B:Z

    .line 180
    .line 181
    invoke-static {}, La4/i0;->m()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_0

    .line 186
    .line 187
    invoke-static {v1}, Lo5/i;->O0(Z)V

    .line 188
    .line 189
    .line 190
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Lstella/job/JobCtrlEvent;

    .line 195
    .line 196
    invoke-direct {v0}, Lstella/job/JobCtrlEvent;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lstella/job/JobCtrlWindow;

    .line 203
    .line 204
    invoke-direct {v0}, Lstella/job/JobCtrlWindow;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lstella/job/JobUpdCamera;

    .line 211
    .line 212
    invoke-direct {v0}, Lstella/job/JobUpdCamera;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lstella/job/JobUpdField;

    .line 219
    .line 220
    invoke-direct {v0}, Lstella/job/JobUpdField;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lstella/job/JobDrawStella;

    .line 227
    .line 228
    invoke-direct {v0}, Lstella/job/JobDrawStella;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lstella/job/JobDraw3DBegin;

    .line 235
    .line 236
    invoke-direct {v0}, Lstella/job/JobDraw3DBegin;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lstella/job/JobDrawObjects;

    .line 243
    .line 244
    invoke-direct {v0}, Lstella/job/JobDrawObjects;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lstella/job/JobDrawTrns;

    .line 251
    .line 252
    invoke-direct {v0}, Lstella/job/JobDrawTrns;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lstella/job/JobDraw2DBegin;

    .line 259
    .line 260
    invoke-direct {v0}, Lstella/job/JobDraw2DBegin;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lstella/job/JobDraw2DEnd;

    .line 267
    .line 268
    invoke-direct {v0}, Lstella/job/JobDraw2DEnd;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lstella/job/JobDrawText;

    .line 275
    .line 276
    invoke-direct {v0}, Lstella/job/JobDrawText;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lstella/job/JobDraw3DEnd;

    .line 283
    .line 284
    invoke-direct {v0}, Lstella/job/JobDraw3DEnd;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x3

    .line 291
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const/4 v0, 0x5

    .line 296
    invoke-static {p0, v0, p1}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_0
    invoke-static {p1}, Lo5/i;->z0(Lcom/asobimo/framework/v;)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, La5/b;->z()V

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    const/high16 v1, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v0, v0, v0, v1}, La4/i0;->t(FFFF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p1}, La5/b;->y(Lcom/asobimo/framework/v;)V

    .line 313
    .line 314
    .line 315
    const/16 v0, 0x100

    .line 316
    .line 317
    const/16 v1, 0x80

    .line 318
    .line 319
    invoke-virtual {p0, p1, v0, v1}, La5/b;->B(Lcom/asobimo/framework/v;II)V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    :try_start_1
    sget-object v1, Lz4/b0;->g:La4/n;

    .line 324
    .line 325
    sget-object v2, Lv2/e;->k:Ljava/lang/StringBuffer;

    .line 326
    .line 327
    sget-object v3, Lv2/e;->h0:Ljava/lang/StringBuffer;

    .line 328
    .line 329
    invoke-virtual {v1, v2, v3, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 330
    .line 331
    .line 332
    sget-object v1, Lz4/b0;->g:La4/n;

    .line 333
    .line 334
    sget-object v3, Lv2/e;->y0:Ljava/lang/StringBuffer;

    .line 335
    .line 336
    invoke-virtual {v1, v2, v3, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 337
    .line 338
    .line 339
    sget-object v1, Lz4/b0;->g:La4/n;

    .line 340
    .line 341
    sget-object v2, Lv2/e;->l:Ljava/lang/StringBuffer;

    .line 342
    .line 343
    sget-object v3, Lv2/e;->i0:Ljava/lang/StringBuffer;

    .line 344
    .line 345
    invoke-virtual {v1, v2, v3, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :catchall_1
    move-exception v1

    .line 350
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 351
    .line 352
    .line 353
    :goto_1
    invoke-virtual {p0, v0}, La5/b;->C(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    new-instance v1, Lstella/job/JobCtrlEvent;

    .line 361
    .line 362
    invoke-direct {v1}, Lstella/job/JobCtrlEvent;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lstella/job/JobCtrlWindow;

    .line 369
    .line 370
    invoke-direct {v1}, Lstella/job/JobCtrlWindow;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lstella/job/JobDraw3DBegin;

    .line 377
    .line 378
    invoke-direct {v1}, Lstella/job/JobDraw3DBegin;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 382
    .line 383
    .line 384
    new-instance v1, Lstella/job/JobDraw2DBegin;

    .line 385
    .line 386
    invoke-direct {v1}, Lstella/job/JobDraw2DBegin;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Lstella/job/JobDraw2DEnd;

    .line 393
    .line 394
    invoke-direct {v1}, Lstella/job/JobDraw2DEnd;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Lstella/job/JobDraw3DEnd;

    .line 401
    .line 402
    invoke-direct {v1}, Lstella/job/JobDraw3DEnd;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 406
    .line 407
    .line 408
    const/16 p1, 0x18

    .line 409
    .line 410
    new-array v0, v0, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {p0, p1, v0}, Lo5/i;->u(La5/b;I[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
