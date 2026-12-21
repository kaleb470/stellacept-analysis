.class public final Landroidx/activity/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/activity/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Landroidx/activity/e;->a:I

    iput-object p2, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf3/g0;I)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Landroidx/activity/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Landroidx/activity/e;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lf3/g0;

    .line 14
    .line 15
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    const-string v1, "\u30a2\u30bd\u30d3\u30e2ID\u7570\u306a\u308a\u307e\u3059\u3002\n\u73fe\u5728\u306e\u30a2\u30bd\u30d3\u30e2ID\u306e\u30a2\u30ab\u30a6\u30f3\u30c8\u306b\u4ed8\u3051\u66ff\u3048\u307e\u3059\u304b\uff1f"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    const-string v1, "\u306f\u3044"

    .line 38
    .line 39
    new-instance v2, Lw0/a;

    .line 40
    .line 41
    invoke-direct {v2, p0, v5}, Lw0/a;-><init>(Landroidx/activity/e;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    const-string v1, "\u3044\u3044\u3048"

    .line 48
    .line 49
    new-instance v2, Lw0/a;

    .line 50
    .line 51
    invoke-direct {v2, p0, v4}, Lw0/a;-><init>(Landroidx/activity/e;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lv0/t;

    .line 71
    .line 72
    iget-object v1, v0, Lv0/t;->f:Lv0/b;

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Lv0/b;->B(I)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzx:Lcom/google/android/gms/internal/play_billing/c6;

    .line 78
    .line 79
    sget-object v3, Lv0/c0;->i:Lv0/e;

    .line 80
    .line 81
    iget v4, v0, Lv0/t;->e:I

    .line 82
    .line 83
    invoke-virtual {v1, v4, v2, v3}, Lv0/b;->A(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lv0/t;->e(Lv0/e;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lj/i;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-virtual {v0}, Lj/i;->k()Z

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    :pswitch_3
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lj/y0;

    .line 109
    .line 110
    iput-object v3, v0, Lj/y0;->m:Landroidx/activity/e;

    .line 111
    .line 112
    invoke-virtual {v0}, Lj/y0;->drawableStateChanged()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lf/e;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lf/e;->a(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_5
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/io/File;

    .line 130
    .line 131
    move-wide v3, v1

    .line 132
    :goto_0
    const/16 v6, 0x28

    .line 133
    .line 134
    if-ge v5, v6, :cond_2

    .line 135
    .line 136
    const-wide/16 v6, 0xc8

    .line 137
    .line 138
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    invoke-static {}, Lo5/a;->p()V

    .line 146
    .line 147
    .line 148
    cmp-long v8, v6, v1

    .line 149
    .line 150
    if-lez v8, :cond_1

    .line 151
    .line 152
    cmp-long v3, v3, v6

    .line 153
    .line 154
    if-nez v3, :cond_1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    move-wide v3, v6

    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    :goto_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3, v0, v1, v2}, Le1/d;->a(Lcom/asobimo/framework/q;Landroid/graphics/Bitmap;J)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 187
    .line 188
    const-string v1, "Bitmap could not be make"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lo5/a;->p()V

    .line 198
    .line 199
    .line 200
    :goto_3
    return-void

    .line 201
    :pswitch_6
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Le0/d;

    .line 204
    .line 205
    iget-object v3, v0, Le0/d;->d:Lj/y0;

    .line 206
    .line 207
    iget-object v4, v0, Le0/d;->a:Le0/a;

    .line 208
    .line 209
    iget-boolean v6, v0, Le0/d;->p:Z

    .line 210
    .line 211
    if-nez v6, :cond_4

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_4
    iget-boolean v6, v0, Le0/d;->n:Z

    .line 216
    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    iput-boolean v5, v0, Le0/d;->n:Z

    .line 220
    .line 221
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    iput-wide v6, v4, Le0/a;->e:J

    .line 226
    .line 227
    const-wide/16 v8, -0x1

    .line 228
    .line 229
    iput-wide v8, v4, Le0/a;->g:J

    .line 230
    .line 231
    iput-wide v6, v4, Le0/a;->f:J

    .line 232
    .line 233
    const/high16 v6, 0x3f000000    # 0.5f

    .line 234
    .line 235
    iput v6, v4, Le0/a;->h:F

    .line 236
    .line 237
    :cond_5
    iget-wide v6, v4, Le0/a;->g:J

    .line 238
    .line 239
    cmp-long v6, v6, v1

    .line 240
    .line 241
    if-lez v6, :cond_6

    .line 242
    .line 243
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    iget-wide v8, v4, Le0/a;->g:J

    .line 248
    .line 249
    iget v10, v4, Le0/a;->i:I

    .line 250
    .line 251
    int-to-long v10, v10

    .line 252
    add-long/2addr v8, v10

    .line 253
    cmp-long v6, v6, v8

    .line 254
    .line 255
    if-lez v6, :cond_6

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    invoke-virtual {v0}, Le0/d;->e()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_7

    .line 263
    .line 264
    :goto_4
    iput-boolean v5, v0, Le0/d;->p:Z

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    iget-boolean v6, v0, Le0/d;->o:Z

    .line 268
    .line 269
    if-eqz v6, :cond_8

    .line 270
    .line 271
    iput-boolean v5, v0, Le0/d;->o:Z

    .line 272
    .line 273
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v11, 0x3

    .line 280
    const/4 v12, 0x0

    .line 281
    move-wide v9, v7

    .line 282
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v3, v5}, Lj/y0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 290
    .line 291
    .line 292
    :cond_8
    iget-wide v5, v4, Le0/a;->f:J

    .line 293
    .line 294
    cmp-long v1, v5, v1

    .line 295
    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    invoke-virtual {v4, v1, v2}, Le0/a;->a(J)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/high16 v6, -0x3f800000    # -4.0f

    .line 307
    .line 308
    mul-float/2addr v6, v5

    .line 309
    mul-float/2addr v6, v5

    .line 310
    const/high16 v7, 0x40800000    # 4.0f

    .line 311
    .line 312
    mul-float/2addr v5, v7

    .line 313
    add-float/2addr v5, v6

    .line 314
    iget-wide v6, v4, Le0/a;->f:J

    .line 315
    .line 316
    sub-long v6, v1, v6

    .line 317
    .line 318
    iput-wide v1, v4, Le0/a;->f:J

    .line 319
    .line 320
    long-to-float v1, v6

    .line 321
    mul-float/2addr v1, v5

    .line 322
    iget v2, v4, Le0/a;->d:F

    .line 323
    .line 324
    mul-float/2addr v1, v2

    .line 325
    float-to-int v1, v1

    .line 326
    iget-object v0, v0, Le0/d;->r:Lj/y0;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 332
    .line 333
    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    return-void

    .line 337
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 338
    .line 339
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :pswitch_7
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 350
    .line 351
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Ld4/a;

    .line 361
    .line 362
    invoke-static {v2}, Ld4/a;->a(Ld4/a;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_a

    .line 367
    .line 368
    invoke-static {v2}, Ld4/a;->b(Ld4/a;)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 373
    .line 374
    .line 375
    :cond_a
    invoke-static {v2}, Ld4/a;->m(Ld4/a;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_c

    .line 380
    .line 381
    invoke-static {v2}, Ld4/a;->r(Ld4/a;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_b

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_b
    invoke-static {v2}, Ld4/a;->s(Ld4/a;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_c
    :goto_6
    const v3, 0x7f0e0880

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 408
    .line 409
    .line 410
    :goto_7
    new-instance v3, Landroid/widget/EditText;

    .line 411
    .line 412
    invoke-direct {v3, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v3}, Ld4/a;->t(Ld4/a;Landroid/widget/EditText;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Ld4/a;->u(Ld4/a;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-eqz v3, :cond_d

    .line 423
    .line 424
    invoke-static {v2}, Ld4/a;->v(Ld4/a;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_e

    .line 433
    .line 434
    :cond_d
    invoke-static {v2}, Ld4/a;->w(Ld4/a;)Landroid/widget/EditText;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const v6, 0x7f0e087f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    :cond_e
    invoke-static {v2}, Ld4/a;->x(Ld4/a;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Ld4/a;->c(Ld4/a;)Landroid/widget/EditText;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 459
    .line 460
    .line 461
    invoke-static {v2}, Ld4/a;->d(Ld4/a;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_f

    .line 466
    .line 467
    invoke-static {v2}, Ld4/a;->e(Ld4/a;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v2}, Ld4/a;->f(Ld4/a;)Landroid/widget/EditText;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    :cond_f
    new-instance v0, Lcom/asobimo/auth/b;

    .line 479
    .line 480
    invoke-direct {v0, v4, p0}, Lcom/asobimo/auth/b;-><init>(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const v3, 0x7f0e0b3e

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v2, v0}, Ld4/a;->l(Ld4/a;Landroid/app/AlertDialog;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v2}, Ld4/a;->n(Ld4/a;)Landroid/app/AlertDialog;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 501
    .line 502
    .line 503
    invoke-static {v2}, Ld4/a;->o(Ld4/a;)Landroid/app/AlertDialog;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 508
    .line 509
    .line 510
    invoke-static {v2}, Ld4/a;->p(Ld4/a;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v2}, Ld4/a;->q(Ld4/a;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_8
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lcom/google/android/gms/tasks/s;

    .line 520
    .line 521
    iget-object v1, v0, Lcom/google/android/gms/tasks/s;->d:Ljava/lang/Object;

    .line 522
    .line 523
    monitor-enter v1

    .line 524
    :try_start_1
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lcom/google/android/gms/tasks/s;

    .line 527
    .line 528
    iget-object v0, v0, Lcom/google/android/gms/tasks/s;->e:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lcom/google/android/gms/tasks/d;

    .line 531
    .line 532
    if-eqz v0, :cond_10

    .line 533
    .line 534
    invoke-interface {v0}, Lcom/google/android/gms/tasks/d;->onCanceled()V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :catchall_0
    move-exception v0

    .line 539
    goto :goto_9

    .line 540
    :cond_10
    :goto_8
    monitor-exit v1

    .line 541
    return-void

    .line 542
    :goto_9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 543
    throw v0

    .line 544
    :pswitch_9
    const-string v0, "Timed out (timeout delayed by "

    .line 545
    .line 546
    iget-object v1, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Lcom/google/android/gms/internal/play_billing/k2;

    .line 549
    .line 550
    if-nez v1, :cond_11

    .line 551
    .line 552
    goto/16 :goto_d

    .line 553
    .line 554
    :cond_11
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/k2;->a:Lcom/google/android/gms/internal/play_billing/i2;

    .line 555
    .line 556
    if-eqz v2, :cond_14

    .line 557
    .line 558
    iput-object v3, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_12

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/q1;->zzj(Lcom/google/android/gms/internal/play_billing/i2;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_12
    :try_start_2
    iget-object v5, v1, Lcom/google/android/gms/internal/play_billing/k2;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 571
    .line 572
    iput-object v3, v1, Lcom/google/android/gms/internal/play_billing/k2;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 573
    .line 574
    const-string v3, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 575
    .line 576
    if-eqz v5, :cond_13

    .line 577
    .line 578
    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 579
    .line 580
    invoke-interface {v5, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v5

    .line 584
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v5

    .line 588
    const-wide/16 v7, 0xa

    .line 589
    .line 590
    cmp-long v7, v5, v7

    .line 591
    .line 592
    if-lez v7, :cond_13

    .line 593
    .line 594
    new-instance v7, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v0, " ms after scheduled time)"

    .line 603
    .line 604
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    goto :goto_a

    .line 612
    :catchall_1
    move-exception v0

    .line 613
    goto :goto_b

    .line 614
    :cond_13
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v5, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v6, ": "

    .line 627
    .line 628
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 638
    :try_start_4
    new-instance v3, Lcom/google/android/gms/internal/play_billing/j2;

    .line 639
    .line 640
    invoke-direct {v3, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/q1;->zzi(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 644
    .line 645
    .line 646
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    goto :goto_c

    .line 652
    :goto_b
    :try_start_5
    new-instance v5, Lcom/google/android/gms/internal/play_billing/j2;

    .line 653
    .line 654
    invoke-direct {v5, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/play_billing/q1;->zzi(Ljava/lang/Throwable;)Z

    .line 658
    .line 659
    .line 660
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 661
    :goto_c
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :cond_14
    :goto_d
    return-void

    .line 666
    :pswitch_a
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 667
    .line 668
    move-object v1, v0

    .line 669
    check-cast v1, Lcom/asobimo/stellacept_online_en/c;

    .line 670
    .line 671
    :try_start_6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, La5/b;

    .line 684
    .line 685
    instance-of v0, v0, Ld5/a;

    .line 686
    .line 687
    if-eqz v0, :cond_15

    .line 688
    .line 689
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 695
    .line 696
    invoke-static {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->access$000(Lcom/asobimo/stellacept_online_en/StellaFramework;)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const v2, 0x7f0800c1

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Landroid/webkit/WebView;

    .line 708
    .line 709
    if-eqz v0, :cond_15

    .line 710
    .line 711
    iget-object v2, v1, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Ljava/lang/StringBuffer;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 720
    .line 721
    .line 722
    goto :goto_e

    .line 723
    :catch_1
    move-exception v0

    .line 724
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 725
    .line 726
    .line 727
    :cond_15
    :goto_e
    iput-object v3, v1, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_b
    :try_start_7
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Landroidx/activity/j;

    .line 733
    .line 734
    invoke-static {v0}, Landroidx/activity/j;->access$001(Landroidx/activity/j;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    .line 735
    .line 736
    .line 737
    goto :goto_f

    .line 738
    :catch_2
    move-exception v0

    .line 739
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const-string v2, "Can not perform this action after onSaveInstanceState"

    .line 744
    .line 745
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_16

    .line 750
    .line 751
    :goto_f
    return-void

    .line 752
    :cond_16
    throw v0

    .line 753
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
