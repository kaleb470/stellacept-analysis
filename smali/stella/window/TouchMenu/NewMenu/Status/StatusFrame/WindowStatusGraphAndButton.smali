.class public Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:[Z

.field public D0:Z

.field public final l0:[Lcom/asobimo/opengl/d;

.field public final m0:[[F

.field public final n0:Lcom/asobimo/opengl/u;

.field public o0:F

.field public final p0:[I

.field public final q0:[I

.field public final r0:Lcom/asobimo/framework/c;

.field public s0:Z

.field public t0:I

.field public final u0:[I

.field public final v0:[I

.field public final w0:[I

.field public final x0:[I

.field public final y0:[I

.field public final z0:Ljava/util/Stack;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    iput-object v1, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->l0:[Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput v1, v2, v3

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput v0, v2, v4

    .line 18
    .line 19
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [[F

    .line 26
    .line 27
    iput-object v2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->m0:[[F

    .line 28
    .line 29
    new-instance v2, Lcom/asobimo/opengl/u;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/asobimo/opengl/u;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->n0:Lcom/asobimo/opengl/u;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    new-array v5, v2, [I

    .line 42
    .line 43
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->p0:[I

    .line 44
    .line 45
    new-array v5, v2, [I

    .line 46
    .line 47
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->q0:[I

    .line 48
    .line 49
    new-instance v5, Lcom/asobimo/framework/c;

    .line 50
    .line 51
    invoke-direct {v5}, Lcom/asobimo/framework/c;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->r0:Lcom/asobimo/framework/c;

    .line 55
    .line 56
    iput-boolean v3, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->s0:Z

    .line 57
    .line 58
    iput v4, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->t0:I

    .line 59
    .line 60
    new-array v5, v2, [I

    .line 61
    .line 62
    fill-array-data v5, :array_0

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->u0:[I

    .line 66
    .line 67
    new-array v5, v2, [I

    .line 68
    .line 69
    fill-array-data v5, :array_1

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->v0:[I

    .line 73
    .line 74
    new-array v5, v2, [I

    .line 75
    .line 76
    fill-array-data v5, :array_2

    .line 77
    .line 78
    .line 79
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->w0:[I

    .line 80
    .line 81
    new-array v5, v2, [I

    .line 82
    .line 83
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->x0:[I

    .line 84
    .line 85
    new-array v5, v2, [I

    .line 86
    .line 87
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->y0:[I

    .line 88
    .line 89
    new-instance v5, Ljava/util/Stack;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->z0:Ljava/util/Stack;

    .line 95
    .line 96
    iput v3, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 97
    .line 98
    iput-boolean v4, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->B0:Z

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    iput-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->C0:[Z

    .line 102
    .line 103
    iput-boolean v4, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->D0:Z

    .line 104
    .line 105
    new-instance v5, Lstella/window/TouchMenu/NewMenu/Window_Touch_ModelView_Graph;

    .line 106
    .line 107
    invoke-direct {v5}, Lstella/window/TouchMenu/NewMenu/Window_Touch_ModelView_Graph;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x5

    .line 111
    iput v6, v5, Lstella/window/Window_Base;->k:I

    .line 112
    .line 113
    iput v6, v5, Lstella/window/Window_Base;->l:I

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 116
    .line 117
    .line 118
    iget v7, v5, Lstella/window/Window_Base;->A:I

    .line 119
    .line 120
    sub-int/2addr v7, v6

    .line 121
    iput v7, v5, Lstella/window/Window_Base;->A:I

    .line 122
    .line 123
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 127
    .line 128
    const/16 v7, 0x5f96

    .line 129
    .line 130
    invoke-direct {v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput v1, v5, Lstella/window/Window_Base;->k:I

    .line 134
    .line 135
    iput v1, v5, Lstella/window/Window_Base;->l:I

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 142
    .line 143
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 144
    .line 145
    iput-boolean v3, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 146
    .line 147
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 151
    .line 152
    const/16 v8, 0x5f9c

    .line 153
    .line 154
    invoke-direct {v5, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput v0, v5, Lstella/window/Window_Base;->k:I

    .line 158
    .line 159
    iput v0, v5, Lstella/window/Window_Base;->l:I

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 162
    .line 163
    .line 164
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 165
    .line 166
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 167
    .line 168
    iput-boolean v3, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 169
    .line 170
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 174
    .line 175
    const/16 v8, 0x5f9e

    .line 176
    .line 177
    invoke-direct {v5, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x7

    .line 181
    iput v8, v5, Lstella/window/Window_Base;->k:I

    .line 182
    .line 183
    iput v8, v5, Lstella/window/Window_Base;->l:I

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 186
    .line 187
    .line 188
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 189
    .line 190
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 191
    .line 192
    iput-boolean v3, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 193
    .line 194
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 198
    .line 199
    const/16 v9, 0x5f9a

    .line 200
    .line 201
    invoke-direct {v5, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/16 v9, 0x9

    .line 205
    .line 206
    iput v9, v5, Lstella/window/Window_Base;->k:I

    .line 207
    .line 208
    iput v9, v5, Lstella/window/Window_Base;->l:I

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 211
    .line 212
    .line 213
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 214
    .line 215
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 216
    .line 217
    iput-boolean v3, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 218
    .line 219
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 223
    .line 224
    const/16 v10, 0x5fa0

    .line 225
    .line 226
    invoke-direct {v5, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 230
    .line 231
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 234
    .line 235
    .line 236
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 237
    .line 238
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 239
    .line 240
    iput-boolean v3, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 241
    .line 242
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 246
    .line 247
    const/16 v10, 0x5f98

    .line 248
    .line 249
    invoke-direct {v5, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/4 v10, 0x3

    .line 253
    iput v10, v5, Lstella/window/Window_Base;->k:I

    .line 254
    .line 255
    iput v10, v5, Lstella/window/Window_Base;->l:I

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 258
    .line 259
    .line 260
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 261
    .line 262
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 263
    .line 264
    iput-boolean v3, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 265
    .line 266
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lstella/window/parts/Window_Number;

    .line 270
    .line 271
    invoke-direct {v5, v10, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 272
    .line 273
    .line 274
    iput v1, v5, Lstella/window/Window_Base;->k:I

    .line 275
    .line 276
    iput v1, v5, Lstella/window/Window_Base;->l:I

    .line 277
    .line 278
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 279
    .line 280
    .line 281
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 282
    .line 283
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 284
    .line 285
    iput-boolean v4, v5, Lstella/window/parts/Window_Number;->c0:Z

    .line 286
    .line 287
    iget v11, v5, Lstella/window/Window_Base;->A:I

    .line 288
    .line 289
    add-int/lit8 v11, v11, 0xa

    .line 290
    .line 291
    iput v11, v5, Lstella/window/Window_Base;->A:I

    .line 292
    .line 293
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 294
    .line 295
    .line 296
    new-instance v5, Lstella/window/parts/Window_Number;

    .line 297
    .line 298
    invoke-direct {v5, v10, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 299
    .line 300
    .line 301
    iput v0, v5, Lstella/window/Window_Base;->k:I

    .line 302
    .line 303
    iput v0, v5, Lstella/window/Window_Base;->l:I

    .line 304
    .line 305
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 306
    .line 307
    .line 308
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 309
    .line 310
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 311
    .line 312
    iput-boolean v4, v5, Lstella/window/parts/Window_Number;->c0:Z

    .line 313
    .line 314
    iget v11, v5, Lstella/window/Window_Base;->A:I

    .line 315
    .line 316
    add-int/lit8 v11, v11, 0xa

    .line 317
    .line 318
    iput v11, v5, Lstella/window/Window_Base;->A:I

    .line 319
    .line 320
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Lstella/window/parts/Window_Number;

    .line 324
    .line 325
    invoke-direct {v5, v10, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 326
    .line 327
    .line 328
    iput v8, v5, Lstella/window/Window_Base;->k:I

    .line 329
    .line 330
    iput v8, v5, Lstella/window/Window_Base;->l:I

    .line 331
    .line 332
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 333
    .line 334
    .line 335
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 336
    .line 337
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 338
    .line 339
    iput-boolean v4, v5, Lstella/window/parts/Window_Number;->c0:Z

    .line 340
    .line 341
    iget v11, v5, Lstella/window/Window_Base;->A:I

    .line 342
    .line 343
    add-int/lit8 v11, v11, 0xa

    .line 344
    .line 345
    iput v11, v5, Lstella/window/Window_Base;->A:I

    .line 346
    .line 347
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 348
    .line 349
    .line 350
    new-instance v5, Lstella/window/parts/Window_Number;

    .line 351
    .line 352
    invoke-direct {v5, v10, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 353
    .line 354
    .line 355
    iput v9, v5, Lstella/window/Window_Base;->k:I

    .line 356
    .line 357
    iput v9, v5, Lstella/window/Window_Base;->l:I

    .line 358
    .line 359
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 360
    .line 361
    .line 362
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 363
    .line 364
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 365
    .line 366
    iput-boolean v4, v5, Lstella/window/parts/Window_Number;->c0:Z

    .line 367
    .line 368
    iget v11, v5, Lstella/window/Window_Base;->A:I

    .line 369
    .line 370
    add-int/lit8 v11, v11, 0xa

    .line 371
    .line 372
    iput v11, v5, Lstella/window/Window_Base;->A:I

    .line 373
    .line 374
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 375
    .line 376
    .line 377
    new-instance v5, Lstella/window/parts/Window_Number;

    .line 378
    .line 379
    invoke-direct {v5, v10, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 380
    .line 381
    .line 382
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 383
    .line 384
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 385
    .line 386
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 387
    .line 388
    .line 389
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 390
    .line 391
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 392
    .line 393
    iput-boolean v4, v5, Lstella/window/parts/Window_Number;->c0:Z

    .line 394
    .line 395
    iget v11, v5, Lstella/window/Window_Base;->A:I

    .line 396
    .line 397
    add-int/lit8 v11, v11, 0xa

    .line 398
    .line 399
    iput v11, v5, Lstella/window/Window_Base;->A:I

    .line 400
    .line 401
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Lstella/window/parts/Window_Number;

    .line 405
    .line 406
    invoke-direct {v5, v10, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 407
    .line 408
    .line 409
    iput v10, v5, Lstella/window/Window_Base;->k:I

    .line 410
    .line 411
    iput v10, v5, Lstella/window/Window_Base;->l:I

    .line 412
    .line 413
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 414
    .line 415
    .line 416
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 417
    .line 418
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 419
    .line 420
    iput-boolean v4, v5, Lstella/window/parts/Window_Number;->c0:Z

    .line 421
    .line 422
    iget v2, v5, Lstella/window/Window_Base;->A:I

    .line 423
    .line 424
    add-int/lit8 v2, v2, 0xa

    .line 425
    .line 426
    iput v2, v5, Lstella/window/Window_Base;->A:I

    .line 427
    .line 428
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Lstella/window/Utils/WindowDispNumberMultipleFunctions;

    .line 432
    .line 433
    invoke-direct {v2}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;-><init>()V

    .line 434
    .line 435
    .line 436
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 437
    .line 438
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 439
    .line 440
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 441
    .line 442
    .line 443
    iget v1, v2, Lstella/window/Window_Base;->A:I

    .line 444
    .line 445
    add-int/lit8 v1, v1, 0xa

    .line 446
    .line 447
    iput v1, v2, Lstella/window/Window_Base;->A:I

    .line 448
    .line 449
    iput-boolean v3, v2, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->t0:Z

    .line 450
    .line 451
    iput-boolean v3, v2, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->s0:Z

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lstella/window/Utils/WindowDispNumberMultipleFunctions;

    .line 457
    .line 458
    invoke-direct {v1}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;-><init>()V

    .line 459
    .line 460
    .line 461
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 462
    .line 463
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 464
    .line 465
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v10}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->y0(I)V

    .line 469
    .line 470
    .line 471
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 472
    .line 473
    add-int/lit8 v0, v0, 0xa

    .line 474
    .line 475
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 476
    .line 477
    iput-boolean v3, v1, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->t0:Z

    .line 478
    .line 479
    iput-boolean v3, v1, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->s0:Z

    .line 480
    .line 481
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;

    .line 485
    .line 486
    invoke-direct {v0}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;-><init>()V

    .line 487
    .line 488
    .line 489
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 490
    .line 491
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 492
    .line 493
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v10}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->y0(I)V

    .line 497
    .line 498
    .line 499
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 500
    .line 501
    add-int/lit8 v1, v1, 0xa

    .line 502
    .line 503
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 504
    .line 505
    iput-boolean v3, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->t0:Z

    .line 506
    .line 507
    iput-boolean v3, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->s0:Z

    .line 508
    .line 509
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;

    .line 513
    .line 514
    invoke-direct {v0}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;-><init>()V

    .line 515
    .line 516
    .line 517
    iput v9, v0, Lstella/window/Window_Base;->k:I

    .line 518
    .line 519
    iput v9, v0, Lstella/window/Window_Base;->l:I

    .line 520
    .line 521
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v10}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->y0(I)V

    .line 525
    .line 526
    .line 527
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 528
    .line 529
    add-int/lit8 v1, v1, 0xa

    .line 530
    .line 531
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 532
    .line 533
    iput-boolean v3, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->t0:Z

    .line 534
    .line 535
    iput-boolean v3, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->s0:Z

    .line 536
    .line 537
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;

    .line 541
    .line 542
    invoke-direct {v0}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;-><init>()V

    .line 543
    .line 544
    .line 545
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 546
    .line 547
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 548
    .line 549
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v10}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->y0(I)V

    .line 553
    .line 554
    .line 555
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 556
    .line 557
    add-int/lit8 v1, v1, 0xa

    .line 558
    .line 559
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 560
    .line 561
    iput-boolean v3, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->t0:Z

    .line 562
    .line 563
    iput-boolean v3, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->s0:Z

    .line 564
    .line 565
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 566
    .line 567
    .line 568
    new-instance v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;

    .line 569
    .line 570
    invoke-direct {v0}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;-><init>()V

    .line 571
    .line 572
    .line 573
    iput v10, v0, Lstella/window/Window_Base;->k:I

    .line 574
    .line 575
    iput v10, v0, Lstella/window/Window_Base;->l:I

    .line 576
    .line 577
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v10}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->y0(I)V

    .line 581
    .line 582
    .line 583
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 584
    .line 585
    add-int/lit8 v1, v1, 0xa

    .line 586
    .line 587
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 588
    .line 589
    iput-boolean v3, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->t0:Z

    .line 590
    .line 591
    iput-boolean v3, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->s0:Z

    .line 592
    .line 593
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :array_0
    .array-data 4
        0x21
        0x2
        0x19
        0xa
        0x19
        0x5
    .end array-data

    .line 598
    :array_1
    .array-data 4
        0x2
        0x21
        0xf
        0x2
        0xf
        0x21
    .end array-data

    :array_2
    .array-data 4
        0xf
        0x2
        0x2
        0x21
        0xf
        0x21
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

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
    :goto_0
    return-void

    .line 10
    :cond_1
    iget-object p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->z0:Ljava/util/Stack;

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->q0:[I

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :pswitch_0
    new-instance p1, Lr6/a;

    .line 20
    .line 21
    aget v2, v1, v0

    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    invoke-direct {p1, v0, v2, v3}, Lr6/a;-><init>(III)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    aget p1, v1, v0

    .line 32
    .line 33
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 34
    .line 35
    add-int/2addr p1, p2

    .line 36
    invoke-virtual {p0, v0, p1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_1
    new-instance p1, Lr6/a;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aget v2, v1, v0

    .line 44
    .line 45
    const/16 v3, 0xb

    .line 46
    .line 47
    invoke-direct {p1, v0, v2, v3}, Lr6/a;-><init>(III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    aget p1, v1, v0

    .line 54
    .line 55
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 56
    .line 57
    add-int/2addr p1, p2

    .line 58
    invoke-virtual {p0, v0, p1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    new-instance p1, Lr6/a;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aget v2, v1, v0

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-direct {p1, v0, v2, v3}, Lr6/a;-><init>(III)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    aget p1, v1, v0

    .line 76
    .line 77
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 78
    .line 79
    add-int/2addr p1, p2

    .line 80
    invoke-virtual {p0, v0, p1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    new-instance p1, Lr6/a;

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    aget v2, v1, v0

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    invoke-direct {p1, v0, v2, v3}, Lr6/a;-><init>(III)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    aget p1, v1, v0

    .line 98
    .line 99
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 100
    .line 101
    add-int/2addr p1, p2

    .line 102
    invoke-virtual {p0, v0, p1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_4
    new-instance p1, Lr6/a;

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    aget v2, v1, v0

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    invoke-direct {p1, v0, v2, v3}, Lr6/a;-><init>(III)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    aget p1, v1, v0

    .line 120
    .line 121
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 122
    .line 123
    add-int/2addr p1, p2

    .line 124
    invoke-virtual {p0, v0, p1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_5
    new-instance p1, Lr6/a;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    aget v2, v1, v0

    .line 132
    .line 133
    const/4 v3, 0x7

    .line 134
    invoke-direct {p1, v0, v2, v3}, Lr6/a;-><init>(III)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    aget p1, v1, v0

    .line 141
    .line 142
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 143
    .line 144
    add-int/2addr p1, p2

    .line 145
    invoke-virtual {p0, v0, p1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 146
    .line 147
    .line 148
    :goto_1
    const/16 p1, 0xd

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 155
    .line 156
    const/high16 v0, -0x40000000    # -2.0f

    .line 157
    .line 158
    mul-float v1, p2, v0

    .line 159
    .line 160
    const/high16 v2, -0x3f800000    # -4.0f

    .line 161
    .line 162
    mul-float/2addr p2, v2

    .line 163
    invoke-virtual {p1, v1, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 164
    .line 165
    .line 166
    const/16 p1, 0xe

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 173
    .line 174
    mul-float/2addr v0, p2

    .line 175
    const/high16 v1, -0x3da80000    # -54.0f

    .line 176
    .line 177
    mul-float/2addr p2, v1

    .line 178
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 179
    .line 180
    .line 181
    const/16 p1, 0xf

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 188
    .line 189
    const/high16 v0, 0x41a00000    # 20.0f

    .line 190
    .line 191
    mul-float v1, p2, v0

    .line 192
    .line 193
    const/high16 v2, -0x3d180000    # -116.0f

    .line 194
    .line 195
    mul-float/2addr p2, v2

    .line 196
    invoke-virtual {p1, v1, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 197
    .line 198
    .line 199
    const/16 p1, 0x10

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 206
    .line 207
    const/high16 v1, -0x3e100000    # -30.0f

    .line 208
    .line 209
    mul-float v3, p2, v1

    .line 210
    .line 211
    mul-float/2addr p2, v2

    .line 212
    invoke-virtual {p1, v3, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 213
    .line 214
    .line 215
    const/16 p1, 0x11

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 222
    .line 223
    mul-float/2addr v0, p2

    .line 224
    const/high16 v2, 0x42580000    # 54.0f

    .line 225
    .line 226
    mul-float/2addr p2, v2

    .line 227
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 228
    .line 229
    .line 230
    const/16 p1, 0x12

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 237
    .line 238
    mul-float/2addr v1, p2

    .line 239
    mul-float/2addr p2, v2

    .line 240
    invoke-virtual {p1, v1, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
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

.method public final D()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget v3, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    mul-float v5, v3, v4

    .line 12
    .line 13
    const/high16 v6, -0x3d900000    # -60.0f

    .line 14
    .line 15
    mul-float/2addr v3, v6

    .line 16
    invoke-virtual {v2, v5, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v5, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 25
    .line 26
    mul-float v7, v5, v4

    .line 27
    .line 28
    mul-float/2addr v5, v6

    .line 29
    invoke-virtual {v3, v7, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 38
    .line 39
    mul-float v7, v6, v4

    .line 40
    .line 41
    const/high16 v8, 0x42700000    # 60.0f

    .line 42
    .line 43
    mul-float/2addr v6, v8

    .line 44
    invoke-virtual {v5, v7, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x6

    .line 48
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget v7, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 53
    .line 54
    mul-float v9, v7, v4

    .line 55
    .line 56
    mul-float/2addr v7, v8

    .line 57
    invoke-virtual {v6, v9, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x7

    .line 61
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget v8, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 66
    .line 67
    const/high16 v9, -0x3de00000    # -40.0f

    .line 68
    .line 69
    mul-float v10, v8, v9

    .line 70
    .line 71
    const/high16 v11, -0x3f800000    # -4.0f

    .line 72
    .line 73
    mul-float/2addr v8, v11

    .line 74
    invoke-virtual {v7, v10, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 75
    .line 76
    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget v10, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 84
    .line 85
    mul-float/2addr v10, v9

    .line 86
    invoke-virtual {v8, v10, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 87
    .line 88
    .line 89
    const/16 v8, 0x9

    .line 90
    .line 91
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget v10, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 96
    .line 97
    const/high16 v12, -0x3df00000    # -36.0f

    .line 98
    .line 99
    mul-float v13, v10, v12

    .line 100
    .line 101
    const/high16 v14, -0x3d380000    # -100.0f

    .line 102
    .line 103
    mul-float/2addr v10, v14

    .line 104
    invoke-virtual {v8, v13, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 105
    .line 106
    .line 107
    const/16 v8, 0xa

    .line 108
    .line 109
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget v10, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 114
    .line 115
    const/high16 v13, -0x3dd00000    # -44.0f

    .line 116
    .line 117
    mul-float v15, v10, v13

    .line 118
    .line 119
    mul-float/2addr v10, v14

    .line 120
    invoke-virtual {v8, v15, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 121
    .line 122
    .line 123
    const/16 v8, 0xb

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget v10, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 130
    .line 131
    mul-float/2addr v12, v10

    .line 132
    const/high16 v15, 0x42580000    # 54.0f

    .line 133
    .line 134
    mul-float/2addr v10, v15

    .line 135
    invoke-virtual {v8, v12, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 136
    .line 137
    .line 138
    const/16 v8, 0xc

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iget v12, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 145
    .line 146
    mul-float/2addr v13, v12

    .line 147
    mul-float/2addr v12, v15

    .line 148
    invoke-virtual {v10, v13, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 149
    .line 150
    .line 151
    const/16 v10, 0xd

    .line 152
    .line 153
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget v13, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 158
    .line 159
    const/high16 v16, -0x40000000    # -2.0f

    .line 160
    .line 161
    mul-float v6, v13, v16

    .line 162
    .line 163
    mul-float/2addr v13, v11

    .line 164
    invoke-virtual {v12, v6, v13}, Lstella/window/Window_Base;->F0(FF)V

    .line 165
    .line 166
    .line 167
    const/16 v6, 0xe

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget v11, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 174
    .line 175
    mul-float v12, v11, v16

    .line 176
    .line 177
    mul-float/2addr v11, v9

    .line 178
    invoke-virtual {v6, v12, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 179
    .line 180
    .line 181
    const/16 v6, 0xf

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget v9, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 188
    .line 189
    const/high16 v11, 0x41a00000    # 20.0f

    .line 190
    .line 191
    mul-float v12, v9, v11

    .line 192
    .line 193
    mul-float/2addr v9, v14

    .line 194
    invoke-virtual {v6, v12, v9}, Lstella/window/Window_Base;->F0(FF)V

    .line 195
    .line 196
    .line 197
    const/16 v6, 0x10

    .line 198
    .line 199
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget v9, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 204
    .line 205
    const/high16 v12, -0x3e600000    # -20.0f

    .line 206
    .line 207
    mul-float v13, v9, v12

    .line 208
    .line 209
    mul-float/2addr v9, v14

    .line 210
    invoke-virtual {v6, v13, v9}, Lstella/window/Window_Base;->F0(FF)V

    .line 211
    .line 212
    .line 213
    const/16 v6, 0x11

    .line 214
    .line 215
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iget v9, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 220
    .line 221
    mul-float/2addr v11, v9

    .line 222
    mul-float/2addr v9, v15

    .line 223
    invoke-virtual {v6, v11, v9}, Lstella/window/Window_Base;->F0(FF)V

    .line 224
    .line 225
    .line 226
    const/16 v6, 0x12

    .line 227
    .line 228
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iget v11, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 233
    .line 234
    mul-float/2addr v12, v11

    .line 235
    mul-float/2addr v11, v15

    .line 236
    invoke-virtual {v9, v12, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 237
    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 245
    .line 246
    iget v11, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 247
    .line 248
    iput v11, v9, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 256
    .line 257
    iget v11, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 258
    .line 259
    iput v11, v9, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 266
    .line 267
    iget v9, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 268
    .line 269
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 276
    .line 277
    iget v2, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 278
    .line 279
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 286
    .line 287
    iget v2, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 288
    .line 289
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 296
    .line 297
    iget v2, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 298
    .line 299
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 300
    .line 301
    invoke-super {v0}, Lstella/window/Window_TouchEvent;->D()V

    .line 302
    .line 303
    .line 304
    iget v1, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 305
    .line 306
    const/high16 v2, 0x438c0000    # 280.0f

    .line 307
    .line 308
    mul-float/2addr v1, v2

    .line 309
    invoke-virtual {v0, v1, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 310
    .line 311
    .line 312
    iget v1, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 313
    .line 314
    mul-float/2addr v1, v2

    .line 315
    invoke-virtual {v0, v4, v4, v1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->n0:Lcom/asobimo/opengl/u;

    .line 319
    .line 320
    invoke-virtual {v1, v7}, Lcom/asobimo/opengl/u;->create(I)V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    move v2, v1

    .line 325
    :goto_0
    if-ge v2, v7, :cond_0

    .line 326
    .line 327
    new-instance v3, Lcom/asobimo/opengl/d;

    .line 328
    .line 329
    invoke-direct {v3}, Lcom/asobimo/opengl/d;-><init>()V

    .line 330
    .line 331
    .line 332
    iget-object v4, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->l0:[Lcom/asobimo/opengl/d;

    .line 333
    .line 334
    aput-object v3, v4, v2

    .line 335
    .line 336
    aget-object v3, v4, v2

    .line 337
    .line 338
    const/16 v4, 0xb2

    .line 339
    .line 340
    const/16 v9, 0xff

    .line 341
    .line 342
    invoke-virtual {v3, v9, v9, v1, v4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v2, v2, 0x1

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_0
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget v3, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->x0(F)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->g1()V

    .line 358
    .line 359
    .line 360
    iget-boolean v2, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->s0:Z

    .line 361
    .line 362
    if-nez v2, :cond_2

    .line 363
    .line 364
    const/4 v2, 0x7

    .line 365
    :goto_1
    if-gt v2, v8, :cond_1

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v2, v2, 0x1

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_1
    :goto_2
    if-gt v10, v6, :cond_2

    .line 378
    .line 379
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 384
    .line 385
    .line 386
    add-int/lit8 v10, v10, 0x1

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_2
    new-array v1, v5, [Z

    .line 390
    .line 391
    iput-object v1, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->C0:[Z

    .line 392
    .line 393
    return-void
.end method

.method public final F()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x6

    .line 4
    iget-object v3, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->m0:[[F

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v2, v1, -0x2

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    const/high16 v5, 0x42700000    # 60.0f

    .line 13
    .line 14
    mul-float/2addr v2, v5

    .line 15
    const/high16 v5, 0x41f00000    # 30.0f

    .line 16
    .line 17
    add-float/2addr v2, v5

    .line 18
    add-int/lit8 v5, v1, 0x1

    .line 19
    .line 20
    aget-object v6, v3, v5

    .line 21
    .line 22
    iget-object v7, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->p0:[I

    .line 23
    .line 24
    aget v8, v7, v1

    .line 25
    .line 26
    iget-object v9, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->q0:[I

    .line 27
    .line 28
    aget v10, v9, v1

    .line 29
    .line 30
    add-int/2addr v8, v10

    .line 31
    int-to-float v8, v8

    .line 32
    const v10, 0x3fa86bca

    .line 33
    .line 34
    .line 35
    mul-float/2addr v8, v10

    .line 36
    iget v11, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 37
    .line 38
    mul-float/2addr v8, v11

    .line 39
    const/high16 v11, 0x42c80000    # 100.0f

    .line 40
    .line 41
    mul-float/2addr v8, v11

    .line 42
    sget v12, La4/i0;->d4:I

    .line 43
    .line 44
    int-to-float v12, v12

    .line 45
    div-float/2addr v8, v12

    .line 46
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    float-to-double v12, v12

    .line 51
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    double-to-float v12, v12

    .line 56
    mul-float/2addr v8, v12

    .line 57
    aput v8, v6, v0

    .line 58
    .line 59
    aget-object v3, v3, v5

    .line 60
    .line 61
    aget v6, v7, v1

    .line 62
    .line 63
    aget v1, v9, v1

    .line 64
    .line 65
    add-int/2addr v6, v1

    .line 66
    int-to-float v1, v6

    .line 67
    mul-float/2addr v1, v10

    .line 68
    iget v6, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 69
    .line 70
    mul-float/2addr v1, v6

    .line 71
    mul-float/2addr v1, v11

    .line 72
    sget v6, La4/i0;->d4:I

    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    div-float/2addr v1, v6

    .line 76
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    float-to-double v6, v2

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    double-to-float v2, v6

    .line 86
    mul-float/2addr v1, v2

    .line 87
    aput v1, v3, v4

    .line 88
    .line 89
    move v1, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    aget-object v1, v3, v0

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    aput v2, v1, v0

    .line 95
    .line 96
    aput v2, v1, v4

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aget-object v5, v3, v1

    .line 100
    .line 101
    aget-object v6, v3, v4

    .line 102
    .line 103
    aget v7, v6, v0

    .line 104
    .line 105
    aput v7, v5, v0

    .line 106
    .line 107
    aget v6, v6, v4

    .line 108
    .line 109
    aput v6, v5, v4

    .line 110
    .line 111
    move v8, v0

    .line 112
    :goto_1
    const/16 v5, 0x8

    .line 113
    .line 114
    iget-object v6, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->l0:[Lcom/asobimo/opengl/d;

    .line 115
    .line 116
    if-ge v8, v5, :cond_1

    .line 117
    .line 118
    aget-object v5, v3, v8

    .line 119
    .line 120
    aget v7, v5, v0

    .line 121
    .line 122
    iget v9, p0, Lstella/window/Window_Base;->a:F

    .line 123
    .line 124
    add-float/2addr v7, v9

    .line 125
    iget v9, p0, Lstella/window/Window_Base;->w:F

    .line 126
    .line 127
    const/high16 v10, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float/2addr v9, v10

    .line 130
    add-float/2addr v9, v7

    .line 131
    aget v5, v5, v4

    .line 132
    .line 133
    iget v7, p0, Lstella/window/Window_Base;->b:F

    .line 134
    .line 135
    add-float/2addr v5, v7

    .line 136
    iget v7, p0, Lstella/window/Window_Base;->x:F

    .line 137
    .line 138
    div-float/2addr v7, v10

    .line 139
    add-float/2addr v7, v5

    .line 140
    iget-object v5, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->n0:Lcom/asobimo/opengl/u;

    .line 141
    .line 142
    invoke-virtual {v5, v8, v9, v7, v2}, Lcom/asobimo/opengl/u;->set_vertex(IFFF)V

    .line 143
    .line 144
    .line 145
    aget-object v5, v6, v8

    .line 146
    .line 147
    iget-short v9, v5, Lcom/asobimo/opengl/d;->r:S

    .line 148
    .line 149
    iget-short v10, v5, Lcom/asobimo/opengl/d;->g:S

    .line 150
    .line 151
    iget-short v11, v5, Lcom/asobimo/opengl/d;->b:S

    .line 152
    .line 153
    iget-short v12, v5, Lcom/asobimo/opengl/d;->a:S

    .line 154
    .line 155
    iget-object v7, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->n0:Lcom/asobimo/opengl/u;

    .line 156
    .line 157
    invoke-virtual/range {v7 .. v12}, Lcom/asobimo/opengl/u;->set_color(ISSSS)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 164
    .line 165
    iget-object v3, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->r0:Lcom/asobimo/framework/c;

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/16 v5, 0xa

    .line 175
    .line 176
    if-lt v2, v5, :cond_2

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 179
    .line 180
    .line 181
    :cond_2
    aget-object v0, v6, v4

    .line 182
    .line 183
    aput-object v0, v6, v1

    .line 184
    .line 185
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x14

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->n0:Lcom/asobimo/opengl/u;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/asobimo/opengl/y;->putPrimitive(ILcom/asobimo/opengl/a0;Lcom/asobimo/opengl/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Z0(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->t0:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    :goto_0
    const/4 v6, 0x6

    .line 11
    iget-object v7, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->x0:[I

    .line 12
    .line 13
    if-ge v4, v6, :cond_0

    .line 14
    .line 15
    aget v6, v7, v4

    .line 16
    .line 17
    add-int/2addr v5, v6

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-int/2addr v2, v5

    .line 22
    iget-object v4, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->p0:[I

    .line 23
    .line 24
    aget v5, v4, v3

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    sub-int/2addr v5, v8

    .line 28
    aget v9, v7, v3

    .line 29
    .line 30
    add-int v10, v5, v9

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    aget v9, v4, v5

    .line 34
    .line 35
    sub-int/2addr v9, v8

    .line 36
    aget v11, v7, v8

    .line 37
    .line 38
    add-int/2addr v11, v9

    .line 39
    const/4 v9, 0x4

    .line 40
    aget v12, v4, v9

    .line 41
    .line 42
    sub-int/2addr v12, v8

    .line 43
    const/4 v13, 0x2

    .line 44
    aget v14, v7, v13

    .line 45
    .line 46
    add-int/2addr v12, v14

    .line 47
    aget v14, v4, v8

    .line 48
    .line 49
    sub-int/2addr v14, v8

    .line 50
    aget v15, v7, v5

    .line 51
    .line 52
    add-int/2addr v14, v15

    .line 53
    aget v15, v4, v13

    .line 54
    .line 55
    sub-int/2addr v15, v8

    .line 56
    aget v16, v7, v9

    .line 57
    .line 58
    add-int v15, v15, v16

    .line 59
    .line 60
    const/16 v16, 0x5

    .line 61
    .line 62
    aget v17, v4, v16

    .line 63
    .line 64
    add-int/lit8 v17, v17, -0x1

    .line 65
    .line 66
    aget v18, v7, v16

    .line 67
    .line 68
    add-int v17, v17, v18

    .line 69
    .line 70
    move/from16 v18, v3

    .line 71
    .line 72
    move v3, v13

    .line 73
    move v13, v14

    .line 74
    move v14, v15

    .line 75
    move/from16 v15, v17

    .line 76
    .line 77
    filled-new-array/range {v10 .. v15}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    new-instance v11, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    move/from16 v12, v18

    .line 87
    .line 88
    :goto_1
    if-ge v12, v2, :cond_b

    .line 89
    .line 90
    iget-object v13, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->y0:[I

    .line 91
    .line 92
    aget v14, v13, v18

    .line 93
    .line 94
    aget v15, v4, v18

    .line 95
    .line 96
    sub-int/2addr v15, v8

    .line 97
    aget v17, v7, v18

    .line 98
    .line 99
    add-int v15, v15, v17

    .line 100
    .line 101
    sub-int v19, v14, v15

    .line 102
    .line 103
    aget v14, v13, v8

    .line 104
    .line 105
    aget v15, v4, v5

    .line 106
    .line 107
    sub-int/2addr v15, v8

    .line 108
    aget v17, v7, v8

    .line 109
    .line 110
    add-int v15, v15, v17

    .line 111
    .line 112
    sub-int v20, v14, v15

    .line 113
    .line 114
    aget v14, v13, v3

    .line 115
    .line 116
    aget v15, v4, v9

    .line 117
    .line 118
    sub-int/2addr v15, v8

    .line 119
    aget v17, v7, v3

    .line 120
    .line 121
    add-int v15, v15, v17

    .line 122
    .line 123
    sub-int v21, v14, v15

    .line 124
    .line 125
    aget v14, v13, v5

    .line 126
    .line 127
    aget v15, v4, v8

    .line 128
    .line 129
    sub-int/2addr v15, v8

    .line 130
    aget v17, v7, v5

    .line 131
    .line 132
    add-int v15, v15, v17

    .line 133
    .line 134
    sub-int v22, v14, v15

    .line 135
    .line 136
    aget v14, v13, v9

    .line 137
    .line 138
    aget v15, v4, v3

    .line 139
    .line 140
    sub-int/2addr v15, v8

    .line 141
    aget v17, v7, v9

    .line 142
    .line 143
    add-int v15, v15, v17

    .line 144
    .line 145
    sub-int v23, v14, v15

    .line 146
    .line 147
    aget v13, v13, v16

    .line 148
    .line 149
    aget v14, v4, v16

    .line 150
    .line 151
    sub-int/2addr v14, v8

    .line 152
    aget v15, v7, v16

    .line 153
    .line 154
    add-int/2addr v14, v15

    .line 155
    sub-int v24, v13, v14

    .line 156
    .line 157
    filled-new-array/range {v19 .. v24}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    aget v14, v13, v18

    .line 162
    .line 163
    move v15, v8

    .line 164
    move/from16 v17, v18

    .line 165
    .line 166
    move/from16 v19, v17

    .line 167
    .line 168
    move/from16 v20, v19

    .line 169
    .line 170
    :goto_2
    if-ge v15, v6, :cond_6

    .line 171
    .line 172
    aget v5, v13, v15

    .line 173
    .line 174
    if-lt v14, v5, :cond_4

    .line 175
    .line 176
    aget v6, v10, v19

    .line 177
    .line 178
    sget v23, La4/i0;->d4:I

    .line 179
    .line 180
    add-int/lit8 v9, v23, -0x1

    .line 181
    .line 182
    if-lt v6, v9, :cond_1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_1
    if-ne v14, v5, :cond_5

    .line 186
    .line 187
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_2

    .line 196
    .line 197
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_3

    .line 213
    .line 214
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_3
    move/from16 v17, v8

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    :goto_3
    move v14, v5

    .line 225
    move/from16 v19, v15

    .line 226
    .line 227
    move/from16 v20, v19

    .line 228
    .line 229
    move/from16 v17, v18

    .line 230
    .line 231
    :cond_5
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 232
    .line 233
    const/4 v5, 0x3

    .line 234
    const/4 v6, 0x6

    .line 235
    const/4 v9, 0x4

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    if-eqz v17, :cond_a

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-lez v5, :cond_a

    .line 244
    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    if-eq v1, v8, :cond_8

    .line 248
    .line 249
    if-eq v1, v3, :cond_7

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    iget-object v5, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->w0:[I

    .line 253
    .line 254
    invoke-virtual {v0, v5, v11}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->b1([ILjava/util/ArrayList;)I

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    goto :goto_5

    .line 259
    :cond_8
    iget-object v5, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->v0:[I

    .line 260
    .line 261
    invoke-virtual {v0, v5, v11}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->b1([ILjava/util/ArrayList;)I

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    iget-object v5, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->u0:[I

    .line 267
    .line 268
    invoke-virtual {v0, v5, v11}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->b1([ILjava/util/ArrayList;)I

    .line 269
    .line 270
    .line 271
    move-result v20

    .line 272
    :cond_a
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 273
    .line 274
    .line 275
    aget v5, v7, v20

    .line 276
    .line 277
    add-int/2addr v5, v8

    .line 278
    aput v5, v7, v20

    .line 279
    .line 280
    add-int/lit8 v12, v12, 0x1

    .line 281
    .line 282
    const/4 v5, 0x3

    .line 283
    const/4 v6, 0x6

    .line 284
    const/4 v9, 0x4

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_b
    return-void
.end method

.method public final a1(II[I)V
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq p2, v3, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    .line 16
    iget-object p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->w0:[I

    .line 17
    .line 18
    aget p2, p2, v2

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    int-to-float v3, p1

    .line 22
    div-float/2addr p2, v0

    .line 23
    mul-float/2addr p2, v3

    .line 24
    float-to-int p2, p2

    .line 25
    aput p2, p3, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->v0:[I

    .line 33
    .line 34
    aget p2, p2, v2

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    int-to-float v3, p1

    .line 38
    div-float/2addr p2, v0

    .line 39
    mul-float/2addr p2, v3

    .line 40
    float-to-int p2, p2

    .line 41
    aput p2, p3, v2

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_2
    if-ge v2, v1, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->u0:[I

    .line 49
    .line 50
    aget p2, p2, v2

    .line 51
    .line 52
    int-to-float p2, p2

    .line 53
    int-to-float v3, p1

    .line 54
    div-float/2addr p2, v0

    .line 55
    mul-float/2addr p2, v3

    .line 56
    float-to-int p2, p2

    .line 57
    aput p2, p3, v2

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_3
    return-void
.end method

.method public final b1([ILjava/util/ArrayList;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->p0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sub-int/2addr v2, v3

    .line 8
    iget-object v4, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->x0:[I

    .line 9
    .line 10
    aget v5, v4, v1

    .line 11
    .line 12
    add-int v6, v2, v5

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    aget v5, v0, v2

    .line 16
    .line 17
    sub-int/2addr v5, v3

    .line 18
    aget v7, v4, v3

    .line 19
    .line 20
    add-int/2addr v7, v5

    .line 21
    const/4 v5, 0x4

    .line 22
    aget v8, v0, v5

    .line 23
    .line 24
    sub-int/2addr v8, v3

    .line 25
    const/4 v9, 0x2

    .line 26
    aget v10, v4, v9

    .line 27
    .line 28
    add-int/2addr v8, v10

    .line 29
    aget v10, v0, v3

    .line 30
    .line 31
    sub-int/2addr v10, v3

    .line 32
    aget v2, v4, v2

    .line 33
    .line 34
    add-int/2addr v10, v2

    .line 35
    aget v2, v0, v9

    .line 36
    .line 37
    sub-int/2addr v2, v3

    .line 38
    aget v5, v4, v5

    .line 39
    .line 40
    add-int/2addr v2, v5

    .line 41
    const/4 v5, 0x5

    .line 42
    aget v0, v0, v5

    .line 43
    .line 44
    sub-int/2addr v0, v3

    .line 45
    aget v4, v4, v5

    .line 46
    .line 47
    add-int v11, v0, v4

    .line 48
    .line 49
    move v9, v10

    .line 50
    move v10, v2

    .line 51
    filled-new-array/range {v6 .. v11}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    aget v4, p1, v2

    .line 66
    .line 67
    int-to-float v4, v4

    .line 68
    move v5, v3

    .line 69
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ge v5, v6, :cond_5

    .line 74
    .line 75
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    aget v6, p1, v6

    .line 86
    .line 87
    int-to-float v6, v6

    .line 88
    cmpg-float v7, v4, v6

    .line 89
    .line 90
    if-ltz v7, :cond_3

    .line 91
    .line 92
    aget v7, v0, v2

    .line 93
    .line 94
    sget v8, La4/i0;->d4:I

    .line 95
    .line 96
    sub-int/2addr v8, v3

    .line 97
    if-lt v7, v8, :cond_0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_0
    cmpl-float v6, v4, v6

    .line 101
    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ge v1, p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    aget v4, v0, v1

    .line 121
    .line 122
    sget v5, La4/i0;->d4:I

    .line 123
    .line 124
    sub-int/2addr v5, v3

    .line 125
    if-lt v4, v5, :cond_1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    move v2, p1

    .line 129
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    return v2

    .line 133
    :cond_3
    :goto_3
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v4, v6

    .line 144
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    return v2
.end method

.method public final c1()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->q0:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_0

    .line 7
    .line 8
    aget v2, v2, v0

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v1
.end method

.method public final d1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->z0:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    const/4 v2, 0x6

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->C0:[Z

    .line 18
    .line 19
    aput-boolean v0, v2, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->D0:Z

    .line 25
    .line 26
    move v1, v0

    .line 27
    :goto_1
    iget-object v2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->q0:[I

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge v1, v3, :cond_2

    .line 31
    .line 32
    aput v0, v2, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v0, 0x7

    .line 38
    :goto_2
    const/16 v1, 0xc

    .line 39
    .line 40
    if-gt v0, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0xff

    .line 47
    .line 48
    invoke-virtual {v1, v2, v2, v2, v2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->g1()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final e1(II)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f1(III)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    move p2, v0

    .line 5
    :cond_0
    iget-object v1, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->p0:[I

    .line 6
    .line 7
    aget v2, v1, p1

    .line 8
    .line 9
    add-int v3, p2, v2

    .line 10
    .line 11
    sget v4, La4/i0;->d4:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const v6, 0x9c4a

    .line 15
    .line 16
    .line 17
    iget-object v7, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->z0:Ljava/util/Stack;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-lt v3, v4, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->C0:[Z

    .line 23
    .line 24
    aget-boolean v3, p2, p1

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    sub-int v2, v4, v2

    .line 29
    .line 30
    aput-boolean v8, p2, p1

    .line 31
    .line 32
    move p2, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 35
    .line 36
    invoke-virtual {p1, v6}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const v0, 0x7f0e0f60

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v5, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/Stack;->empty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    move v2, v0

    .line 76
    move v3, v2

    .line 77
    :goto_1
    iget-object v4, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->q0:[I

    .line 78
    .line 79
    array-length v9, v4

    .line 80
    if-ge v2, v9, :cond_4

    .line 81
    .line 82
    if-ne v2, p1, :cond_3

    .line 83
    .line 84
    add-int/2addr v3, p2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    aget v4, v4, v2

    .line 87
    .line 88
    add-int/2addr v3, v4

    .line 89
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->t0:I

    .line 93
    .line 94
    if-lt v3, v2, :cond_7

    .line 95
    .line 96
    iget-boolean v9, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->D0:Z

    .line 97
    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    sub-int/2addr p2, v3

    .line 101
    add-int/2addr p2, v2

    .line 102
    iput-boolean v8, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->D0:Z

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 106
    .line 107
    invoke-virtual {p1, v6}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const v0, 0x7f0e0f5f

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v5, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/util/Stack;->empty()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void

    .line 146
    :cond_7
    :goto_3
    aput p2, v4, p1

    .line 147
    .line 148
    const/16 v2, 0xff

    .line 149
    .line 150
    if-nez p2, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, v2, v2, v2, v2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2, v2, v2, v0, v2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    aget p3, v4, p1

    .line 172
    .line 173
    aget p1, v1, p1

    .line 174
    .line 175
    add-int/2addr p3, p1

    .line 176
    invoke-virtual {p2, p3}, Lstella/window/Window_Base;->y0(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 180
    .line 181
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 182
    .line 183
    invoke-virtual {p1, p2, v8}, Lstella/window/Window_Base;->B(II)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final g1()V
    .locals 11

    .line 1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 2
    .line 3
    iget-short v1, v0, La4/c;->B:S

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->p0:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v1, v2, v3

    .line 9
    .line 10
    iget-short v1, v0, La4/c;->C:S

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    aput v1, v2, v4

    .line 14
    .line 15
    iget-short v1, v0, La4/c;->D:S

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    aput v1, v2, v5

    .line 19
    .line 20
    iget-short v1, v0, La4/c;->E:S

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    aput v1, v2, v6

    .line 24
    .line 25
    iget-short v1, v0, La4/c;->F:S

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    aput v1, v2, v7

    .line 29
    .line 30
    iget-short v0, v0, La4/c;->G:S

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput v0, v2, v1

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aget v8, v2, v3

    .line 41
    .line 42
    iget-object v9, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->q0:[I

    .line 43
    .line 44
    aget v10, v9, v3

    .line 45
    .line 46
    add-int/2addr v8, v10

    .line 47
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x9

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aget v8, v2, v4

    .line 57
    .line 58
    aget v4, v9, v4

    .line 59
    .line 60
    add-int/2addr v8, v4

    .line 61
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->y0(I)V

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
    aget v4, v2, v5

    .line 71
    .line 72
    aget v5, v9, v5

    .line 73
    .line 74
    add-int/2addr v4, v5

    .line 75
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aget v4, v2, v6

    .line 85
    .line 86
    aget v5, v9, v6

    .line 87
    .line 88
    add-int/2addr v4, v5

    .line 89
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aget v4, v2, v7

    .line 99
    .line 100
    aget v5, v9, v7

    .line 101
    .line 102
    add-int/2addr v4, v5

    .line 103
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xc

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    aget v2, v2, v1

    .line 113
    .line 114
    aget v1, v9, v1

    .line 115
    .line 116
    add-int/2addr v2, v1

    .line 117
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lo5/k;->r:Lr3/a;

    .line 121
    .line 122
    iget v1, v0, Lr3/a;->n:I

    .line 123
    .line 124
    const/16 v2, 0xd

    .line 125
    .line 126
    invoke-virtual {p0, v2, v1}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->e1(II)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0xf

    .line 130
    .line 131
    iget v4, v0, Lr3/a;->o:I

    .line 132
    .line 133
    invoke-virtual {p0, v1, v4}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->e1(II)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    iget v4, v0, Lr3/a;->p:I

    .line 139
    .line 140
    invoke-virtual {p0, v1, v4}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->e1(II)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0xe

    .line 144
    .line 145
    iget v4, v0, Lr3/a;->q:I

    .line 146
    .line 147
    invoke-virtual {p0, v1, v4}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->e1(II)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x10

    .line 151
    .line 152
    iget v4, v0, Lr3/a;->r:I

    .line 153
    .line 154
    invoke-virtual {p0, v1, v4}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->e1(II)V

    .line 155
    .line 156
    .line 157
    iget v0, v0, Lr3/a;->s:I

    .line 158
    .line 159
    const/16 v1, 0x12

    .line 160
    .line 161
    invoke-virtual {p0, v1, v0}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->e1(II)V

    .line 162
    .line 163
    .line 164
    iget-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->s0:Z

    .line 165
    .line 166
    if-nez v0, :cond_0

    .line 167
    .line 168
    :goto_0
    if-gt v2, v1, :cond_0

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 2
    .line 3
    return-void
.end method
