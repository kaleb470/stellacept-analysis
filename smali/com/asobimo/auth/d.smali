.class public final Lcom/asobimo/auth/d;
.super Landroid/os/AsyncTask;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/auth/f;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/auth/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/auth/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/auth/d;->b:Lcom/asobimo/auth/f;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/asobimo/auth/d;->a:I

    .line 2
    .line 3
    check-cast p1, [Ljava/lang/Void;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/asobimo/auth/d;->b:Lcom/asobimo/auth/f;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "ios"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/auth/g;->getAsobimoToken()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lcom/asobimo/auth/f;->c(Lcom/asobimo/auth/f;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, p1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "android"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/asobimo/auth/g;->getAsobimoToken()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "master"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Lcom/asobimo/auth/f;->h(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/j;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p1, p1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/asobimo/auth/g;->getAsobimoToken()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Lcom/asobimo/auth/j;->checkIntegrationAuth(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    :goto_1
    return-object p1

    .line 90
    :pswitch_0
    const-string p1, "RefreshTokenAsyncTask err "

    .line 91
    .line 92
    const-string v0, "RefreshTokenAsyncTask doInBackground"

    .line 93
    .line 94
    iget-object v1, p0, Lcom/asobimo/auth/d;->b:Lcom/asobimo/auth/f;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/asobimo/auth/t;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/asobimo/auth/g;->isUseGetLegacyAuth()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_a

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    :goto_2
    const/4 v0, 0x3

    .line 114
    if-ge p1, v0, :cond_9

    .line 115
    .line 116
    :try_start_0
    invoke-static {v1}, Lcom/asobimo/auth/f;->h(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/j;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 121
    .line 122
    iget-object v3, v2, Lcom/asobimo/auth/g;->masterToken:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/auth/j;->getlegacyAuth(Ljava/lang/String;Ljava/lang/String;)Lcom/asobimo/auth/m;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v3, "legacyAuthResult1 = "

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lcom/asobimo/auth/m;->ERROR_UNNECESSARY_20003:Lcom/asobimo/auth/m;

    .line 155
    .line 156
    if-ne v0, v2, :cond_3

    .line 157
    .line 158
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :cond_3
    sget-object v2, Lcom/asobimo/auth/m;->SUCCESS:Lcom/asobimo/auth/m;

    .line 163
    .line 164
    if-ne v0, v2, :cond_4

    .line 165
    .line 166
    invoke-static {v1}, Lcom/asobimo/auth/f;->j(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/k;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v2, Lcom/asobimo/auth/l;->SUCCESS:Lcom/asobimo/auth/l;

    .line 175
    .line 176
    if-ne v0, v2, :cond_8

    .line 177
    .line 178
    iget-object v0, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/asobimo/auth/k;->getMasterToken()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, v0, Lcom/asobimo/auth/g;->masterToken:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/asobimo/auth/k;->getPlatformToken()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, v0, Lcom/asobimo/auth/g;->mobileAsobimoToken:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    sget-object v2, Lcom/asobimo/auth/m;->ERROR_NOPARAM_10002:Lcom/asobimo/auth/m;

    .line 196
    .line 197
    if-ne v0, v2, :cond_5

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    sget-object v2, Lcom/asobimo/auth/m;->ERROR_MASTERTOKEN_EXPIRATION_10003:Lcom/asobimo/auth/m;

    .line 201
    .line 202
    if-ne v0, v2, :cond_7

    .line 203
    .line 204
    invoke-static {v1}, Lcom/asobimo/auth/f;->j(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/k;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lcom/asobimo/auth/l;->ERROR_NOTOKEN_TIME:Lcom/asobimo/auth/l;

    .line 213
    .line 214
    if-ne v2, v3, :cond_6

    .line 215
    .line 216
    iget-object v2, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/asobimo/auth/k;->getMasterToken()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iput-object v3, v2, Lcom/asobimo/auth/g;->masterToken:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v2, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/asobimo/auth/k;->getPlatformToken()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v2, Lcom/asobimo/auth/g;->mobileAsobimoToken:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    invoke-virtual {v0}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object v2, Lcom/asobimo/auth/l;->SUCCESS:Lcom/asobimo/auth/l;

    .line 238
    .line 239
    if-ne p1, v2, :cond_8

    .line 240
    .line 241
    iget-object p1, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/asobimo/auth/k;->getMasterToken()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, p1, Lcom/asobimo/auth/g;->masterToken:Ljava/lang/String;

    .line 248
    .line 249
    iget-object p1, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/asobimo/auth/k;->getPlatformToken()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p1, Lcom/asobimo/auth/g;->mobileAsobimoToken:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    sget-object v2, Lcom/asobimo/auth/m;->ERROR_UPDATE_MISS_20002:Lcom/asobimo/auth/m;

    .line 259
    .line 260
    if-ne v0, v2, :cond_8

    .line 261
    .line 262
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :catch_0
    :cond_9
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_a
    iget-object v0, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 277
    .line 278
    const-string v2, "master"

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    :try_start_1
    invoke-static {v1}, Lcom/asobimo/auth/f;->j(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/k;

    .line 287
    .line 288
    .line 289
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    invoke-virtual {p1}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v2, Lcom/asobimo/auth/l;->SUCCESS:Lcom/asobimo/auth/l;

    .line 295
    .line 296
    if-ne v0, v2, :cond_9

    .line 297
    .line 298
    iget-object v0, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/asobimo/auth/k;->getMasterToken()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, v0, Lcom/asobimo/auth/g;->masterToken:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v0, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/asobimo/auth/k;->getMasterToken()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    :goto_6
    iput-object p1, v0, Lcom/asobimo/auth/g;->mobileAsobimoToken:Ljava/lang/String;

    .line 313
    .line 314
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_b
    iget-object v0, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    .line 320
    .line 321
    const-string v2, "Mobile"

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_d

    .line 328
    .line 329
    :try_start_2
    const-string v0, "refresh"

    .line 330
    .line 331
    invoke-static {v1, v0}, Lcom/asobimo/auth/f;->b(Lcom/asobimo/auth/f;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1
    :try_end_2
    .catch Landroid/accounts/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/accounts/AuthenticatorException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 335
    invoke-static {v1, p1}, Lcom/asobimo/auth/f;->d(Lcom/asobimo/auth/f;Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    iget-object v0, v1, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :catch_1
    move-exception v0

    .line 345
    goto :goto_7

    .line 346
    :catch_2
    move-exception v0

    .line 347
    goto :goto_a

    .line 348
    :catch_3
    move-exception v0

    .line 349
    goto :goto_b

    .line 350
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    :goto_9
    invoke-virtual {v1, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v1, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const-string v0, "AccountDeleted"

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_c

    .line 392
    .line 393
    const-string p1, "MSG_ERROR_110=[\u8a8d\u8a3c\u5931\u6557]\u9078\u629e\u3057\u305fGoogle\u30a2\u30ab\u30a6\u30f3\u30c8\u306f\u3059\u3067\u306b\u524a\u9664\u3055\u308c\u3066\u3044\u307e\u3059\u3002\u5225\u306eGoogle\u30a2\u30ab\u30a6\u30f3\u30c8\u3092\u9078\u629e\u3059\u308b\u304b\u3001\u65b0\u305f\u306bGoogle\u30a2\u30ab\u30a6\u30f3\u30c8\u3092\u4f5c\u6210\u3057\u3066\u304f\u3060\u3055\u3044\u3002(code:110)"

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_c
    const-string p1, "MSG_ERROR_111=[\u8a8d\u8a3c\u5931\u6557]\u9078\u629e\u3057\u305fGoogle\u30a2\u30ab\u30a6\u30f3\u30c8\u3067\u306e\u8a8d\u8a3c\u306b\u5931\u6557\u3057\u307e\u3057\u305f\u3002Google\u30a2\u30ab\u30a6\u30f3\u30c8\u306e\u72b6\u614b\u3092\u3054\u78ba\u8a8d\u304f\u3060\u3055\u3044\u3002(code:111)"

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_d
    const-string p1, "RefreshTokenAsyncTask illigal state"

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :goto_c
    return-object p1

    .line 409
    :pswitch_1
    const-string p1, ""

    .line 410
    .line 411
    iget-object v0, p0, Lcom/asobimo/auth/d;->b:Lcom/asobimo/auth/f;

    .line 412
    .line 413
    const-string v1, "AsobimoToken="

    .line 414
    .line 415
    const-string v2, "AsobimoID="

    .line 416
    .line 417
    const-string v3, "get asobimoToken:"

    .line 418
    .line 419
    const-string v4, "Preferenses asobimoId:"

    .line 420
    .line 421
    :try_start_3
    const-string v5, "AuthAsyncTask doInBackground"

    .line 422
    .line 423
    invoke-virtual {v0, v5}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v5, v0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    .line 427
    .line 428
    invoke-virtual {v5}, Lcom/asobimo/auth/t;->a()V

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Lcom/asobimo/auth/f;->k(Lcom/asobimo/auth/f;)Landroid/app/Activity;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v0}, Lcom/asobimo/auth/f;->g(Lcom/asobimo/auth/f;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const/4 v7, 0x0

    .line 440
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    new-instance v6, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lcom/asobimo/auth/f;->a()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Lcom/asobimo/auth/f;->l(Lcom/asobimo/auth/f;)Landroid/accounts/Account;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-interface {v5, v6, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    new-instance v7, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/asobimo/auth/f;->b()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lcom/asobimo/auth/f;->l(Lcom/asobimo/auth/f;)Landroid/accounts/Account;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iget-object v8, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-interface {v5, v7, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    new-instance v7, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v4, " , asobimoToken:"

    .line 511
    .line 512
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v0, v4}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_e

    .line 530
    .line 531
    invoke-static {v0, p1}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_12

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :catch_4
    move-exception p1

    .line 539
    goto/16 :goto_11

    .line 540
    .line 541
    :catch_5
    move-exception p1

    .line 542
    goto/16 :goto_12

    .line 543
    .line 544
    :cond_e
    :goto_d
    invoke-static {v0}, Lcom/asobimo/auth/f;->e(Lcom/asobimo/auth/f;)Z

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    if-eqz p1, :cond_f

    .line 549
    .line 550
    :goto_e
    sget-object p1, Lcom/asobimo/auth/s;->INTENT_ACCESS_PERMISSION:Lcom/asobimo/auth/s;

    .line 551
    .line 552
    goto/16 :goto_13

    .line 553
    .line 554
    :cond_f
    invoke-static {v0}, Lcom/asobimo/auth/f;->f(Lcom/asobimo/auth/f;)Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-eqz p1, :cond_10

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_10
    const-string p1, "get asobimoToken Start"

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const-string p1, "auth"

    .line 567
    .line 568
    invoke-static {v0, p1}, Lcom/asobimo/auth/f;->b(Lcom/asobimo/auth/f;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    new-instance v4, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v0, v3}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    if-eqz p1, :cond_11

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_12

    .line 594
    .line 595
    :cond_11
    const-string p1, "reAuth"

    .line 596
    .line 597
    invoke-static {v0, p1}, Lcom/asobimo/auth/f;->b(Lcom/asobimo/auth/f;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    :cond_12
    if-eqz p1, :cond_17

    .line 602
    .line 603
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-nez v3, :cond_13

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-nez v3, :cond_14

    .line 615
    .line 616
    const-string v3, "android"

    .line 617
    .line 618
    invoke-static {v0, p1, v3}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    :cond_14
    if-eqz v6, :cond_16

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-nez v3, :cond_15

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_15
    iget-object v3, v0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 632
    .line 633
    invoke-virtual {v3, p1, v6}, Lcom/asobimo/auth/g;->loginWithMobile(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    new-instance v4, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-static {}, Lcom/asobimo/auth/f;->b()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lcom/asobimo/auth/f;->l(Lcom/asobimo/auth/f;)Landroid/accounts/Account;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 666
    .line 667
    .line 668
    new-instance v4, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lcom/asobimo/auth/f;->a()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-static {v0}, Lcom/asobimo/auth/f;->l(Lcom/asobimo/auth/f;)Landroid/accounts/Account;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 694
    .line 695
    .line 696
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v0, v2}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-virtual {v0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/accounts/OperationCanceledException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/accounts/AuthenticatorException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->contractAgree()V

    .line 714
    .line 715
    .line 716
    sget-object p1, Lcom/asobimo/auth/s;->SUCCESS:Lcom/asobimo/auth/s;

    .line 717
    .line 718
    goto :goto_13

    .line 719
    :cond_16
    :goto_f
    :try_start_4
    sget-object p1, Lcom/asobimo/auth/s;->ERROR_ASOBIMO_ID:Lcom/asobimo/auth/s;

    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_17
    :goto_10
    sget-object p1, Lcom/asobimo/auth/s;->ERROR_ASOBIMO_TOKEN:Lcom/asobimo/auth/s;
    :try_end_4
    .catch Landroid/accounts/OperationCanceledException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/accounts/AuthenticatorException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 723
    .line 724
    goto :goto_13

    .line 725
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v2, "AuthAsyncTaskError"

    .line 728
    .line 729
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    invoke-virtual {v0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    sget-object p1, Lcom/asobimo/auth/s;->ERROR_NETWORK:Lcom/asobimo/auth/s;

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v2, "AuthenticatorException:"

    .line 748
    .line 749
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v0, v1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    const-string v0, "AccountDeleted"

    .line 767
    .line 768
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 769
    .line 770
    .line 771
    move-result p1

    .line 772
    if-eqz p1, :cond_18

    .line 773
    .line 774
    sget-object p1, Lcom/asobimo/auth/s;->ERROR_ACCOUNT_DELETED:Lcom/asobimo/auth/s;

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_18
    sget-object p1, Lcom/asobimo/auth/s;->ERROR_AUTH_UNKNOWN:Lcom/asobimo/auth/s;

    .line 778
    .line 779
    goto :goto_13

    .line 780
    :catch_6
    sget-object p1, Lcom/asobimo/auth/s;->ERROR_PERMISSION_CANCELLED:Lcom/asobimo/auth/s;

    .line 781
    .line 782
    :goto_13
    return-object p1

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/auth/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/asobimo/auth/d;->b:Lcom/asobimo/auth/f;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/asobimo/auth/f;->i(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/h;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/asobimo/auth/f;->i(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {v0, p1}, Lcom/asobimo/auth/h;->onCheckToken(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/asobimo/auth/d;->b:Lcom/asobimo/auth/f;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/asobimo/auth/f;->i(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/asobimo/auth/f;->i(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v0, p1}, Lcom/asobimo/auth/h;->onRefreshToken(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_1
    check-cast p1, Lcom/asobimo/auth/s;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/asobimo/auth/d;->b:Lcom/asobimo/auth/f;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Lcom/asobimo/auth/s;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPreExecute()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/auth/d;->a:I

    .line 2
    .line 3
    return-void
.end method
