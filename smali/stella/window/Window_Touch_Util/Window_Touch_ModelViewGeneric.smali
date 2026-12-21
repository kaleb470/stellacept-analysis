.class public Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:Z

.field public C0:Lcom/asobimo/framework/c;

.field public D0:I

.field public E0:Z

.field public F0:F

.field public G0:Z

.field public H0:Z

.field public I0:B

.field public final l0:I

.field public m0:Lp5/y0;

.field public n0:Lp5/y0;

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:I

.field public t0:Z

.field public u0:Lp3/a;

.field public v0:Z

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 10
    .line 11
    iput-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->o0:F

    .line 15
    .line 16
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->p0:F

    .line 17
    .line 18
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->q0:F

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->r0:F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    iput-boolean v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 27
    .line 28
    iput-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 29
    .line 30
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->v0:Z

    .line 31
    .line 32
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 33
    .line 34
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 35
    .line 36
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 37
    .line 38
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 41
    .line 42
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 43
    .line 44
    iput-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 45
    .line 46
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 47
    .line 48
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->E0:Z

    .line 49
    .line 50
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F0:F

    .line 51
    .line 52
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->G0:Z

    .line 53
    .line 54
    iput-boolean v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->H0:Z

    .line 55
    .line 56
    iput-byte v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->I0:B

    .line 57
    .line 58
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 59
    .line 60
    sget-object v8, Lv2/e;->x:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    const/4 v12, 0x2

    .line 63
    const/4 v6, 0x5

    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v13, 0x4

    .line 67
    packed-switch v1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    new-instance v1, Lp5/q0;

    .line 72
    .line 73
    invoke-direct {v1}, Lp5/q0;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 77
    .line 78
    new-instance v1, Lp5/s0;

    .line 79
    .line 80
    invoke-direct {v1}, Lp5/s0;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    new-instance v1, Lp5/a;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 92
    .line 93
    iput-object v2, v1, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 94
    .line 95
    new-instance v2, Lcom/asobimo/opengl/q;

    .line 96
    .line 97
    invoke-direct {v2}, Lcom/asobimo/opengl/q;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v1, Lp5/a;->d:Lcom/asobimo/opengl/k;

    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v1, Lp5/a;->e:Lcom/asobimo/opengl/f0;

    .line 113
    .line 114
    iput v3, v1, Lp5/a;->f:F

    .line 115
    .line 116
    iput v3, v1, Lp5/a;->g:F

    .line 117
    .line 118
    iput v7, v1, Lp5/a;->h:F

    .line 119
    .line 120
    iput v4, v1, Lp5/a;->i:I

    .line 121
    .line 122
    iput-boolean v4, v1, Lp5/a;->j:Z

    .line 123
    .line 124
    iput-boolean v4, v1, Lp5/a;->k:Z

    .line 125
    .line 126
    iput v6, v1, Lp5/a;->l:I

    .line 127
    .line 128
    iput v4, v1, Lp5/a;->m:I

    .line 129
    .line 130
    iput-boolean v4, v1, Lp5/a;->n:Z

    .line 131
    .line 132
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    new-instance v1, Lp5/j0;

    .line 136
    .line 137
    invoke-direct {v1, v2}, Lp5/b0;-><init>(Lp3/b;)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, 0x41700000    # 15.0f

    .line 141
    .line 142
    iput v5, v1, Lp5/j0;->k:F

    .line 143
    .line 144
    iput-object v2, v1, Lp5/j0;->l:Lcom/asobimo/opengl/m;

    .line 145
    .line 146
    iput-object v2, v1, Lp5/j0;->m:Lcom/asobimo/opengl/a0;

    .line 147
    .line 148
    new-array v5, v13, [Lcom/asobimo/opengl/o;

    .line 149
    .line 150
    iput-object v5, v1, Lp5/j0;->n:[Lcom/asobimo/opengl/o;

    .line 151
    .line 152
    iput-boolean v4, v1, Lp5/j0;->o:Z

    .line 153
    .line 154
    iput-boolean v4, v1, Lp5/j0;->p:Z

    .line 155
    .line 156
    iput-object v2, v1, Lp5/j0;->q:Lcom/asobimo/opengl/k;

    .line 157
    .line 158
    iput-object v2, v1, Lp5/j0;->r:Lcom/asobimo/opengl/k;

    .line 159
    .line 160
    iput-object v2, v1, Lp5/j0;->s:Lcom/asobimo/opengl/f0;

    .line 161
    .line 162
    iput v3, v1, Lp5/j0;->t:F

    .line 163
    .line 164
    iput v3, v1, Lp5/j0;->u:F

    .line 165
    .line 166
    iput v4, v1, Lp5/j0;->v:I

    .line 167
    .line 168
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_3
    new-instance v1, Lp5/d;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lp5/b0;-><init>(Lp3/b;)V

    .line 174
    .line 175
    .line 176
    const/high16 v5, 0x41200000    # 10.0f

    .line 177
    .line 178
    iput v5, v1, Lp5/d;->k:F

    .line 179
    .line 180
    iput-object v2, v1, Lp5/d;->l:Lcom/asobimo/opengl/m;

    .line 181
    .line 182
    iput-object v2, v1, Lp5/d;->m:Lcom/asobimo/opengl/a0;

    .line 183
    .line 184
    new-array v5, v13, [Lcom/asobimo/opengl/o;

    .line 185
    .line 186
    iput-object v5, v1, Lp5/d;->n:[Lcom/asobimo/opengl/o;

    .line 187
    .line 188
    iput-boolean v4, v1, Lp5/d;->o:Z

    .line 189
    .line 190
    iput-boolean v4, v1, Lp5/d;->p:Z

    .line 191
    .line 192
    iput-object v2, v1, Lp5/d;->q:Lcom/asobimo/opengl/k;

    .line 193
    .line 194
    iput-object v2, v1, Lp5/d;->r:Lcom/asobimo/opengl/k;

    .line 195
    .line 196
    iput-object v2, v1, Lp5/d;->s:Lcom/asobimo/opengl/f0;

    .line 197
    .line 198
    iput v3, v1, Lp5/d;->t:F

    .line 199
    .line 200
    iput v3, v1, Lp5/d;->u:F

    .line 201
    .line 202
    iput v4, v1, Lp5/d;->v:I

    .line 203
    .line 204
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_4
    new-instance v1, Lp5/r;

    .line 208
    .line 209
    invoke-direct {v1, v2}, Lp5/q;-><init>(Lp3/b;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v1, Lp5/r;->k:Lcom/asobimo/opengl/k;

    .line 217
    .line 218
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v1, Lp5/r;->l:Lcom/asobimo/opengl/k;

    .line 223
    .line 224
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v1, Lp5/r;->m:Lcom/asobimo/opengl/f0;

    .line 229
    .line 230
    iput v3, v1, Lp5/r;->n:F

    .line 231
    .line 232
    iput v3, v1, Lp5/r;->o:F

    .line 233
    .line 234
    iput v4, v1, Lp5/r;->p:I

    .line 235
    .line 236
    iput v3, v1, Lp5/r;->q:F

    .line 237
    .line 238
    iput-boolean v5, v1, Lp5/r;->r:Z

    .line 239
    .line 240
    iput-boolean v4, v1, Lp5/r;->s:Z

    .line 241
    .line 242
    iput v7, v1, Lp5/r;->t:F

    .line 243
    .line 244
    new-array v2, v13, [F

    .line 245
    .line 246
    fill-array-data v2, :array_0

    .line 247
    .line 248
    .line 249
    iput-object v2, v1, Lp5/r;->u:[F

    .line 250
    .line 251
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_5
    new-instance v1, Lp5/s0;

    .line 255
    .line 256
    invoke-direct {v1}, Lp5/s0;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_6
    new-instance v1, Lp5/f;

    .line 263
    .line 264
    invoke-direct {v1}, Lp5/f;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_7
    new-instance v1, Lp5/b;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v2, v1, Lp5/b;->a:Lcom/asobimo/opengl/m;

    .line 276
    .line 277
    iput-object v2, v1, Lp5/b;->b:Lcom/asobimo/opengl/a0;

    .line 278
    .line 279
    iput-object v2, v1, Lp5/b;->c:Lcom/asobimo/opengl/o;

    .line 280
    .line 281
    new-instance v2, Lcom/asobimo/opengl/q;

    .line 282
    .line 283
    invoke-direct {v2}, Lcom/asobimo/opengl/q;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v2, v1, Lp5/b;->d:Lcom/asobimo/opengl/q;

    .line 287
    .line 288
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v1, Lp5/b;->e:Lcom/asobimo/opengl/k;

    .line 293
    .line 294
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v1, Lp5/b;->f:Lcom/asobimo/opengl/f0;

    .line 299
    .line 300
    iput v3, v1, Lp5/b;->g:F

    .line 301
    .line 302
    iput v3, v1, Lp5/b;->h:F

    .line 303
    .line 304
    iput v7, v1, Lp5/b;->i:F

    .line 305
    .line 306
    iput v4, v1, Lp5/b;->j:I

    .line 307
    .line 308
    iput-boolean v4, v1, Lp5/b;->k:Z

    .line 309
    .line 310
    iput-boolean v4, v1, Lp5/b;->l:Z

    .line 311
    .line 312
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_8
    new-instance v1, Lp5/q0;

    .line 316
    .line 317
    invoke-direct {v1}, Lp5/q0;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 321
    .line 322
    new-instance v1, Lp5/s0;

    .line 323
    .line 324
    invoke-direct {v1}, Lp5/s0;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_9
    new-instance v1, Lp5/r0;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-boolean v5, v1, Lp5/r0;->a:Z

    .line 336
    .line 337
    iput-byte v12, v1, Lp5/r0;->b:B

    .line 338
    .line 339
    iput-boolean v4, v1, Lp5/r0;->c:Z

    .line 340
    .line 341
    iput v4, v1, Lp5/r0;->d:I

    .line 342
    .line 343
    const v6, -0x42b33333    # -0.05f

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v6, v3}, Lcom/asobimo/opengl/g0;->get(FFF)Lcom/asobimo/opengl/f0;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    iput-object v6, v1, Lp5/r0;->e:Lcom/asobimo/opengl/f0;

    .line 351
    .line 352
    const v6, 0x3f59999a    # 0.85f

    .line 353
    .line 354
    .line 355
    iput v6, v1, Lp5/r0;->f:F

    .line 356
    .line 357
    iput-object v2, v1, Lp5/r0;->g:Lp5/y0;

    .line 358
    .line 359
    iput-object v2, v1, Lp5/r0;->i:[Lp5/y0;

    .line 360
    .line 361
    new-array v6, v5, [Lz4/w;

    .line 362
    .line 363
    iput-object v6, v1, Lp5/r0;->h:[Lz4/w;

    .line 364
    .line 365
    new-instance v7, Lz4/w;

    .line 366
    .line 367
    invoke-direct {v7, v13, v4}, Lz4/w;-><init>(IZ)V

    .line 368
    .line 369
    .line 370
    aput-object v7, v6, v4

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-instance v8, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v8, v7, Lz4/w;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    if-eqz v6, :cond_0

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuffer;

    .line 386
    .line 387
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_0
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    iget-object v2, v7, Lz4/w;->a:Ljava/util/ArrayList;

    .line 394
    .line 395
    new-instance v6, Ljava/lang/StringBuffer;

    .line 396
    .line 397
    const-string v8, "shop_0001/shop_0001_0.glo"

    .line 398
    .line 399
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    iget-object v2, v7, Lz4/w;->a:Ljava/util/ArrayList;

    .line 406
    .line 407
    new-instance v6, Ljava/lang/StringBuffer;

    .line 408
    .line 409
    const-string v8, "shop_0001/shop_0001_0.glt"

    .line 410
    .line 411
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    iget-object v2, v7, Lz4/w;->a:Ljava/util/ArrayList;

    .line 418
    .line 419
    new-instance v6, Ljava/lang/StringBuffer;

    .line 420
    .line 421
    const-string v7, "shop_0001/shop_0001_0.gls"

    .line 422
    .line 423
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    new-array v2, v5, [Lp5/y0;

    .line 430
    .line 431
    iput-object v2, v1, Lp5/r0;->i:[Lp5/y0;

    .line 432
    .line 433
    new-instance v5, Lp5/s;

    .line 434
    .line 435
    iget-object v6, v1, Lp5/r0;->h:[Lz4/w;

    .line 436
    .line 437
    aget-object v6, v6, v4

    .line 438
    .line 439
    invoke-direct {v5, v6}, Lp5/s;-><init>(Lz4/w;)V

    .line 440
    .line 441
    .line 442
    aput-object v5, v2, v4

    .line 443
    .line 444
    sput-byte v4, Lp5/r0;->k:B

    .line 445
    .line 446
    sput v3, Lp5/r0;->j:F

    .line 447
    .line 448
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 449
    .line 450
    sget v2, La4/i0;->J2:I

    .line 451
    .line 452
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lp5/r0;->y(I)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_a
    new-instance v1, Lp5/i;

    .line 459
    .line 460
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v2, v1, Lp5/i;->a:[Lz4/g0;

    .line 464
    .line 465
    iput-object v2, v1, Lp5/i;->b:Lcom/asobimo/opengl/m;

    .line 466
    .line 467
    iput-object v2, v1, Lp5/i;->c:Lcom/asobimo/opengl/m;

    .line 468
    .line 469
    iput-object v2, v1, Lp5/i;->d:Lcom/asobimo/opengl/m;

    .line 470
    .line 471
    iput-object v2, v1, Lp5/i;->e:Lcom/asobimo/opengl/a0;

    .line 472
    .line 473
    iput-object v2, v1, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 474
    .line 475
    iput-object v2, v1, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 476
    .line 477
    iput-object v2, v1, Lp5/i;->h:Lcom/asobimo/opengl/q;

    .line 478
    .line 479
    iput-byte v4, v1, Lp5/i;->i:B

    .line 480
    .line 481
    iput-byte v4, v1, Lp5/i;->j:B

    .line 482
    .line 483
    iput v3, v1, Lp5/i;->k:F

    .line 484
    .line 485
    iput-boolean v4, v1, Lp5/i;->l:Z

    .line 486
    .line 487
    iput-object v2, v1, Lp5/i;->m:Lcom/asobimo/opengl/k;

    .line 488
    .line 489
    iput v4, v1, Lp5/i;->n:I

    .line 490
    .line 491
    iput v4, v1, Lp5/i;->o:I

    .line 492
    .line 493
    iput-object v2, v1, Lp5/i;->p:[[I

    .line 494
    .line 495
    iput-object v2, v1, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 496
    .line 497
    iput-object v2, v1, Lp5/i;->r:[Lcom/asobimo/opengl/f0;

    .line 498
    .line 499
    iput-object v2, v1, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 500
    .line 501
    iput-object v2, v1, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 502
    .line 503
    iput v3, v1, Lp5/i;->u:F

    .line 504
    .line 505
    iput v3, v1, Lp5/i;->v:F

    .line 506
    .line 507
    iput v3, v1, Lp5/i;->w:F

    .line 508
    .line 509
    iput-byte v4, v1, Lp5/i;->x:B

    .line 510
    .line 511
    iput v4, v1, Lp5/i;->y:I

    .line 512
    .line 513
    iput v3, v1, Lp5/i;->z:F

    .line 514
    .line 515
    iput v3, v1, Lp5/i;->A:F

    .line 516
    .line 517
    iput v3, v1, Lp5/i;->B:F

    .line 518
    .line 519
    const/high16 v3, -0x3f600000    # -5.0f

    .line 520
    .line 521
    iput v3, v1, Lp5/i;->C:F

    .line 522
    .line 523
    const/4 v3, -0x1

    .line 524
    iput v3, v1, Lp5/i;->D:I

    .line 525
    .line 526
    const/4 v3, 0x3

    .line 527
    new-array v7, v3, [F

    .line 528
    .line 529
    fill-array-data v7, :array_1

    .line 530
    .line 531
    .line 532
    new-array v9, v3, [F

    .line 533
    .line 534
    fill-array-data v9, :array_2

    .line 535
    .line 536
    .line 537
    new-array v10, v3, [F

    .line 538
    .line 539
    fill-array-data v10, :array_3

    .line 540
    .line 541
    .line 542
    new-array v11, v3, [F

    .line 543
    .line 544
    fill-array-data v11, :array_4

    .line 545
    .line 546
    .line 547
    new-array v14, v3, [F

    .line 548
    .line 549
    fill-array-data v14, :array_5

    .line 550
    .line 551
    .line 552
    new-array v15, v6, [[F

    .line 553
    .line 554
    aput-object v7, v15, v4

    .line 555
    .line 556
    aput-object v9, v15, v5

    .line 557
    .line 558
    aput-object v10, v15, v12

    .line 559
    .line 560
    aput-object v11, v15, v3

    .line 561
    .line 562
    aput-object v14, v15, v13

    .line 563
    .line 564
    iput-object v15, v1, Lp5/i;->E:[[F

    .line 565
    .line 566
    new-instance v14, Ljava/lang/StringBuffer;

    .line 567
    .line 568
    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    .line 569
    .line 570
    .line 571
    new-instance v9, Ljava/lang/StringBuffer;

    .line 572
    .line 573
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 574
    .line 575
    .line 576
    new-instance v15, Ljava/lang/StringBuffer;

    .line 577
    .line 578
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 579
    .line 580
    .line 581
    new-instance v7, Ljava/lang/StringBuffer;

    .line 582
    .line 583
    const-string v10, "gacha_v2/"

    .line 584
    .line 585
    invoke-direct {v7, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v10, Ljava/lang/StringBuffer;

    .line 589
    .line 590
    const-string v11, "gacha_"

    .line 591
    .line 592
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const/16 v11, 0x14

    .line 596
    .line 597
    new-array v11, v11, [Lz4/g0;

    .line 598
    .line 599
    iput-object v11, v1, Lp5/i;->a:[Lz4/g0;

    .line 600
    .line 601
    move v11, v4

    .line 602
    :goto_0
    iget-object v6, v1, Lp5/i;->a:[Lz4/g0;

    .line 603
    .line 604
    array-length v3, v6

    .line 605
    sget-object v12, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 606
    .line 607
    sget-object v2, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 608
    .line 609
    sget-object v4, Lv2/e;->c:Ljava/lang/StringBuffer;

    .line 610
    .line 611
    if-ge v11, v3, :cond_16

    .line 612
    .line 613
    const/16 v3, 0xa

    .line 614
    .line 615
    if-ne v11, v3, :cond_1

    .line 616
    .line 617
    new-instance v3, Lz4/g0;

    .line 618
    .line 619
    const/4 v5, 0x1

    .line 620
    invoke-direct {v3, v13, v5}, Lz4/w;-><init>(IZ)V

    .line 621
    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    iput-boolean v5, v3, Lz4/g0;->i:Z

    .line 625
    .line 626
    const/4 v5, 0x0

    .line 627
    iput-object v5, v3, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 628
    .line 629
    new-instance v5, Lcom/asobimo/opengl/r;

    .line 630
    .line 631
    invoke-direct {v5}, Lcom/asobimo/opengl/r;-><init>()V

    .line 632
    .line 633
    .line 634
    iput-object v5, v3, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 635
    .line 636
    aput-object v3, v6, v11

    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    goto :goto_1

    .line 640
    :cond_1
    new-instance v3, Lz4/g0;

    .line 641
    .line 642
    const/4 v5, 0x1

    .line 643
    invoke-direct {v3, v13, v5}, Lz4/w;-><init>(IZ)V

    .line 644
    .line 645
    .line 646
    const/4 v5, 0x0

    .line 647
    iput-boolean v5, v3, Lz4/g0;->i:Z

    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    iput-object v13, v3, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 651
    .line 652
    new-instance v13, Lcom/asobimo/opengl/q;

    .line 653
    .line 654
    invoke-direct {v13}, Lcom/asobimo/opengl/q;-><init>()V

    .line 655
    .line 656
    .line 657
    iput-object v13, v3, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 658
    .line 659
    aput-object v3, v6, v11

    .line 660
    .line 661
    :goto_1
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v14, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v14, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v15, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v15, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 686
    .line 687
    .line 688
    const/16 v3, 0x31

    .line 689
    .line 690
    if-nez v11, :cond_2

    .line 691
    .line 692
    const/16 v5, 0x61

    .line 693
    .line 694
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 704
    .line 705
    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :cond_2
    const/16 v5, 0x62

    .line 709
    .line 710
    const/4 v6, 0x1

    .line 711
    if-ne v11, v6, :cond_3

    .line 712
    .line 713
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 723
    .line 724
    .line 725
    goto/16 :goto_3

    .line 726
    .line 727
    :cond_3
    const/16 v6, 0x32

    .line 728
    .line 729
    const/4 v13, 0x2

    .line 730
    if-ne v11, v13, :cond_4

    .line 731
    .line 732
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 742
    .line 743
    .line 744
    goto/16 :goto_3

    .line 745
    .line 746
    :cond_4
    const/16 v13, 0x33

    .line 747
    .line 748
    const/4 v6, 0x3

    .line 749
    if-ne v11, v6, :cond_5

    .line 750
    .line 751
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 761
    .line 762
    .line 763
    goto/16 :goto_3

    .line 764
    .line 765
    :cond_5
    const/16 v5, 0x63

    .line 766
    .line 767
    const/4 v6, 0x4

    .line 768
    if-ne v11, v6, :cond_6

    .line 769
    .line 770
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 771
    .line 772
    .line 773
    const/16 v6, 0x64

    .line 774
    .line 775
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 782
    .line 783
    .line 784
    goto/16 :goto_3

    .line 785
    .line 786
    :cond_6
    const/4 v3, 0x5

    .line 787
    const/16 v6, 0x64

    .line 788
    .line 789
    if-ne v11, v3, :cond_7

    .line 790
    .line 791
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 798
    .line 799
    .line 800
    const/16 v5, 0x32

    .line 801
    .line 802
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 803
    .line 804
    .line 805
    goto/16 :goto_3

    .line 806
    .line 807
    :cond_7
    const/4 v3, 0x6

    .line 808
    if-ne v11, v3, :cond_8

    .line 809
    .line 810
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 820
    .line 821
    .line 822
    goto/16 :goto_3

    .line 823
    .line 824
    :cond_8
    const/4 v3, 0x7

    .line 825
    if-ne v11, v3, :cond_9

    .line 826
    .line 827
    invoke-virtual {v14, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 834
    .line 835
    .line 836
    const/16 v3, 0x31

    .line 837
    .line 838
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 839
    .line 840
    .line 841
    goto/16 :goto_3

    .line 842
    .line 843
    :cond_9
    const/16 v3, 0x8

    .line 844
    .line 845
    if-eq v11, v3, :cond_15

    .line 846
    .line 847
    const/16 v3, 0x9

    .line 848
    .line 849
    if-ne v11, v3, :cond_a

    .line 850
    .line 851
    goto/16 :goto_4

    .line 852
    .line 853
    :cond_a
    const/16 v3, 0xa

    .line 854
    .line 855
    if-ne v11, v3, :cond_b

    .line 856
    .line 857
    invoke-virtual {v14, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 867
    .line 868
    .line 869
    goto/16 :goto_3

    .line 870
    .line 871
    :cond_b
    const/16 v3, 0x66

    .line 872
    .line 873
    const/16 v5, 0xb

    .line 874
    .line 875
    if-ne v11, v5, :cond_c

    .line 876
    .line 877
    invoke-virtual {v14, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v9, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 884
    .line 885
    .line 886
    :goto_2
    const/4 v3, 0x0

    .line 887
    goto/16 :goto_5

    .line 888
    .line 889
    :cond_c
    const/16 v5, 0xc

    .line 890
    .line 891
    const/16 v6, 0x67

    .line 892
    .line 893
    if-ne v11, v5, :cond_d

    .line 894
    .line 895
    invoke-virtual {v14, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 902
    .line 903
    .line 904
    const/16 v3, 0x31

    .line 905
    .line 906
    invoke-virtual {v14, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 910
    .line 911
    .line 912
    goto/16 :goto_3

    .line 913
    .line 914
    :cond_d
    const/16 v5, 0xd

    .line 915
    .line 916
    if-ne v11, v5, :cond_e

    .line 917
    .line 918
    invoke-virtual {v14, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 925
    .line 926
    .line 927
    const/16 v5, 0x32

    .line 928
    .line 929
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 933
    .line 934
    .line 935
    goto/16 :goto_3

    .line 936
    .line 937
    :cond_e
    const/16 v5, 0xe

    .line 938
    .line 939
    if-ne v11, v5, :cond_f

    .line 940
    .line 941
    const/16 v5, 0x68

    .line 942
    .line 943
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v9, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 950
    .line 951
    .line 952
    goto :goto_2

    .line 953
    :cond_f
    const/16 v3, 0xf

    .line 954
    .line 955
    const/16 v5, 0x69

    .line 956
    .line 957
    if-ne v11, v3, :cond_10

    .line 958
    .line 959
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 966
    .line 967
    .line 968
    const/16 v3, 0x31

    .line 969
    .line 970
    invoke-virtual {v14, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 974
    .line 975
    .line 976
    goto :goto_3

    .line 977
    :cond_10
    const/16 v3, 0x10

    .line 978
    .line 979
    if-ne v11, v3, :cond_11

    .line 980
    .line 981
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 988
    .line 989
    .line 990
    const/16 v3, 0x32

    .line 991
    .line 992
    invoke-virtual {v14, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 996
    .line 997
    .line 998
    goto :goto_3

    .line 999
    :cond_11
    const/16 v3, 0x32

    .line 1000
    .line 1001
    const/16 v13, 0x11

    .line 1002
    .line 1003
    if-ne v11, v13, :cond_12

    .line 1004
    .line 1005
    const/16 v5, 0x6a

    .line 1006
    .line 1007
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1014
    .line 1015
    .line 1016
    const/16 v6, 0x31

    .line 1017
    .line 1018
    invoke-virtual {v14, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1022
    .line 1023
    .line 1024
    goto :goto_3

    .line 1025
    :cond_12
    const/16 v6, 0x31

    .line 1026
    .line 1027
    const/16 v13, 0x12

    .line 1028
    .line 1029
    if-ne v11, v13, :cond_13

    .line 1030
    .line 1031
    const/16 v13, 0x6b

    .line 1032
    .line 1033
    invoke-virtual {v14, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v14, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1046
    .line 1047
    .line 1048
    goto :goto_3

    .line 1049
    :cond_13
    const/16 v3, 0x13

    .line 1050
    .line 1051
    if-ne v11, v3, :cond_14

    .line 1052
    .line 1053
    const/16 v3, 0x6f

    .line 1054
    .line 1055
    invoke-virtual {v14, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1056
    .line 1057
    .line 1058
    const/16 v6, 0x64

    .line 1059
    .line 1060
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1064
    .line 1065
    .line 1066
    :cond_14
    :goto_3
    const/4 v3, 0x1

    .line 1067
    goto :goto_5

    .line 1068
    :cond_15
    :goto_4
    invoke-virtual {v14, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1075
    .line 1076
    .line 1077
    const/16 v5, 0x32

    .line 1078
    .line 1079
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_2

    .line 1083
    .line 1084
    :goto_5
    invoke-virtual {v14, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v9, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v1, Lp5/i;->a:[Lz4/g0;

    .line 1094
    .line 1095
    aget-object v2, v2, v11

    .line 1096
    .line 1097
    invoke-virtual {v2, v8, v14, v9, v15}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v1, Lp5/i;->a:[Lz4/g0;

    .line 1101
    .line 1102
    aget-object v2, v2, v11

    .line 1103
    .line 1104
    iput-boolean v3, v2, Lz4/w;->e:Z

    .line 1105
    .line 1106
    invoke-virtual {v2}, Lz4/g0;->g()V

    .line 1107
    .line 1108
    .line 1109
    add-int/lit8 v11, v11, 0x1

    .line 1110
    .line 1111
    const/4 v2, 0x0

    .line 1112
    const/4 v3, 0x3

    .line 1113
    const/4 v4, 0x0

    .line 1114
    const/4 v5, 0x1

    .line 1115
    const/4 v12, 0x2

    .line 1116
    const/4 v13, 0x4

    .line 1117
    goto/16 :goto_0

    .line 1118
    .line 1119
    :cond_16
    const/4 v5, 0x0

    .line 1120
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v14, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v14, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v9, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v15, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v15, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1145
    .line 1146
    .line 1147
    const/16 v3, 0x6c

    .line 1148
    .line 1149
    invoke-virtual {v14, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1150
    .line 1151
    .line 1152
    const/16 v6, 0x64

    .line 1153
    .line 1154
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v14, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v9, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1167
    .line 1168
    .line 1169
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 1170
    .line 1171
    const/4 v12, 0x4

    .line 1172
    invoke-virtual {v5, v8, v12, v14}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    iput-object v5, v1, Lp5/i;->b:Lcom/asobimo/opengl/m;

    .line 1177
    .line 1178
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 1179
    .line 1180
    move-object v5, v10

    .line 1181
    const/4 v10, 0x1

    .line 1182
    const/4 v11, 0x1

    .line 1183
    move-object v13, v7

    .line 1184
    const/4 v7, 0x4

    .line 1185
    invoke-virtual/range {v6 .. v11}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    iput-object v6, v1, Lp5/i;->e:Lcom/asobimo/opengl/a0;

    .line 1190
    .line 1191
    new-array v6, v12, [Lcom/asobimo/opengl/o;

    .line 1192
    .line 1193
    iput-object v6, v1, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 1194
    .line 1195
    sget-object v7, Lz4/b0;->e:La3/a;

    .line 1196
    .line 1197
    invoke-virtual {v7, v8, v12, v15}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    const/4 v9, 0x0

    .line 1202
    aput-object v7, v6, v9

    .line 1203
    .line 1204
    const/4 v6, 0x1

    .line 1205
    const/4 v7, 0x3

    .line 1206
    :goto_6
    if-gt v6, v7, :cond_17

    .line 1207
    .line 1208
    invoke-virtual {v15, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1224
    .line 1225
    .line 1226
    iget-object v9, v1, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 1227
    .line 1228
    sget-object v10, Lz4/b0;->e:La3/a;

    .line 1229
    .line 1230
    const/4 v12, 0x4

    .line 1231
    invoke-virtual {v10, v8, v12, v15}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    aput-object v10, v9, v6

    .line 1236
    .line 1237
    add-int/lit8 v6, v6, 0x1

    .line 1238
    .line 1239
    const/4 v9, 0x0

    .line 1240
    goto :goto_6

    .line 1241
    :cond_17
    invoke-virtual {v14, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v14, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1248
    .line 1249
    .line 1250
    const/16 v2, 0x6d

    .line 1251
    .line 1252
    invoke-virtual {v14, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v14, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1256
    .line 1257
    .line 1258
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 1259
    .line 1260
    const/4 v12, 0x4

    .line 1261
    invoke-virtual {v2, v8, v12, v14}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    iput-object v2, v1, Lp5/i;->c:Lcom/asobimo/opengl/m;

    .line 1266
    .line 1267
    invoke-virtual {v14, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v14, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v14, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1274
    .line 1275
    .line 1276
    const/16 v2, 0x6e

    .line 1277
    .line 1278
    invoke-virtual {v14, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v14, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1282
    .line 1283
    .line 1284
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 1285
    .line 1286
    invoke-virtual {v2, v8, v12, v14}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    iput-object v2, v1, Lp5/i;->d:Lcom/asobimo/opengl/m;

    .line 1291
    .line 1292
    const/16 v5, 0xb

    .line 1293
    .line 1294
    new-array v2, v5, [Lcom/asobimo/opengl/q;

    .line 1295
    .line 1296
    iput-object v2, v1, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 1297
    .line 1298
    const/4 v5, 0x0

    .line 1299
    :goto_7
    iget-object v2, v1, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 1300
    .line 1301
    array-length v3, v2

    .line 1302
    if-ge v5, v3, :cond_18

    .line 1303
    .line 1304
    new-instance v3, Lcom/asobimo/opengl/q;

    .line 1305
    .line 1306
    invoke-direct {v3}, Lcom/asobimo/opengl/q;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    aput-object v3, v2, v5

    .line 1310
    .line 1311
    add-int/lit8 v5, v5, 0x1

    .line 1312
    .line 1313
    goto :goto_7

    .line 1314
    :cond_18
    new-instance v2, Lcom/asobimo/opengl/q;

    .line 1315
    .line 1316
    invoke-direct {v2}, Lcom/asobimo/opengl/q;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    iput-object v2, v1, Lp5/i;->h:Lcom/asobimo/opengl/q;

    .line 1320
    .line 1321
    new-instance v2, Lcom/asobimo/opengl/k;

    .line 1322
    .line 1323
    invoke-direct {v2}, Lcom/asobimo/opengl/k;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    iput-object v2, v1, Lp5/i;->m:Lcom/asobimo/opengl/k;

    .line 1327
    .line 1328
    new-instance v2, Lcom/asobimo/opengl/k;

    .line 1329
    .line 1330
    invoke-direct {v2}, Lcom/asobimo/opengl/k;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    iput-object v2, v1, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 1334
    .line 1335
    new-instance v2, Lcom/asobimo/opengl/k;

    .line 1336
    .line 1337
    invoke-direct {v2}, Lcom/asobimo/opengl/k;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    iput-object v2, v1, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 1341
    .line 1342
    const/4 v13, 0x2

    .line 1343
    new-array v2, v13, [I

    .line 1344
    .line 1345
    const/16 v17, 0x1

    .line 1346
    .line 1347
    const/16 v18, 0x4

    .line 1348
    .line 1349
    aput v18, v2, v17

    .line 1350
    .line 1351
    const/16 v5, 0xb

    .line 1352
    .line 1353
    const/16 v16, 0x0

    .line 1354
    .line 1355
    aput v5, v2, v16

    .line 1356
    .line 1357
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1358
    .line 1359
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    check-cast v2, [[I

    .line 1364
    .line 1365
    iput-object v2, v1, Lp5/i;->p:[[I

    .line 1366
    .line 1367
    new-array v2, v5, [Lcom/asobimo/opengl/f0;

    .line 1368
    .line 1369
    iput-object v2, v1, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 1370
    .line 1371
    new-array v2, v13, [Lcom/asobimo/opengl/f0;

    .line 1372
    .line 1373
    iput-object v2, v1, Lp5/i;->r:[Lcom/asobimo/opengl/f0;

    .line 1374
    .line 1375
    move/from16 v5, v16

    .line 1376
    .line 1377
    :goto_8
    iget-object v2, v1, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 1378
    .line 1379
    array-length v3, v2

    .line 1380
    if-ge v5, v3, :cond_19

    .line 1381
    .line 1382
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 1383
    .line 1384
    invoke-direct {v3}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    aput-object v3, v2, v5

    .line 1388
    .line 1389
    add-int/lit8 v5, v5, 0x1

    .line 1390
    .line 1391
    goto :goto_8

    .line 1392
    :cond_19
    move/from16 v4, v16

    .line 1393
    .line 1394
    :goto_9
    iget-object v2, v1, Lp5/i;->r:[Lcom/asobimo/opengl/f0;

    .line 1395
    .line 1396
    array-length v3, v2

    .line 1397
    if-ge v4, v3, :cond_1a

    .line 1398
    .line 1399
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 1400
    .line 1401
    invoke-direct {v3}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    aput-object v3, v2, v4

    .line 1405
    .line 1406
    add-int/lit8 v4, v4, 0x1

    .line 1407
    .line 1408
    goto :goto_9

    .line 1409
    :cond_1a
    invoke-virtual {v1}, Lp5/i;->C()V

    .line 1410
    .line 1411
    .line 1412
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 1413
    .line 1414
    return-void

    .line 1415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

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
    :array_1
    .array-data 4
        0x0
        0x0
        -0x3f600000    # -5.0f
    .end array-data

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :array_2
    .array-data 4
        -0x40c00000    # -0.75f
        0x3f99999a    # 1.2f
        -0x3fc00000    # -3.0f
    .end array-data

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
    :array_3
    .array-data 4
        -0x40c00000    # -0.75f
        -0x40000000    # -2.0f
        0x0
    .end array-data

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
    :array_4
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    :array_5
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lz2/a;->f()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lz2/a;->f()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->o0:F

    .line 21
    .line 22
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->p0:F

    .line 23
    .line 24
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->q0:F

    .line 25
    .line 26
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->r0:F

    .line 27
    .line 28
    invoke-static {v0, v2, v3, v4}, La4/i0;->t(FFFF)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 33
    .line 34
    if-eq v2, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    if-eq v2, v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0xb

    .line 41
    .line 42
    if-eq v2, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 46
    .line 47
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public D()V
    .locals 7

    .line 1
    sget-object v0, La4/i0;->O1:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->o0:F

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->p0:F

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget v2, v0, v2

    .line 15
    .line 16
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->q0:F

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->r0:F

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v2, v2, v0}, La4/i0;->t(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :pswitch_0
    new-instance v0, Lcom/asobimo/framework/c;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    neg-int v0, v0

    .line 53
    int-to-float v0, v0

    .line 54
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 55
    .line 56
    invoke-static {v3, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    neg-int v3, v3

    .line 67
    int-to-float v3, v3

    .line 68
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 69
    .line 70
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-static {v5, v4}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 95
    .line 96
    invoke-static {v6, v5}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {p0, v0, v3, v4, v5}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lp3/a;

    .line 107
    .line 108
    invoke-direct {v0}, Lp3/a;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 112
    .line 113
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->c1()V

    .line 114
    .line 115
    .line 116
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 117
    .line 118
    iget v2, v0, Lf4/b;->y:I

    .line 119
    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 123
    .line 124
    check-cast v3, Lp5/s0;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lp5/p0;->x(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 131
    .line 132
    check-cast v2, Lp5/s0;

    .line 133
    .line 134
    iget v3, v0, Lp3/a;->K:I

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lp5/p0;->x(I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 140
    .line 141
    check-cast v2, Lp5/s0;

    .line 142
    .line 143
    iget v0, v0, Lp3/a;->K:I

    .line 144
    .line 145
    invoke-static {v0}, Lo5/k;->N2(I)B

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput-byte v0, v2, Lp5/p0;->d:B

    .line 150
    .line 151
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 152
    .line 153
    check-cast v0, Lp5/q0;

    .line 154
    .line 155
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lp5/q0;->c0(Lp3/a;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 161
    .line 162
    check-cast v0, Lp5/q0;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lp5/q0;->v(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_1
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_2
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_3
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    neg-int v0, v0

    .line 187
    int-to-float v0, v0

    .line 188
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 189
    .line 190
    invoke-static {v3, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    neg-int v3, v3

    .line 201
    int-to-float v3, v3

    .line 202
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 203
    .line 204
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    int-to-float v4, v4

    .line 215
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 216
    .line 217
    invoke-static {v5, v4}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    int-to-float v5, v5

    .line 228
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 229
    .line 230
    invoke-static {v6, v5}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {p0, v0, v3, v4, v5}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 238
    .line 239
    .line 240
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 241
    .line 242
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 243
    .line 244
    check-cast v0, Lp5/r;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lp5/r;->C(I)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_5
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 251
    .line 252
    .line 253
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 254
    .line 255
    iget v1, v0, Lf4/b;->y:I

    .line 256
    .line 257
    if-eqz v1, :cond_1

    .line 258
    .line 259
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 260
    .line 261
    check-cast v2, Lp5/s0;

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Lp5/p0;->x(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 268
    .line 269
    check-cast v1, Lp5/s0;

    .line 270
    .line 271
    iget v2, v0, Lp3/a;->K:I

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lp5/p0;->x(I)V

    .line 274
    .line 275
    .line 276
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 277
    .line 278
    check-cast v1, Lp5/s0;

    .line 279
    .line 280
    iget v0, v0, Lp3/a;->K:I

    .line 281
    .line 282
    invoke-static {v0}, Lo5/k;->N2(I)B

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput-byte v0, v1, Lp5/p0;->d:B

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_6
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_7
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_8
    new-instance v0, Lcom/asobimo/framework/c;

    .line 298
    .line 299
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 303
    .line 304
    const/high16 v0, 0x43160000    # 150.0f

    .line 305
    .line 306
    const/high16 v3, -0x3db80000    # -50.0f

    .line 307
    .line 308
    const/high16 v4, 0x43e10000    # 450.0f

    .line 309
    .line 310
    invoke-virtual {p0, v0, v3, v4, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lp3/a;

    .line 317
    .line 318
    invoke-direct {v0}, Lp3/a;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 322
    .line 323
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->c1()V

    .line 324
    .line 325
    .line 326
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 327
    .line 328
    iget v2, v0, Lf4/b;->y:I

    .line 329
    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 333
    .line 334
    check-cast v3, Lp5/s0;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Lp5/p0;->x(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_2
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 341
    .line 342
    check-cast v2, Lp5/s0;

    .line 343
    .line 344
    iget v3, v0, Lp3/a;->K:I

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Lp5/p0;->x(I)V

    .line 347
    .line 348
    .line 349
    :goto_2
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 350
    .line 351
    check-cast v2, Lp5/s0;

    .line 352
    .line 353
    iget v0, v0, Lp3/a;->K:I

    .line 354
    .line 355
    invoke-static {v0}, Lo5/k;->N2(I)B

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iput-byte v0, v2, Lp5/p0;->d:B

    .line 360
    .line 361
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 362
    .line 363
    check-cast v0, Lp5/q0;

    .line 364
    .line 365
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lp5/q0;->c0(Lp3/a;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 371
    .line 372
    check-cast v0, Lp5/q0;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lp5/q0;->v(I)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_9
    const/high16 v0, -0x3cb80000    # -200.0f

    .line 379
    .line 380
    const/high16 v1, 0x43480000    # 200.0f

    .line 381
    .line 382
    invoke-virtual {p0, v0, v0, v1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 386
    .line 387
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Lu3/d0;->C(I)Lu3/c2;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-nez v2, :cond_3

    .line 394
    .line 395
    :goto_3
    return-void

    .line 396
    :cond_3
    iget v3, v2, Lu3/c2;->x:I

    .line 397
    .line 398
    if-eqz v3, :cond_5

    .line 399
    .line 400
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 401
    .line 402
    invoke-virtual {v4, v3}, Lu3/d0;->I(I)Lu3/u2;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-nez v3, :cond_4

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_4
    new-instance v4, Lp3/a;

    .line 410
    .line 411
    invoke-direct {v4}, Lp3/a;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 415
    .line 416
    iget-object v3, v3, Lu3/u2;->b:Lp3/a;

    .line 417
    .line 418
    invoke-virtual {v4, v3}, Lp3/a;->c(Lp3/a;)V

    .line 419
    .line 420
    .line 421
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 422
    .line 423
    new-instance v4, Ljava/lang/StringBuffer;

    .line 424
    .line 425
    iget-object v2, v2, Lu3/c2;->b:Ljava/lang/StringBuffer;

    .line 426
    .line 427
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iput-object v4, v3, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 431
    .line 432
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 433
    .line 434
    check-cast v2, Lp5/r0;

    .line 435
    .line 436
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 437
    .line 438
    iget-object v2, v2, Lp5/r0;->g:Lp5/y0;

    .line 439
    .line 440
    check-cast v2, Lp5/l0;

    .line 441
    .line 442
    invoke-virtual {v2, v3}, Lp5/g0;->c0(Lp3/a;)V

    .line 443
    .line 444
    .line 445
    :cond_5
    :goto_4
    invoke-virtual {p0, v0, v0, v1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_a
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/high16 v1, 0x43480000    # 200.0f

    .line 9
    .line 10
    const/high16 v2, 0x43be0000    # 380.0f

    .line 11
    .line 12
    const/high16 v3, 0x40400000    # 3.0f

    .line 13
    .line 14
    const v4, 0x3f99999a    # 1.2f

    .line 15
    .line 16
    .line 17
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 18
    .line 19
    const/high16 v6, 0x437a0000    # 250.0f

    .line 20
    .line 21
    const/high16 v7, 0x438c0000    # 280.0f

    .line 22
    .line 23
    const/high16 v8, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/high16 v9, 0x42c80000    # 100.0f

    .line 26
    .line 27
    const/high16 v10, -0x3d380000    # -100.0f

    .line 28
    .line 29
    const/high16 v11, 0x42480000    # 50.0f

    .line 30
    .line 31
    const/high16 v12, 0x40c00000    # 6.0f

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    packed-switch v5, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :pswitch_0
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 46
    .line 47
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    cmpl-float v1, v1, v12

    .line 59
    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    iput-boolean v13, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 63
    .line 64
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 65
    .line 66
    invoke-virtual {v1, v13}, Lcom/asobimo/framework/c;->set(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 70
    .line 71
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 72
    .line 73
    div-float/2addr v2, v4

    .line 74
    sub-float/2addr v1, v2

    .line 75
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 76
    .line 77
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 78
    .line 79
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 80
    .line 81
    div-float/2addr v4, v3

    .line 82
    sub-float/2addr v2, v4

    .line 83
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 84
    .line 85
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 86
    .line 87
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 88
    .line 89
    cmpl-float v3, v2, v11

    .line 90
    .line 91
    if-lez v3, :cond_2

    .line 92
    .line 93
    iput v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    cmpg-float v2, v2, v10

    .line 97
    .line 98
    if-gez v2, :cond_3

    .line 99
    .line 100
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 101
    .line 102
    :cond_3
    :goto_0
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 103
    .line 104
    check-cast v2, Lp5/q0;

    .line 105
    .line 106
    neg-float v1, v1

    .line 107
    iput v1, v2, Lp5/q0;->f0:F

    .line 108
    .line 109
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 110
    .line 111
    iput v1, v2, Lp5/q0;->h0:F

    .line 112
    .line 113
    neg-float v1, v1

    .line 114
    div-float/2addr v1, v9

    .line 115
    iput v1, v2, Lp5/q0;->i0:F

    .line 116
    .line 117
    const/high16 v1, -0x40800000    # -1.0f

    .line 118
    .line 119
    iget-object v2, v2, Lp5/q0;->b0:Lcom/asobimo/opengl/f0;

    .line 120
    .line 121
    invoke-virtual {v2, v15, v15, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 125
    .line 126
    check-cast v1, Lp5/q0;

    .line 127
    .line 128
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 129
    .line 130
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 131
    .line 132
    add-float/2addr v2, v3

    .line 133
    add-float/2addr v2, v7

    .line 134
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F0:F

    .line 135
    .line 136
    add-float/2addr v2, v3

    .line 137
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 138
    .line 139
    add-float/2addr v3, v15

    .line 140
    add-float/2addr v3, v6

    .line 141
    add-float/2addr v3, v15

    .line 142
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v2, v3, v4}, Lp5/q0;->k0(FFI)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 150
    .line 151
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 152
    .line 153
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 160
    .line 161
    .line 162
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 163
    .line 164
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 165
    .line 166
    sub-float/2addr v1, v2

    .line 167
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 168
    .line 169
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 170
    .line 171
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 172
    .line 173
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 174
    .line 175
    check-cast v2, Lp5/s0;

    .line 176
    .line 177
    neg-float v1, v1

    .line 178
    iput v1, v2, Lp5/s0;->o:F

    .line 179
    .line 180
    const/high16 v1, 0x3f000000    # 0.5f

    .line 181
    .line 182
    iput v1, v2, Lp5/s0;->q:F

    .line 183
    .line 184
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 185
    .line 186
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 187
    .line 188
    add-float/2addr v1, v3

    .line 189
    const/high16 v3, 0x43160000    # 150.0f

    .line 190
    .line 191
    add-float/2addr v1, v3

    .line 192
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 193
    .line 194
    add-float/2addr v3, v15

    .line 195
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 196
    .line 197
    add-float/2addr v3, v4

    .line 198
    const/high16 v4, 0x43020000    # 130.0f

    .line 199
    .line 200
    add-float/2addr v3, v4

    .line 201
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x3

    .line 204
    .line 205
    invoke-virtual {v2, v1, v3, v4}, Lp5/s0;->z(FFI)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 209
    .line 210
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 211
    .line 212
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 217
    .line 218
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 219
    .line 220
    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :pswitch_1
    iget-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 224
    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 228
    .line 229
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    cmpl-float v3, v3, v12

    .line 241
    .line 242
    if-lez v3, :cond_4

    .line 243
    .line 244
    iput-boolean v13, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 245
    .line 246
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 247
    .line 248
    invoke-virtual {v3, v13}, Lcom/asobimo/framework/c;->set(I)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 252
    .line 253
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 254
    .line 255
    sub-float/2addr v3, v4

    .line 256
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 257
    .line 258
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 259
    .line 260
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 261
    .line 262
    sub-float/2addr v3, v4

    .line 263
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 264
    .line 265
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    div-float/2addr v3, v4

    .line 276
    neg-float v3, v3

    .line 277
    div-float/2addr v3, v9

    .line 278
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 279
    .line 280
    cmpl-float v4, v3, v4

    .line 281
    .line 282
    if-lez v4, :cond_5

    .line 283
    .line 284
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 285
    .line 286
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 287
    .line 288
    add-float/2addr v3, v4

    .line 289
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_5
    const/high16 v4, -0x41000000    # -0.5f

    .line 293
    .line 294
    cmpg-float v3, v3, v4

    .line 295
    .line 296
    if-gez v3, :cond_6

    .line 297
    .line 298
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 299
    .line 300
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 301
    .line 302
    add-float/2addr v3, v4

    .line 303
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 304
    .line 305
    :cond_6
    :goto_1
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 306
    .line 307
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 308
    .line 309
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 310
    .line 311
    check-cast v3, Lp5/q0;

    .line 312
    .line 313
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 314
    .line 315
    neg-float v4, v4

    .line 316
    iput v4, v3, Lp5/q0;->f0:F

    .line 317
    .line 318
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 319
    .line 320
    iput v4, v3, Lp5/q0;->h0:F

    .line 321
    .line 322
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    div-float/2addr v4, v5

    .line 333
    neg-float v4, v4

    .line 334
    div-float/2addr v4, v9

    .line 335
    iput v4, v3, Lp5/q0;->i0:F

    .line 336
    .line 337
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 338
    .line 339
    check-cast v3, Lp5/q0;

    .line 340
    .line 341
    iget v4, v0, Lstella/window/Window_Base;->a:F

    .line 342
    .line 343
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 344
    .line 345
    add-float/2addr v4, v5

    .line 346
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    mul-float/2addr v5, v4

    .line 357
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 362
    .line 363
    invoke-static {v4, v7, v5}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    iget v5, v0, Lstella/window/Window_Base;->b:F

    .line 368
    .line 369
    add-float/2addr v5, v15

    .line 370
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 375
    .line 376
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    mul-float/2addr v7, v5

    .line 381
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 386
    .line 387
    invoke-static {v5, v6, v7}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 392
    .line 393
    add-int/lit8 v6, v6, 0x1

    .line 394
    .line 395
    invoke-virtual {v3, v4, v5, v6}, Lp5/q0;->k0(FFI)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 399
    .line 400
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 401
    .line 402
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iget-object v5, v5, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 407
    .line 408
    invoke-virtual {v3, v4, v14, v5}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 409
    .line 410
    .line 411
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 412
    .line 413
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 414
    .line 415
    sub-float/2addr v3, v4

    .line 416
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 417
    .line 418
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 419
    .line 420
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 421
    .line 422
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 423
    .line 424
    check-cast v4, Lp5/s0;

    .line 425
    .line 426
    neg-float v3, v3

    .line 427
    iput v3, v4, Lp5/s0;->o:F

    .line 428
    .line 429
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 430
    .line 431
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 432
    .line 433
    add-float/2addr v3, v5

    .line 434
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 439
    .line 440
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    mul-float/2addr v5, v3

    .line 445
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 450
    .line 451
    invoke-static {v3, v2, v5}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 456
    .line 457
    add-float/2addr v3, v15

    .line 458
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 463
    .line 464
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    mul-float/2addr v5, v3

    .line 469
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 474
    .line 475
    invoke-static {v3, v1, v5}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 480
    .line 481
    add-int/lit8 v3, v3, 0x1

    .line 482
    .line 483
    invoke-virtual {v4, v2, v1, v3}, Lp5/s0;->z(FFI)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 487
    .line 488
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 489
    .line 490
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 495
    .line 496
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 497
    .line 498
    .line 499
    goto/16 :goto_6

    .line 500
    .line 501
    :pswitch_2
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 502
    .line 503
    check-cast v1, Lp5/a;

    .line 504
    .line 505
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 506
    .line 507
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 512
    .line 513
    invoke-static {v3, v15, v2}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 518
    .line 519
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 524
    .line 525
    invoke-static {v4, v15, v3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 534
    .line 535
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    mul-float/2addr v4, v8

    .line 540
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 541
    .line 542
    add-int/lit8 v5, v5, 0x1

    .line 543
    .line 544
    iput v2, v1, Lp5/a;->f:F

    .line 545
    .line 546
    iput v3, v1, Lp5/a;->g:F

    .line 547
    .line 548
    iput v4, v1, Lp5/a;->h:F

    .line 549
    .line 550
    iput v5, v1, Lp5/a;->i:I

    .line 551
    .line 552
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 553
    .line 554
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Lz2/a;->i(Lcom/asobimo/framework/v;)Z

    .line 557
    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :pswitch_3
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 562
    .line 563
    move-object v2, v1

    .line 564
    check-cast v2, Lp5/j0;

    .line 565
    .line 566
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 567
    .line 568
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 569
    .line 570
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 571
    .line 572
    add-int/lit8 v5, v5, 0x1

    .line 573
    .line 574
    iput v3, v2, Lp5/j0;->t:F

    .line 575
    .line 576
    iput v4, v2, Lp5/j0;->u:F

    .line 577
    .line 578
    iput v5, v2, Lp5/j0;->v:I

    .line 579
    .line 580
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 581
    .line 582
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 587
    .line 588
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 589
    .line 590
    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :pswitch_4
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 594
    .line 595
    move-object v2, v1

    .line 596
    check-cast v2, Lp5/d;

    .line 597
    .line 598
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 599
    .line 600
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 601
    .line 602
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 603
    .line 604
    add-int/lit8 v5, v5, 0x1

    .line 605
    .line 606
    iput v3, v2, Lp5/d;->t:F

    .line 607
    .line 608
    iput v4, v2, Lp5/d;->u:F

    .line 609
    .line 610
    iput v5, v2, Lp5/d;->v:I

    .line 611
    .line 612
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 613
    .line 614
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 619
    .line 620
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 621
    .line 622
    .line 623
    goto/16 :goto_6

    .line 624
    .line 625
    :pswitch_5
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 626
    .line 627
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 628
    .line 629
    sub-float/2addr v1, v2

    .line 630
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 631
    .line 632
    const/high16 v2, 0x43b40000    # 360.0f

    .line 633
    .line 634
    cmpl-float v3, v1, v2

    .line 635
    .line 636
    if-lez v3, :cond_7

    .line 637
    .line 638
    sub-float/2addr v1, v2

    .line 639
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 640
    .line 641
    goto :goto_2

    .line 642
    :cond_7
    cmpg-float v3, v1, v15

    .line 643
    .line 644
    if-gez v3, :cond_8

    .line 645
    .line 646
    add-float/2addr v1, v2

    .line 647
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 648
    .line 649
    :cond_8
    :goto_2
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 650
    .line 651
    check-cast v1, Lp5/r;

    .line 652
    .line 653
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 654
    .line 655
    neg-float v2, v2

    .line 656
    iput v2, v1, Lp5/r;->q:F

    .line 657
    .line 658
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 659
    .line 660
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 661
    .line 662
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 663
    .line 664
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 665
    .line 666
    add-int/lit8 v4, v4, 0x1

    .line 667
    .line 668
    invoke-virtual {v1, v2, v3, v4}, Lp5/r;->D(FFI)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 672
    .line 673
    check-cast v1, Lp5/r;

    .line 674
    .line 675
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 676
    .line 677
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 678
    .line 679
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 680
    .line 681
    add-int/lit8 v4, v4, 0x1

    .line 682
    .line 683
    invoke-virtual {v1, v2, v3, v4}, Lp5/r;->D(FFI)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 687
    .line 688
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 689
    .line 690
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 695
    .line 696
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 697
    .line 698
    .line 699
    goto/16 :goto_6

    .line 700
    .line 701
    :pswitch_6
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 702
    .line 703
    if-eqz v1, :cond_9

    .line 704
    .line 705
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 706
    .line 707
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 713
    .line 714
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    cmpl-float v1, v1, v12

    .line 719
    .line 720
    if-lez v1, :cond_9

    .line 721
    .line 722
    iput-boolean v13, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 723
    .line 724
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 725
    .line 726
    invoke-virtual {v1, v13}, Lcom/asobimo/framework/c;->set(I)V

    .line 727
    .line 728
    .line 729
    :cond_9
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 730
    .line 731
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 732
    .line 733
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 734
    .line 735
    check-cast v1, Lp5/s0;

    .line 736
    .line 737
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 738
    .line 739
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 740
    .line 741
    add-float/2addr v2, v3

    .line 742
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 743
    .line 744
    const/high16 v4, 0x41200000    # 10.0f

    .line 745
    .line 746
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 747
    .line 748
    add-float/2addr v5, v4

    .line 749
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 754
    .line 755
    invoke-static {v4, v5, v3}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 760
    .line 761
    add-int/lit8 v4, v4, 0x2

    .line 762
    .line 763
    invoke-virtual {v1, v2, v3, v4}, Lp5/s0;->z(FFI)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 767
    .line 768
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 769
    .line 770
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 775
    .line 776
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 777
    .line 778
    .line 779
    goto/16 :goto_6

    .line 780
    .line 781
    :pswitch_7
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 782
    .line 783
    check-cast v1, Lp5/f;

    .line 784
    .line 785
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 786
    .line 787
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 788
    .line 789
    iput v2, v1, Lp5/f;->q:F

    .line 790
    .line 791
    iput v3, v1, Lp5/f;->r:F

    .line 792
    .line 793
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 794
    .line 795
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 796
    .line 797
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 798
    .line 799
    add-int/lit8 v4, v4, 0x1

    .line 800
    .line 801
    invoke-virtual {v1, v2, v3, v4}, Lp5/f;->A(FFI)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 805
    .line 806
    check-cast v1, Lp5/f;

    .line 807
    .line 808
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 809
    .line 810
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 811
    .line 812
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 813
    .line 814
    add-int/lit8 v4, v4, 0x1

    .line 815
    .line 816
    invoke-virtual {v1, v2, v3, v4}, Lp5/f;->A(FFI)V

    .line 817
    .line 818
    .line 819
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 820
    .line 821
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 822
    .line 823
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 828
    .line 829
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 830
    .line 831
    .line 832
    goto/16 :goto_6

    .line 833
    .line 834
    :pswitch_8
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 835
    .line 836
    move-object v2, v1

    .line 837
    check-cast v2, Lp5/b;

    .line 838
    .line 839
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 840
    .line 841
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 842
    .line 843
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 844
    .line 845
    add-int/lit8 v5, v5, 0x1

    .line 846
    .line 847
    iput v3, v2, Lp5/b;->g:F

    .line 848
    .line 849
    iput v4, v2, Lp5/b;->h:F

    .line 850
    .line 851
    iput v8, v2, Lp5/b;->i:F

    .line 852
    .line 853
    iput v5, v2, Lp5/b;->j:I

    .line 854
    .line 855
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 856
    .line 857
    invoke-virtual {v1, v2}, Lz2/a;->i(Lcom/asobimo/framework/v;)Z

    .line 858
    .line 859
    .line 860
    goto/16 :goto_6

    .line 861
    .line 862
    :pswitch_9
    iget-boolean v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 863
    .line 864
    if-eqz v5, :cond_a

    .line 865
    .line 866
    iget-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 867
    .line 868
    move/from16 v16, v3

    .line 869
    .line 870
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 871
    .line 872
    invoke-virtual {v5, v3}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 873
    .line 874
    .line 875
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 876
    .line 877
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    cmpl-float v3, v3, v12

    .line 882
    .line 883
    if-lez v3, :cond_b

    .line 884
    .line 885
    iput-boolean v13, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 886
    .line 887
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C0:Lcom/asobimo/framework/c;

    .line 888
    .line 889
    invoke-virtual {v3, v13}, Lcom/asobimo/framework/c;->set(I)V

    .line 890
    .line 891
    .line 892
    goto :goto_3

    .line 893
    :cond_a
    move/from16 v16, v3

    .line 894
    .line 895
    :cond_b
    :goto_3
    iget-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->E0:Z

    .line 896
    .line 897
    if-nez v3, :cond_f

    .line 898
    .line 899
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 900
    .line 901
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 902
    .line 903
    div-float/2addr v2, v4

    .line 904
    sub-float/2addr v1, v2

    .line 905
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 906
    .line 907
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 908
    .line 909
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 910
    .line 911
    div-float v3, v3, v16

    .line 912
    .line 913
    sub-float/2addr v2, v3

    .line 914
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 915
    .line 916
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 917
    .line 918
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 919
    .line 920
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F0:F

    .line 921
    .line 922
    cmpl-float v2, v2, v8

    .line 923
    .line 924
    if-lez v2, :cond_c

    .line 925
    .line 926
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 927
    .line 928
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 929
    .line 930
    add-int/lit8 v2, v2, -0x2a

    .line 931
    .line 932
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 933
    .line 934
    :cond_c
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 935
    .line 936
    cmpl-float v3, v2, v11

    .line 937
    .line 938
    if-lez v3, :cond_d

    .line 939
    .line 940
    iput v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 941
    .line 942
    goto :goto_4

    .line 943
    :cond_d
    cmpg-float v2, v2, v10

    .line 944
    .line 945
    if-gez v2, :cond_e

    .line 946
    .line 947
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 948
    .line 949
    :cond_e
    :goto_4
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 950
    .line 951
    check-cast v2, Lp5/q0;

    .line 952
    .line 953
    neg-float v1, v1

    .line 954
    iput v1, v2, Lp5/q0;->f0:F

    .line 955
    .line 956
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 957
    .line 958
    iput v1, v2, Lp5/q0;->h0:F

    .line 959
    .line 960
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 965
    .line 966
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    div-float/2addr v1, v3

    .line 971
    neg-float v1, v1

    .line 972
    div-float/2addr v1, v9

    .line 973
    iput v1, v2, Lp5/q0;->i0:F

    .line 974
    .line 975
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 976
    .line 977
    check-cast v1, Lp5/q0;

    .line 978
    .line 979
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 980
    .line 981
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 982
    .line 983
    add-float/2addr v2, v3

    .line 984
    add-float/2addr v2, v7

    .line 985
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F0:F

    .line 986
    .line 987
    add-float/2addr v2, v3

    .line 988
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 989
    .line 990
    add-float/2addr v3, v15

    .line 991
    add-float/2addr v3, v6

    .line 992
    add-float/2addr v3, v15

    .line 993
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 994
    .line 995
    add-int/lit8 v4, v4, 0x1

    .line 996
    .line 997
    invoke-virtual {v1, v2, v3, v4}, Lp5/q0;->k0(FFI)V

    .line 998
    .line 999
    .line 1000
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 1001
    .line 1002
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 1009
    .line 1010
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_5

    .line 1014
    :cond_f
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 1015
    .line 1016
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 1017
    .line 1018
    sub-float/2addr v3, v4

    .line 1019
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 1020
    .line 1021
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 1022
    .line 1023
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 1024
    .line 1025
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 1026
    .line 1027
    check-cast v4, Lp5/s0;

    .line 1028
    .line 1029
    neg-float v3, v3

    .line 1030
    iput v3, v4, Lp5/s0;->o:F

    .line 1031
    .line 1032
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 1033
    .line 1034
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 1035
    .line 1036
    add-float/2addr v3, v5

    .line 1037
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1042
    .line 1043
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    mul-float/2addr v5, v3

    .line 1048
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1053
    .line 1054
    invoke-static {v3, v2, v5}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 1059
    .line 1060
    add-float/2addr v3, v15

    .line 1061
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1066
    .line 1067
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    mul-float/2addr v5, v3

    .line 1072
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1077
    .line 1078
    invoke-static {v3, v1, v5}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 1083
    .line 1084
    add-int/lit8 v3, v3, 0x1

    .line 1085
    .line 1086
    invoke-virtual {v4, v2, v1, v3}, Lp5/s0;->z(FFI)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 1090
    .line 1091
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 1098
    .line 1099
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 1100
    .line 1101
    .line 1102
    :goto_5
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F0:F

    .line 1103
    .line 1104
    cmpl-float v1, v1, v8

    .line 1105
    .line 1106
    if-lez v1, :cond_11

    .line 1107
    .line 1108
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->H0:Z

    .line 1109
    .line 1110
    if-eqz v1, :cond_11

    .line 1111
    .line 1112
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 1113
    .line 1114
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 1115
    .line 1116
    sub-float/2addr v1, v2

    .line 1117
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 1118
    .line 1119
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 1120
    .line 1121
    iput v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 1122
    .line 1123
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 1124
    .line 1125
    check-cast v2, Lp5/s0;

    .line 1126
    .line 1127
    neg-float v1, v1

    .line 1128
    iput v1, v2, Lp5/s0;->o:F

    .line 1129
    .line 1130
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 1131
    .line 1132
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 1133
    .line 1134
    add-float/2addr v1, v3

    .line 1135
    const/high16 v3, 0x43f50000    # 490.0f

    .line 1136
    .line 1137
    add-float/2addr v1, v3

    .line 1138
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 1139
    .line 1140
    add-float/2addr v3, v15

    .line 1141
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 1142
    .line 1143
    add-float/2addr v3, v4

    .line 1144
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1145
    .line 1146
    add-float/2addr v3, v4

    .line 1147
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 1148
    .line 1149
    add-int/lit8 v4, v4, 0x3

    .line 1150
    .line 1151
    invoke-virtual {v2, v1, v3, v4}, Lp5/s0;->z(FFI)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 1155
    .line 1156
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 1163
    .line 1164
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 1165
    .line 1166
    .line 1167
    goto :goto_6

    .line 1168
    :pswitch_a
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 1169
    .line 1170
    move-object v2, v1

    .line 1171
    check-cast v2, Lp5/r0;

    .line 1172
    .line 1173
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 1174
    .line 1175
    iput v3, v2, Lp5/r0;->d:I

    .line 1176
    .line 1177
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 1184
    .line 1185
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 1186
    .line 1187
    .line 1188
    goto :goto_6

    .line 1189
    :pswitch_b
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 1190
    .line 1191
    instance-of v2, v1, Lp5/i;

    .line 1192
    .line 1193
    if-eqz v2, :cond_13

    .line 1194
    .line 1195
    move-object v2, v1

    .line 1196
    check-cast v2, Lp5/i;

    .line 1197
    .line 1198
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 1199
    .line 1200
    iput v3, v2, Lp5/i;->y:I

    .line 1201
    .line 1202
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 1209
    .line 1210
    invoke-virtual {v1, v2, v14, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 1211
    .line 1212
    .line 1213
    if-eqz v5, :cond_10

    .line 1214
    .line 1215
    goto :goto_6

    .line 1216
    :cond_10
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 1217
    .line 1218
    instance-of v2, v1, Lp5/i;

    .line 1219
    .line 1220
    if-eqz v2, :cond_12

    .line 1221
    .line 1222
    check-cast v1, Lp5/i;

    .line 1223
    .line 1224
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 1225
    .line 1226
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 1227
    .line 1228
    iput v2, v1, Lp5/i;->u:F

    .line 1229
    .line 1230
    iput v3, v1, Lp5/i;->v:F

    .line 1231
    .line 1232
    :cond_11
    :goto_6
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 1233
    .line 1234
    .line 1235
    return-void

    .line 1236
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1240
    .line 1241
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    throw v1

    .line 1245
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1249
    .line 1250
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    throw v1

    .line 1254
    nop

    .line 1255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 22
    .line 23
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 24
    .line 25
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 26
    .line 27
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float/2addr v1, v2

    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    div-float/2addr v1, v2

    .line 45
    add-float/2addr v1, v0

    .line 46
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 47
    .line 48
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 49
    .line 50
    iget v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 51
    .line 52
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 53
    .line 54
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-float/2addr v1, v2

    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-float/2addr v1, v2

    .line 72
    add-float/2addr v1, v0

    .line 73
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 76
    .line 77
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 86
    .line 87
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 97
    .line 98
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 99
    .line 100
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 101
    .line 102
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-float/2addr v1, v2

    .line 109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    div-float/2addr v1, v2

    .line 120
    add-float/2addr v1, v0

    .line 121
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0:F

    .line 122
    .line 123
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 124
    .line 125
    iget v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 126
    .line 127
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 128
    .line 129
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sub-float/2addr v1, v2

    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    div-float/2addr v1, v2

    .line 147
    add-float/2addr v1, v0

    .line 148
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0:F

    .line 149
    .line 150
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 151
    .line 152
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 161
    .line 162
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 169
    .line 170
    return-void
.end method

.method public L()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_4

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v1, v3, :cond_2

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    if-eq v1, v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 27
    .line 28
    check-cast v0, Lp5/s0;

    .line 29
    .line 30
    iget-boolean v1, v0, Lp5/s0;->p:Z

    .line 31
    .line 32
    xor-int/2addr v1, v2

    .line 33
    iput-boolean v1, v0, Lp5/s0;->p:Z

    .line 34
    .line 35
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iput-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->B0:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-byte v1, Lp5/r0;->k:B

    .line 63
    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v0}, Lo5/k;->G5(La5/b;B)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 7
    .line 8
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lf4/b;->u:I

    .line 5
    .line 6
    iput v1, v0, Lf4/b;->v:I

    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 9
    .line 10
    check-cast v1, Lp5/q0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lp5/q0;->c0(Lp3/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lf4/b;->u:I

    .line 5
    .line 6
    iput v1, v0, Lf4/b;->v:I

    .line 7
    .line 8
    iput v1, v0, Lf4/b;->s:I

    .line 9
    .line 10
    iput v1, v0, Lf4/b;->t:I

    .line 11
    .line 12
    iput v1, v0, Lf4/b;->b:I

    .line 13
    .line 14
    iput v1, v0, Lf4/b;->k:I

    .line 15
    .line 16
    iput v1, v0, Lf4/b;->c:I

    .line 17
    .line 18
    iput v1, v0, Lf4/b;->l:I

    .line 19
    .line 20
    iput v1, v0, Lf4/b;->w:I

    .line 21
    .line 22
    sget-boolean v2, La4/i0;->S0:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iput v1, v0, Lf4/b;->a:I

    .line 27
    .line 28
    iput v1, v0, Lf4/b;->j:I

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 31
    .line 32
    check-cast v1, Lp5/q0;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lp5/q0;->c0(Lp3/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b1(Lu3/l0;I)V
    .locals 4

    .line 1
    iget-byte v0, p1, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :pswitch_0
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 22
    .line 23
    iput p2, p1, Lf4/b;->w:I

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 27
    .line 28
    iput p2, p1, Lf4/b;->v:I

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 32
    .line 33
    iput p2, p1, Lf4/b;->u:I

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-byte p1, p1, Lu3/l0;->c:B

    .line 37
    .line 38
    if-eq p1, v3, :cond_1

    .line 39
    .line 40
    if-eq p1, v2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 45
    .line 46
    iput p2, p1, Lf4/b;->t:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 50
    .line 51
    iput p2, p1, Lf4/b;->s:I

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 55
    .line 56
    iget p1, p1, Lu3/t;->a:I

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lu3/d0;->h(I)Lu3/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_b

    .line 63
    .line 64
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 65
    .line 66
    iget-byte v0, p2, Lp3/a;->C:B

    .line 67
    .line 68
    if-ne v0, v3, :cond_2

    .line 69
    .line 70
    iget v0, p1, Lu3/q;->c:I

    .line 71
    .line 72
    iput v0, p2, Lf4/b;->b:I

    .line 73
    .line 74
    iget p1, p1, Lu3/q;->b:I

    .line 75
    .line 76
    iput p1, p2, Lf4/b;->c:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-ne v0, v2, :cond_3

    .line 80
    .line 81
    iget v0, p1, Lu3/q;->e:I

    .line 82
    .line 83
    iput v0, p2, Lf4/b;->b:I

    .line 84
    .line 85
    iget p1, p1, Lu3/q;->d:I

    .line 86
    .line 87
    iput p1, p2, Lf4/b;->c:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget v0, p1, Lu3/q;->c:I

    .line 91
    .line 92
    iput v0, p2, Lf4/b;->b:I

    .line 93
    .line 94
    iget p1, p1, Lu3/q;->d:I

    .line 95
    .line 96
    iput p1, p2, Lf4/b;->c:I

    .line 97
    .line 98
    :goto_0
    sget-boolean p1, La4/i0;->S0:Z

    .line 99
    .line 100
    if-eqz p1, :cond_b

    .line 101
    .line 102
    iget p1, p2, Lf4/b;->b:I

    .line 103
    .line 104
    iget v0, p2, Lf4/b;->c:I

    .line 105
    .line 106
    invoke-static {p1, v0}, Lo5/k;->D0(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p2, Lf4/b;->a:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_5
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 114
    .line 115
    iget p1, p1, Lu3/t;->a:I

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lu3/d0;->g(I)Lu3/p;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 124
    .line 125
    iget v0, p1, Lu3/p;->i:I

    .line 126
    .line 127
    iput v0, p2, Lf4/b;->b:I

    .line 128
    .line 129
    iget p1, p1, Lu3/p;->h:I

    .line 130
    .line 131
    iput p1, p2, Lf4/b;->c:I

    .line 132
    .line 133
    sget-boolean v1, La4/i0;->S0:Z

    .line 134
    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    invoke-static {v0, p1}, Lo5/k;->D0(II)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p2, Lf4/b;->a:I

    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_6
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lu3/d0;->t(I)Lu3/a1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 153
    .line 154
    iget p1, p1, Lu3/t;->a:I

    .line 155
    .line 156
    iput p1, p2, Lp3/a;->I:I

    .line 157
    .line 158
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->Z0()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_7
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lu3/d0;->q(I)Lu3/p0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 171
    .line 172
    iget p1, p1, Lu3/t;->a:I

    .line 173
    .line 174
    iput p1, p2, Lp3/a;->J:I

    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_8
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lu3/d0;->u(I)Lu3/b1;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 186
    .line 187
    iget p1, p1, Lu3/t;->a:I

    .line 188
    .line 189
    iput p1, p2, Lf4/b;->u:I

    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lu3/d0;->N(I)Lu3/c4;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 201
    .line 202
    iget p1, p1, Lu3/t;->a:I

    .line 203
    .line 204
    iput p1, p2, Lp3/a;->H:I

    .line 205
    .line 206
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->a1()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    iget-byte p1, p1, Lu3/l0;->c:B

    .line 211
    .line 212
    const/4 v0, 0x4

    .line 213
    if-eq p1, v0, :cond_9

    .line 214
    .line 215
    const/4 v0, 0x6

    .line 216
    if-eq p1, v0, :cond_6

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Lu3/d0;->y(I)Lu3/l1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_b

    .line 226
    .line 227
    iget-byte p2, p1, Lu3/l1;->b:B

    .line 228
    .line 229
    if-eq p2, v3, :cond_8

    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    if-eq p2, v0, :cond_7

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 236
    .line 237
    iget p1, p1, Lu3/l1;->c:I

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Lu3/d0;->N(I)Lu3/c4;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 246
    .line 247
    iget p1, p1, Lu3/t;->a:I

    .line 248
    .line 249
    iput p1, p2, Lp3/a;->H:I

    .line 250
    .line 251
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->a1()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 256
    .line 257
    iget p1, p1, Lu3/l1;->c:I

    .line 258
    .line 259
    invoke-virtual {p2, p1}, Lu3/d0;->t(I)Lu3/a1;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_b

    .line 264
    .line 265
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 266
    .line 267
    iget p1, p1, Lu3/t;->a:I

    .line 268
    .line 269
    iput p1, p2, Lp3/a;->I:I

    .line 270
    .line 271
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->Z0()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Lu3/d0;->K(I)Lu3/o3;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_b

    .line 282
    .line 283
    iget-byte p2, p1, Lu3/o3;->b:B

    .line 284
    .line 285
    if-ne p2, v3, :cond_a

    .line 286
    .line 287
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 288
    .line 289
    iget p1, p1, Lu3/o3;->c:I

    .line 290
    .line 291
    iput p1, p2, Lp3/a;->G:I

    .line 292
    .line 293
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->Z0()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_a
    if-ne p2, v2, :cond_b

    .line 298
    .line 299
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 300
    .line 301
    iget p1, p1, Lu3/o3;->c:I

    .line 302
    .line 303
    iput p1, p2, Lp3/a;->F:I

    .line 304
    .line 305
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->a1()V

    .line 306
    .line 307
    .line 308
    :cond_b
    :goto_1
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(S)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 2
    .line 3
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lp3/a;->c(Lp3/a;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, La4/i0;->P1:La4/c;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lp3/m;->C()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 20
    .line 21
    iget v2, v1, Lf4/b;->b:I

    .line 22
    .line 23
    iput v2, v0, Lf4/b;->b:I

    .line 24
    .line 25
    iget v1, v1, Lf4/b;->c:I

    .line 26
    .line 27
    iput v1, v0, Lf4/b;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 31
    .line 32
    iget v2, v1, Lf4/b;->k:I

    .line 33
    .line 34
    iput v2, v0, Lf4/b;->b:I

    .line 35
    .line 36
    iget v1, v1, Lf4/b;->l:I

    .line 37
    .line 38
    iput v1, v0, Lf4/b;->c:I

    .line 39
    .line 40
    :goto_0
    sget-boolean v0, La4/i0;->S0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 45
    .line 46
    iget v1, v0, Lf4/b;->b:I

    .line 47
    .line 48
    iget v2, v0, Lf4/b;->c:I

    .line 49
    .line 50
    invoke-static {v1, v2}, Lo5/k;->D0(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Lf4/b;->a:I

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 57
    .line 58
    check-cast v0, Lp5/q0;

    .line 59
    .line 60
    iget-object v0, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final e0(SSSS)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 8
    .line 9
    check-cast v0, Lp5/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lp5/f;->z:Z

    .line 13
    .line 14
    iget-object v0, v0, Lp5/f;->f:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 9
    .line 10
    check-cast v0, Lp5/f;

    .line 11
    .line 12
    iget-boolean v0, v0, Lp5/f;->a:Z

    .line 13
    .line 14
    return v0
.end method

.method public v0(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 6
    .line 7
    if-eq v3, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq v3, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 16
    .line 17
    check-cast p1, Lp5/r;

    .line 18
    .line 19
    invoke-virtual {p1, v2, v2, v2, v2}, Lp5/r;->t(FFFF)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 24
    .line 25
    check-cast p1, Lp5/r;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v1, v1, v2}, Lp5/r;->t(FFFF)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/high16 v0, 0x43e10000    # 450.0f

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 38
    .line 39
    check-cast p1, Lp5/q0;

    .line 40
    .line 41
    iput-boolean v4, p1, Lp5/q0;->g0:Z

    .line 42
    .line 43
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F0:F

    .line 44
    .line 45
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->G0:Z

    .line 46
    .line 47
    const/high16 p1, -0x3db80000    # -50.0f

    .line 48
    .line 49
    const/high16 v1, 0x43160000    # 150.0f

    .line 50
    .line 51
    invoke-virtual {p0, v1, p1, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 55
    .line 56
    check-cast p1, Lp5/s0;

    .line 57
    .line 58
    iput v2, p1, Lp5/s0;->q:F

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 62
    .line 63
    check-cast p1, Lp5/q0;

    .line 64
    .line 65
    iput-boolean v3, p1, Lp5/q0;->g0:Z

    .line 66
    .line 67
    const/high16 p1, 0x43960000    # 300.0f

    .line 68
    .line 69
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F0:F

    .line 70
    .line 71
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->G0:Z

    .line 72
    .line 73
    const/high16 p1, 0x442f0000    # 700.0f

    .line 74
    .line 75
    const/high16 v1, 0x43af0000    # 350.0f

    .line 76
    .line 77
    const/high16 v2, 0x42700000    # 60.0f

    .line 78
    .line 79
    invoke-virtual {p0, v0, v2, p1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 83
    .line 84
    check-cast p1, Lp5/s0;

    .line 85
    .line 86
    const v0, 0x3ecccccd    # 0.4f

    .line 87
    .line 88
    .line 89
    iput v0, p1, Lp5/s0;->q:F

    .line 90
    .line 91
    return-void
.end method

.method public final w0(B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast v0, Lp5/r0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lp5/r0;->x(B)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v1, v0, Lp5/i;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast v0, Lp5/i;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lp5/i;->z(B)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method public x0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 11
    .line 12
    check-cast v0, Lp5/s0;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, v1, p1}, Lp5/s0;->t(FFFF)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 21
    .line 22
    check-cast v0, Lp5/f;

    .line 23
    .line 24
    iput p1, v0, Lp5/f;->x:F

    .line 25
    .line 26
    return-void
.end method

.method public final y0(I)V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 2
    .line 3
    const/high16 v1, -0x3d380000    # -100.0f

    .line 4
    .line 5
    const v2, -0x41b33333    # -0.2f

    .line 6
    .line 7
    .line 8
    const v3, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    goto/16 :goto_4

    .line 20
    .line 21
    :pswitch_1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lu3/d0;->p(I)Lu3/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-byte v0, v0, Lu3/l0;->b:B

    .line 30
    .line 31
    if-eq v0, v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 36
    .line 37
    check-cast v0, Lp5/s0;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lp5/p0;->x(I)V

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 46
    .line 47
    check-cast p1, Lp5/s0;

    .line 48
    .line 49
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 50
    .line 51
    iget v1, v0, Lp3/a;->K:I

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lp5/p0;->x(I)V

    .line 54
    .line 55
    .line 56
    iget p1, v0, Lp3/a;->K:I

    .line 57
    .line 58
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lu3/d0;->p(I)Lu3/l0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-boolean v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->v0:Z

    .line 68
    .line 69
    sget-object v5, La4/i0;->S1:Lp3/a;

    .line 70
    .line 71
    iget v8, v5, Lf4/b;->y:I

    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 76
    .line 77
    check-cast v9, Lp5/s0;

    .line 78
    .line 79
    invoke-virtual {v9, v8}, Lp5/p0;->x(I)V

    .line 80
    .line 81
    .line 82
    iget v8, v5, Lf4/b;->y:I

    .line 83
    .line 84
    iput v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 88
    .line 89
    check-cast v8, Lp5/s0;

    .line 90
    .line 91
    iget v9, v5, Lp3/a;->K:I

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Lp5/p0;->x(I)V

    .line 94
    .line 95
    .line 96
    iget v8, v5, Lp3/a;->K:I

    .line 97
    .line 98
    iput v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 99
    .line 100
    :goto_0
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 101
    .line 102
    check-cast v8, Lp5/s0;

    .line 103
    .line 104
    iget v5, v5, Lp3/a;->K:I

    .line 105
    .line 106
    invoke-static {v5}, Lo5/k;->N2(I)B

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput-byte v5, v8, Lp5/p0;->d:B

    .line 111
    .line 112
    iput v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 113
    .line 114
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 115
    .line 116
    check-cast v5, Lp5/q0;

    .line 117
    .line 118
    iput v7, v5, Lp5/q0;->j0:F

    .line 119
    .line 120
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 121
    .line 122
    check-cast v5, Lp5/s0;

    .line 123
    .line 124
    iput v3, v5, Lp5/s0;->r:F

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->b1(Lu3/l0;I)V

    .line 129
    .line 130
    .line 131
    iget-byte v0, v0, Lu3/l0;->b:B

    .line 132
    .line 133
    if-eq v0, v4, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 137
    .line 138
    check-cast v0, Lp5/s0;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lp5/p0;->x(I)V

    .line 141
    .line 142
    .line 143
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 144
    .line 145
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 146
    .line 147
    check-cast p1, Lp5/q0;

    .line 148
    .line 149
    iput v2, p1, Lp5/q0;->j0:F

    .line 150
    .line 151
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 152
    .line 153
    check-cast p1, Lp5/s0;

    .line 154
    .line 155
    iput v7, p1, Lp5/s0;->r:F

    .line 156
    .line 157
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 158
    .line 159
    :cond_4
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 160
    .line 161
    check-cast p1, Lp5/q0;

    .line 162
    .line 163
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lp5/q0;->c0(Lp3/a;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 169
    .line 170
    check-cast p1, Lp5/q0;

    .line 171
    .line 172
    invoke-virtual {p1, v6}, Lp5/q0;->v(I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 177
    .line 178
    instance-of v1, v0, Lp5/a;

    .line 179
    .line 180
    if-eqz v1, :cond_11

    .line 181
    .line 182
    check-cast v0, Lp5/a;

    .line 183
    .line 184
    iput p1, v0, Lp5/a;->l:I

    .line 185
    .line 186
    iput v6, v0, Lp5/a;->m:I

    .line 187
    .line 188
    iget-object p1, v0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    iget-object v1, v0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    aget-object v0, v1, v6

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    iput-boolean v6, v0, Lp5/a;->n:Z

    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_4
    if-nez p1, :cond_6

    .line 206
    .line 207
    iput-boolean v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 211
    .line 212
    instance-of v1, v0, Lp5/r;

    .line 213
    .line 214
    if-eqz v1, :cond_11

    .line 215
    .line 216
    check-cast v0, Lp5/r;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lp5/r;->C(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_5
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 223
    .line 224
    check-cast p1, Lp5/s0;

    .line 225
    .line 226
    const/16 v0, 0x135

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lp5/p0;->x(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 232
    .line 233
    check-cast p1, Lp5/s0;

    .line 234
    .line 235
    invoke-static {v6}, Lo5/k;->N2(I)B

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput-byte v0, p1, Lp5/p0;->d:B

    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_6
    iput v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 243
    .line 244
    iput v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 245
    .line 246
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 247
    .line 248
    check-cast v0, Lp5/f;

    .line 249
    .line 250
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 251
    .line 252
    iget-byte v1, v1, Lp3/a;->C:B

    .line 253
    .line 254
    invoke-virtual {v0, v1, p1}, Lp5/f;->y(BI)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_7
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 259
    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 263
    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_7
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 269
    .line 270
    invoke-virtual {v0, p1}, Lu3/d0;->p(I)Lu3/l0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-boolean v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->v0:Z

    .line 275
    .line 276
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 277
    .line 278
    if-eqz v8, :cond_11

    .line 279
    .line 280
    sget-object v8, La4/i0;->S1:Lp3/a;

    .line 281
    .line 282
    if-nez v8, :cond_8

    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :cond_8
    iget-boolean v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->G0:Z

    .line 287
    .line 288
    if-nez v9, :cond_9

    .line 289
    .line 290
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->c1()V

    .line 291
    .line 292
    .line 293
    :cond_9
    iget v9, v8, Lf4/b;->y:I

    .line 294
    .line 295
    if-eqz v9, :cond_a

    .line 296
    .line 297
    iget-object v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 298
    .line 299
    check-cast v10, Lp5/s0;

    .line 300
    .line 301
    invoke-virtual {v10, v9}, Lp5/p0;->x(I)V

    .line 302
    .line 303
    .line 304
    iget v9, v8, Lf4/b;->y:I

    .line 305
    .line 306
    iput v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_a
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 310
    .line 311
    if-eqz v9, :cond_b

    .line 312
    .line 313
    check-cast v9, Lp5/s0;

    .line 314
    .line 315
    iget v10, v8, Lp3/a;->K:I

    .line 316
    .line 317
    invoke-virtual {v9, v10}, Lp5/p0;->x(I)V

    .line 318
    .line 319
    .line 320
    :cond_b
    iget v9, v8, Lp3/a;->K:I

    .line 321
    .line 322
    iput v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 323
    .line 324
    :goto_2
    iput v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 325
    .line 326
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 327
    .line 328
    check-cast v9, Lp5/q0;

    .line 329
    .line 330
    iput v7, v9, Lp5/q0;->j0:F

    .line 331
    .line 332
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 333
    .line 334
    if-eqz v9, :cond_c

    .line 335
    .line 336
    check-cast v9, Lp5/s0;

    .line 337
    .line 338
    iget v8, v8, Lp3/a;->K:I

    .line 339
    .line 340
    invoke-static {v8}, Lo5/k;->N2(I)B

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    iput-byte v8, v9, Lp5/p0;->d:B

    .line 345
    .line 346
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 347
    .line 348
    check-cast v8, Lp5/s0;

    .line 349
    .line 350
    iput v3, v8, Lp5/s0;->r:F

    .line 351
    .line 352
    :cond_c
    iput-boolean v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->E0:Z

    .line 353
    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    invoke-virtual {p0, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->b1(Lu3/l0;I)V

    .line 357
    .line 358
    .line 359
    iget-byte v3, v0, Lu3/l0;->b:B

    .line 360
    .line 361
    if-eq v3, v4, :cond_d

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_d
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F0:F

    .line 365
    .line 366
    const/high16 v4, 0x3f800000    # 1.0f

    .line 367
    .line 368
    cmpg-float v3, v3, v4

    .line 369
    .line 370
    if-gez v3, :cond_e

    .line 371
    .line 372
    iput-boolean v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->E0:Z

    .line 373
    .line 374
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->A0:F

    .line 375
    .line 376
    :cond_e
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 377
    .line 378
    check-cast v1, Lp5/s0;

    .line 379
    .line 380
    invoke-virtual {v1, p1}, Lp5/p0;->x(I)V

    .line 381
    .line 382
    .line 383
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D0:I

    .line 384
    .line 385
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 386
    .line 387
    check-cast p1, Lp5/q0;

    .line 388
    .line 389
    iput v2, p1, Lp5/q0;->j0:F

    .line 390
    .line 391
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 392
    .line 393
    check-cast p1, Lp5/s0;

    .line 394
    .line 395
    iput v7, p1, Lp5/s0;->r:F

    .line 396
    .line 397
    :goto_3
    iget-byte p1, v0, Lu3/l0;->b:B

    .line 398
    .line 399
    const/16 v0, 0x17

    .line 400
    .line 401
    if-ne p1, v0, :cond_f

    .line 402
    .line 403
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 404
    .line 405
    check-cast p1, Lp5/q0;

    .line 406
    .line 407
    iget-object p1, p1, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 411
    .line 412
    .line 413
    move v5, v6

    .line 414
    :cond_f
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 415
    .line 416
    check-cast p1, Lp5/q0;

    .line 417
    .line 418
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 419
    .line 420
    invoke-virtual {p1, v0}, Lp5/q0;->c0(Lp3/a;)V

    .line 421
    .line 422
    .line 423
    iget-byte p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->I0:B

    .line 424
    .line 425
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 426
    .line 427
    iget-byte v0, v0, Lp3/a;->C:B

    .line 428
    .line 429
    if-eq p1, v0, :cond_10

    .line 430
    .line 431
    iput-byte v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->I0:B

    .line 432
    .line 433
    move v5, v6

    .line 434
    :cond_10
    if-eqz v5, :cond_11

    .line 435
    .line 436
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 437
    .line 438
    check-cast p1, Lp5/q0;

    .line 439
    .line 440
    invoke-virtual {p1, v6}, Lp5/q0;->v(I)V

    .line 441
    .line 442
    .line 443
    :cond_11
    :goto_4
    return-void

    .line 444
    :pswitch_8
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 445
    .line 446
    invoke-virtual {v0, p1}, Lu3/d0;->p(I)Lu3/l0;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-boolean v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->v0:Z

    .line 451
    .line 452
    iput-boolean v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->E0:Z

    .line 453
    .line 454
    if-eqz v0, :cond_12

    .line 455
    .line 456
    invoke-virtual {p0, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->b1(Lu3/l0;I)V

    .line 457
    .line 458
    .line 459
    :cond_12
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 460
    .line 461
    check-cast p1, Lp5/r0;

    .line 462
    .line 463
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 464
    .line 465
    iget-object p1, p1, Lp5/r0;->g:Lp5/y0;

    .line 466
    .line 467
    check-cast p1, Lp5/l0;

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Lp5/g0;->c0(Lp3/a;)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 473
    .line 474
    check-cast p1, Lp5/r0;

    .line 475
    .line 476
    invoke-virtual {p1, v6}, Lp5/r0;->v(I)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final z0(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 8
    .line 9
    check-cast v0, Lp5/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lp5/f;->z(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
