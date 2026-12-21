.class public final Lc1/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc1/b;


# direct methods
.method public synthetic constructor <init>(Lc1/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/a;->b:Lc1/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lc1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc1/a;->b:Lc1/b;

    .line 7
    .line 8
    invoke-static {v1}, Lc1/b;->e(Lc1/b;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-static {v1}, Lc1/b;->h(Lc1/b;)Landroid/accounts/AccountManagerFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2}, Lc1/b;->j(Lc1/b;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v3}, Lc1/b;->m(Lc1/b;Landroid/accounts/AccountManagerFuture;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroid/accounts/AccountManagerFuture;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lc1/b;->p(Lc1/b;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v4, 0x3e8

    .line 37
    .line 38
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    invoke-static {v1, v0}, Lc1/b;->j(Lc1/b;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lc1/b;->b(Lc1/b;)Landroid/accounts/AccountManager;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v1}, Lc1/b;->a(Lc1/b;)Landroid/accounts/Account;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v1}, Lc1/b;->f(Lc1/b;)Lcom/asobimo/framework/q;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const-string v6, "ah"

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-virtual/range {v4 .. v10}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v1, v4}, Lc1/b;->m(Lc1/b;Landroid/accounts/AccountManagerFuture;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lc1/b;->c(Lc1/b;)Lcom/asobimo/auth/i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v4}, Lcom/asobimo/auth/i;->getAsobimoToken(Landroid/accounts/AccountManagerFuture;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v1, v3}, Lc1/b;->m(Lc1/b;Landroid/accounts/AccountManagerFuture;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lc1/b;->d(Lc1/b;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {v1}, Lc1/b;->o(Lc1/b;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-static {v1, v2}, Lc1/b;->k(Lc1/b;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lc1/b;->o(Lc1/b;)V

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-interface {v4}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;
    :try_end_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/accounts/AuthenticatorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_2
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :goto_1
    if-nez v5, :cond_2

    .line 115
    .line 116
    invoke-static {v1, v4}, Lc1/b;->q(Lc1/b;Landroid/accounts/AccountManagerFuture;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-static {v1}, Lc1/b;->f(Lc1/b;)Lcom/asobimo/framework/q;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v1, 0x21

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->error(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-static {v1, v5}, Lc1/b;->n(Lc1/b;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lc1/b;->c(Lc1/b;)Lcom/asobimo/auth/i;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1}, Lc1/b;->i(Lc1/b;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Lcom/asobimo/auth/i;->getAsobimoId(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v1, v0}, Lc1/b;->l(Lc1/b;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lc1/b;->a(Lc1/b;)Landroid/accounts/Account;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1}, Lc1/b;->i(Lc1/b;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1}, Lc1/b;->g(Lc1/b;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v0, v2, v3}, Lc1/b;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lc1/b;->f(Lc1/b;)Lcom/asobimo/framework/q;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1}, Lc1/b;->i(Lc1/b;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1}, Lc1/b;->g(Lc1/b;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/framework/q;->onSetupAsobimoToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_3
    invoke-static {v1}, Lc1/b;->f(Lc1/b;)Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/16 v1, 0x13

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->error(I)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_2
    return-void

    .line 192
    :pswitch_0
    iget-object v1, p0, Lc1/a;->b:Lc1/b;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-static {v1, v2}, Lc1/b;->n(Lc1/b;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Lc1/b;->l(Lc1/b;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-static {v1, v0}, Lc1/b;->k(Lc1/b;Z)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0}, Lc1/b;->j(Lc1/b;Z)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lc1/b;->p(Lc1/b;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lcom/asobimo/auth/i;

    .line 212
    .line 213
    invoke-direct {v3}, Lcom/asobimo/auth/i;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lc1/b;->a(Lc1/b;)Landroid/accounts/Account;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v4}, Lc1/b;->getAsobimoToken(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/4 v5, 0x1

    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lcom/asobimo/auth/i;->checkAuth(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_5

    .line 234
    .line 235
    move-object v4, v2

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-static {v1, v4}, Lc1/b;->n(Lc1/b;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lc1/b;->a(Lc1/b;)Landroid/accounts/Account;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lc1/b;->getAsobimoId(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v1, v0}, Lc1/b;->l(Lc1/b;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lc1/b;->g(Lc1/b;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_6

    .line 258
    .line 259
    invoke-static {v1}, Lc1/b;->i(Lc1/b;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v3, v0}, Lcom/asobimo/auth/i;->getAsobimoId(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v1, v0}, Lc1/b;->l(Lc1/b;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Lc1/b;->a(Lc1/b;)Landroid/accounts/Account;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v1}, Lc1/b;->i(Lc1/b;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v1}, Lc1/b;->g(Lc1/b;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v1, v0, v2, v3}, Lc1/b;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    :cond_6
    invoke-static {v1, v5}, Lc1/b;->k(Lc1/b;Z)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Lc1/b;->o(Lc1/b;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Lc1/b;->f(Lc1/b;)Lcom/asobimo/framework/q;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v1}, Lc1/b;->i(Lc1/b;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v1}, Lc1/b;->g(Lc1/b;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/framework/q;->onSetupAsobimoToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :cond_7
    :goto_3
    invoke-static {v1}, Lc1/b;->r(Lc1/b;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_8

    .line 315
    .line 316
    invoke-static {v1}, Lc1/b;->o(Lc1/b;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_8
    :goto_4
    if-nez v4, :cond_b

    .line 322
    .line 323
    const/4 v6, 0x3

    .line 324
    if-ge v0, v6, :cond_b

    .line 325
    .line 326
    add-int/lit8 v4, v0, 0x1

    .line 327
    .line 328
    invoke-static {v1}, Lc1/b;->b(Lc1/b;)Landroid/accounts/AccountManager;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v1}, Lc1/b;->a(Lc1/b;)Landroid/accounts/Account;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v1}, Lc1/b;->f(Lc1/b;)Lcom/asobimo/framework/q;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v12, 0x0

    .line 342
    const-string v8, "ah"

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-virtual/range {v6 .. v12}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v1, v6}, Lc1/b;->m(Lc1/b;Landroid/accounts/AccountManagerFuture;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v6}, Lcom/asobimo/auth/i;->getAsobimoToken(Landroid/accounts/AccountManagerFuture;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-static {v1, v2}, Lc1/b;->m(Lc1/b;Landroid/accounts/AccountManagerFuture;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1}, Lc1/b;->d(Lc1/b;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    invoke-static {v1}, Lc1/b;->o(Lc1/b;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_9
    :try_start_2
    invoke-interface {v6}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;
    :try_end_2
    .catch Landroid/accounts/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Landroid/accounts/AuthenticatorException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :catch_4
    move-exception v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :catch_5
    move-exception v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 380
    .line 381
    .line 382
    :goto_5
    if-nez v7, :cond_a

    .line 383
    .line 384
    invoke-static {v1, v6}, Lc1/b;->q(Lc1/b;Landroid/accounts/AccountManagerFuture;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    move v0, v4

    .line 388
    move-object v4, v7

    .line 389
    goto :goto_4

    .line 390
    :catch_6
    invoke-static {v1}, Lc1/b;->f(Lc1/b;)Lcom/asobimo/framework/q;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/16 v1, 0x13

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->error(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_b
    invoke-static {v1}, Lc1/b;->o(Lc1/b;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v5}, Lc1/b;->k(Lc1/b;Z)V

    .line 404
    .line 405
    .line 406
    if-nez v4, :cond_c

    .line 407
    .line 408
    invoke-static {v1}, Lc1/b;->f(Lc1/b;)Lcom/asobimo/framework/q;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/16 v1, 0x21

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->error(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_c
    invoke-static {v1, v4}, Lc1/b;->n(Lc1/b;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1}, Lc1/b;->i(Lc1/b;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v3, v0}, Lcom/asobimo/auth/i;->getAsobimoId(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v1, v0}, Lc1/b;->l(Lc1/b;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1}, Lc1/b;->a(Lc1/b;)Landroid/accounts/Account;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v1}, Lc1/b;->i(Lc1/b;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v1}, Lc1/b;->g(Lc1/b;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v1, v0, v2, v3}, Lc1/b;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    invoke-static {v1}, Lc1/b;->f(Lc1/b;)Lcom/asobimo/framework/q;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v1}, Lc1/b;->i(Lc1/b;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v1}, Lc1/b;->g(Lc1/b;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/framework/q;->onSetupAsobimoToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_6
    return-void

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
