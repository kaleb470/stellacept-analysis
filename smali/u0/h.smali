.class public final Lu0/h;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lu0/c;

.field public b:Lu0/w;

.field public c:Landroid/app/AlertDialog;

.field public d:Landroid/app/Activity;

.field public e:Ljava/lang/String;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lu0/d;

.field public n:F

.field public o:F

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:I


# virtual methods
.method public final a(I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lu0/h;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lu0/h;->h()V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    const-string v8, "AsobimoAccount"

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    goto/16 :goto_2

    .line 24
    .line 25
    :pswitch_1
    new-instance v0, Lu0/r;

    .line 26
    .line 27
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 28
    .line 29
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v4, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget-object v5, p0, Lu0/h;->h:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iget-object v6, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-direct {v0, v1, p0, v3, v6}, Lu0/c;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {v3, v6, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 50
    .line 51
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v3, v6, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v3, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, Lu0/r;->g:Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    :goto_0
    iput-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object v1, v0, Lu0/c;->f:Ljava/lang/Boolean;

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_2
    new-instance v0, Lu0/l;

    .line 80
    .line 81
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 82
    .line 83
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    iget-object v4, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget-object v5, p0, Lu0/h;->h:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    iget-object v6, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    invoke-direct/range {v0 .. v6}, Lu0/l;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 96
    .line 97
    iget v1, p0, Lu0/h;->t:I

    .line 98
    .line 99
    if-ne v1, v7, :cond_2

    .line 100
    .line 101
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    iput-object v1, v0, Lu0/c;->f:Ljava/lang/Boolean;

    .line 104
    .line 105
    :cond_2
    iput-boolean v9, v0, Lu0/l;->m:Z

    .line 106
    .line 107
    iput-boolean v9, v0, Lu0/l;->n:Z

    .line 108
    .line 109
    iput-boolean v9, v0, Lu0/l;->o:Z

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :pswitch_3
    new-instance v0, Lu0/t;

    .line 114
    .line 115
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 116
    .line 117
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    iget-object v4, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    iget-object v5, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-direct {v0, v1, p0, v3, v5}, Lu0/c;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v3, v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 136
    .line 137
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v3, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v0, Lu0/t;->i:Landroid/graphics/drawable/BitmapDrawable;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_4
    new-instance v0, Lu0/b;

    .line 150
    .line 151
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 152
    .line 153
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    iget-object v4, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    iget-object v5, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    invoke-direct {v0, v1, p0, v3, v5}, Lu0/c;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v3, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 172
    .line 173
    iput-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 174
    .line 175
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iput-boolean v1, v0, Lu0/b;->g:Z

    .line 188
    .line 189
    iget-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 190
    .line 191
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    iput-object v1, v0, Lu0/c;->f:Ljava/lang/Boolean;

    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :pswitch_5
    new-instance v0, Lu0/l;

    .line 198
    .line 199
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 200
    .line 201
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    iget-object v4, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    iget-object v5, p0, Lu0/h;->h:Landroid/graphics/Bitmap;

    .line 206
    .line 207
    iget-object v6, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    move-object v2, p0

    .line 210
    invoke-direct/range {v0 .. v6}, Lu0/l;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 214
    .line 215
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    iput-object v1, v0, Lu0/c;->f:Ljava/lang/Boolean;

    .line 218
    .line 219
    iput-boolean v9, v0, Lu0/l;->m:Z

    .line 220
    .line 221
    iput-boolean v9, v0, Lu0/l;->n:Z

    .line 222
    .line 223
    iput-boolean v9, v0, Lu0/l;->o:Z

    .line 224
    .line 225
    iput v7, p0, Lu0/h;->t:I

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :pswitch_6
    new-instance v0, Lu0/j;

    .line 230
    .line 231
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 232
    .line 233
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 234
    .line 235
    iget-object v6, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 236
    .line 237
    iget-object v4, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    const/4 v5, 0x1

    .line 240
    move-object v2, p0

    .line 241
    invoke-direct/range {v0 .. v5}, Lu0/j;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-direct {v3, v4, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 251
    .line 252
    .line 253
    iput-object v3, v0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 254
    .line 255
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v3, v1, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 262
    .line 263
    .line 264
    iput-object v3, v0, Lu0/j;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_7
    new-instance v0, Lu0/l;

    .line 269
    .line 270
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 271
    .line 272
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 273
    .line 274
    iget-object v4, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 275
    .line 276
    iget-object v5, p0, Lu0/h;->h:Landroid/graphics/Bitmap;

    .line 277
    .line 278
    iget-object v6, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    move-object v2, p0

    .line 281
    invoke-direct/range {v0 .. v6}, Lu0/l;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 285
    .line 286
    const/4 v1, 0x4

    .line 287
    iput v1, p0, Lu0/h;->t:I

    .line 288
    .line 289
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v1, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iput-boolean v1, v0, Lu0/l;->n:Z

    .line 302
    .line 303
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 308
    .line 309
    iget-object v1, v1, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    xor-int/2addr v1, v9

    .line 316
    iput-boolean v1, v0, Lu0/l;->o:Z

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :pswitch_8
    new-instance v0, Lu0/n;

    .line 321
    .line 322
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 323
    .line 324
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 325
    .line 326
    iget-object v4, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 327
    .line 328
    iget-object v5, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 329
    .line 330
    invoke-direct {v0, v1, p0, v3, v5}, Lu0/c;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-direct {v3, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 340
    .line 341
    .line 342
    iput-object v3, v0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 343
    .line 344
    :goto_1
    iput-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :pswitch_9
    new-instance v0, Lu0/p;

    .line 348
    .line 349
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 350
    .line 351
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 352
    .line 353
    iget-object v4, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 354
    .line 355
    iget-object v5, p0, Lu0/h;->h:Landroid/graphics/Bitmap;

    .line 356
    .line 357
    iget-object v6, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 358
    .line 359
    invoke-direct {v0, v1, p0, v3, v6}, Lu0/c;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-direct {v3, v6, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 369
    .line 370
    .line 371
    iput-object v3, v0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 372
    .line 373
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-direct {v3, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v0, Lu0/p;->j:Landroid/graphics/drawable/BitmapDrawable;

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_a
    new-instance v0, Lu0/j;

    .line 386
    .line 387
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 388
    .line 389
    iget-object v3, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 390
    .line 391
    iget-object v6, p0, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 392
    .line 393
    iget-object v7, p0, Lu0/h;->h:Landroid/graphics/Bitmap;

    .line 394
    .line 395
    iget-object v4, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    move-object v2, p0

    .line 399
    invoke-direct/range {v0 .. v5}, Lu0/j;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 400
    .line 401
    .line 402
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 409
    .line 410
    .line 411
    iput-object v4, v0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 412
    .line 413
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-direct {v4, v5, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 420
    .line 421
    .line 422
    iput-object v4, v0, Lu0/j;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 423
    .line 424
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 431
    .line 432
    .line 433
    iput-object v4, v0, Lu0/j;->i:Ljava/lang/Object;

    .line 434
    .line 435
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-direct {v4, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 442
    .line 443
    .line 444
    iput-object v4, v0, Lu0/c;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 445
    .line 446
    goto :goto_1

    .line 447
    :goto_2
    iget-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 454
    .line 455
    invoke-virtual {v0}, Lu0/c;->show()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lv0/g0;->k()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu0/h;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lu0/h;->c(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lu0/e;

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lu0/e;-><init>(Lu0/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/Void;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "setLock:"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lu0/h;->s:Z

    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lu0/h;->a:Lu0/c;

    .line 11
    .line 12
    return-void
.end method

.method public final e(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lu0/h;->n:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    iget v0, p0, Lu0/h;->o:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    return p1
.end method

.method public final f()V
    .locals 8

    .line 1
    invoke-static {}, Lv0/g0;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/h;->b:Lu0/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lu0/h;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lu0/h;->c(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lu0/w;

    .line 19
    .line 20
    iget-object v2, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v4, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iget-object v5, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object v6, p0, Lu0/h;->j:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iget-object v7, p0, Lu0/h;->r:Ljava/lang/String;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v1 .. v7}, Lu0/w;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v3, Lu0/h;->b:Lu0/w;

    .line 35
    .line 36
    invoke-virtual {v1}, Lu0/w;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    invoke-static {}, Lv0/g0;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/h;->b:Lu0/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lu0/h;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lu0/h;->c(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lu0/w;

    .line 19
    .line 20
    iget-object v2, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v4, p0, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iget-object v5, p0, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object v6, p0, Lu0/h;->j:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iget-object v7, p0, Lu0/h;->p:Ljava/lang/String;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v1 .. v7}, Lu0/w;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v3, Lu0/h;->b:Lu0/w;

    .line 35
    .line 36
    invoke-virtual {v1}, Lu0/w;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lu0/h;->d:Landroid/app/Activity;

    .line 12
    .line 13
    const-string v2, "window"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/WindowManager;

    .line 20
    .line 21
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Landroid/graphics/Point;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 31
    .line 32
    .line 33
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    iget v2, p0, Lu0/h;->n:F

    .line 37
    .line 38
    div-float/2addr v1, v2

    .line 39
    float-to-int v1, v1

    .line 40
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/16 v3, 0x14a

    .line 44
    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    int-to-float v0, v1

    .line 48
    int-to-float v1, v3

    .line 49
    div-float/2addr v0, v1

    .line 50
    :goto_0
    iput v0, p0, Lu0/h;->o:F

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    int-to-float v0, v1

    .line 54
    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v0, v1

    .line 57
    int-to-float v1, v3

    .line 58
    div-float/2addr v0, v1

    .line 59
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 60
    .line 61
    mul-float/2addr v0, v1

    .line 62
    goto :goto_0
.end method
