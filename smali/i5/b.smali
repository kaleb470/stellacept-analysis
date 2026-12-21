.class public final Li5/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Li5/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean v0, p0, Li5/b;->d:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Li5/b;->f:Ljava/lang/Object;

    .line 4
    iput-object v1, p0, Li5/b;->b:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Li5/b;->g:Ljava/lang/Object;

    .line 6
    iput-boolean v0, p0, Li5/b;->e:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/vending/billingSou2020/AndroidGooglePurchase;Ljava/lang/String;Lv0/l;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li5/b;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/b;->g:Ljava/lang/Object;

    iput-object p2, p0, Li5/b;->b:Ljava/lang/String;

    iput-object p3, p0, Li5/b;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Li5/b;->d:Z

    iput-boolean p5, p0, Li5/b;->e:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li5/b;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Li5/b;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Thread;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x1f4

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Li5/b;->g:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public b(Lk5/a;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Li5/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Li5/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :try_start_0
    iput-boolean p1, p0, Li5/b;->d:Z

    .line 7
    .line 8
    new-instance p2, Ljava/lang/Thread;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Li5/b;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Li5/b;->d:Z

    .line 25
    .line 26
    return p1
.end method

.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Li5/b;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Li5/b;->g:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 12
    .line 13
    iget-object v5, v1, Li5/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v1, Li5/b;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lv0/l;

    .line 19
    .line 20
    iget-object v0, v3, Lv0/l;->c:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-boolean v7, v1, Li5/b;->d:Z

    .line 23
    .line 24
    iget-boolean v8, v1, Li5/b;->e:Z

    .line 25
    .line 26
    iget-object v9, v2, Lcom/android/vending/billingSou2020/PurchaseBase;->f:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v4, v2, Lcom/android/vending/billingSou2020/PurchaseBase;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v6, v2, Lcom/android/vending/billingSou2020/PurchaseBase;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-boolean v10, v2, Lcom/android/vending/billingSou2020/PurchaseBase;->k:Z

    .line 33
    .line 34
    if-nez v10, :cond_0

    .line 35
    .line 36
    goto/16 :goto_13

    .line 37
    .line 38
    :cond_0
    const-string v10, "purchaseState"

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/4 v13, 0x4

    .line 46
    if-eq v12, v13, :cond_26

    .line 47
    .line 48
    const-string v12, "obfuscatedAccountId"

    .line 49
    .line 50
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    const-string v13, "obfuscatedProfileId"

    .line 55
    .line 56
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v12, :cond_1

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Lv0/a;

    .line 67
    .line 68
    invoke-direct {v0, v12}, Lv0/a;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, v0, Lv0/a;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v12}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->k:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 88
    .line 89
    invoke-static {v0, v5}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_13

    .line 93
    .line 94
    :cond_2
    iget-object v0, v2, Lcom/android/vending/billingSou2020/PurchaseBase;->b:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    :goto_1
    sget-object v0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->g:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 106
    .line 107
    invoke-static {v0, v5}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_13

    .line 111
    .line 112
    :cond_4
    iget-object v12, v3, Lv0/l;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3}, Lv0/l;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const/4 v15, 0x0

    .line 119
    const-string v13, "billing2020sou"

    .line 120
    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v13, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v15, ""

    .line 138
    .line 139
    invoke-interface {v0, v5, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-nez v15, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    goto/16 :goto_13

    .line 156
    .line 157
    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_25

    .line 169
    .line 170
    :goto_2
    iget-boolean v0, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->o:Z

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    const-wide/16 v16, 0x3e8

    .line 175
    .line 176
    :try_start_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    iput-boolean v11, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->o:Z

    .line 186
    .line 187
    new-instance v0, Ljava/lang/Thread;

    .line 188
    .line 189
    new-instance v15, Lcom/asobimo/ASPurchase/a;

    .line 190
    .line 191
    const/16 v11, 0x9

    .line 192
    .line 193
    move/from16 v17, v7

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-direct {v15, v2, v3, v11, v7}, Lcom/asobimo/ASPurchase/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v15}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 203
    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    iput-boolean v3, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->r:Z

    .line 207
    .line 208
    :goto_3
    iget-boolean v0, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->o:Z

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    :try_start_1
    iget-boolean v0, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->r:Z

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    const-wide/16 v18, 0xc8

    .line 218
    .line 219
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catch_1
    move-exception v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    :goto_4
    iget-object v0, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->s:Ljava/lang/String;

    .line 229
    .line 230
    sget-object v3, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->f:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 231
    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_b

    .line 240
    .line 241
    :goto_5
    invoke-static {v3, v5}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    iput-boolean v3, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->o:Z

    .line 246
    .line 247
    goto/16 :goto_13

    .line 248
    .line 249
    :cond_b
    :try_start_2
    invoke-static {v0}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->b(Ljava/lang/String;)Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 253
    new-instance v11, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    :try_start_3
    iget-object v7, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v7
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 264
    move v15, v7

    .line 265
    const/4 v7, 0x1

    .line 266
    goto :goto_6

    .line 267
    :catch_2
    const/4 v7, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    :goto_6
    if-eqz v7, :cond_23

    .line 270
    .line 271
    const/4 v7, 0x3

    .line 272
    invoke-static {v7}, Landroidx/fragment/app/y1;->e(I)[I

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    move/from16 v18, v8

    .line 277
    .line 278
    array-length v8, v7

    .line 279
    move-object/from16 v19, v7

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    :goto_7
    if-ge v7, v8, :cond_10

    .line 283
    .line 284
    move/from16 v20, v7

    .line 285
    .line 286
    aget v7, v19, v20

    .line 287
    .line 288
    move/from16 v21, v8

    .line 289
    .line 290
    const/4 v8, 0x1

    .line 291
    if-eq v7, v8, :cond_e

    .line 292
    .line 293
    const/4 v8, 0x2

    .line 294
    if-eq v7, v8, :cond_d

    .line 295
    .line 296
    const/4 v8, 0x3

    .line 297
    if-ne v7, v8, :cond_c

    .line 298
    .line 299
    const/16 v8, 0x4e21

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_c
    const/4 v0, 0x0

    .line 303
    throw v0

    .line 304
    :cond_d
    const/16 v8, 0x2711

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_e
    const/4 v8, 0x0

    .line 308
    :goto_8
    if-ne v8, v15, :cond_f

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_f
    add-int/lit8 v7, v20, 0x1

    .line 312
    .line 313
    move/from16 v8, v21

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_10
    const/4 v7, 0x0

    .line 317
    :goto_9
    invoke-static {v7}, Landroidx/fragment/app/y1;->d(I)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    const/4 v8, 0x2

    .line 322
    sget-object v15, Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;->a:Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 323
    .line 324
    sget-object v19, Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;->e:Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 325
    .line 326
    if-eqz v7, :cond_14

    .line 327
    .line 328
    const/4 v1, 0x1

    .line 329
    if-eq v7, v1, :cond_12

    .line 330
    .line 331
    if-eq v7, v8, :cond_11

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_11
    move-object v0, v15

    .line 335
    goto :goto_d

    .line 336
    :cond_12
    iget-object v0, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;->b:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    const/4 v7, 0x0

    .line 343
    :goto_a
    if-ge v7, v1, :cond_13

    .line 344
    .line 345
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    add-int/lit8 v7, v7, 0x1

    .line 350
    .line 351
    check-cast v19, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;

    .line 352
    .line 353
    invoke-static/range {v19 .. v19}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->d(Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;)Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    goto :goto_a

    .line 358
    :cond_13
    :goto_b
    move-object/from16 v0, v19

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_14
    iget-object v0, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;->b:Ljava/util/ArrayList;

    .line 362
    .line 363
    if-eqz v0, :cond_17

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/4 v7, 0x0

    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    :goto_c
    if-ge v7, v1, :cond_16

    .line 373
    .line 374
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v21

    .line 378
    add-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    check-cast v21, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;

    .line 381
    .line 382
    move-object/from16 v22, v0

    .line 383
    .line 384
    invoke-static/range {v21 .. v21}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->d(Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;)Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-ne v0, v15, :cond_15

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const/16 v20, 0x1

    .line 392
    .line 393
    :cond_15
    move-object/from16 v0, v22

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_16
    if-eqz v20, :cond_13

    .line 397
    .line 398
    move-object/from16 v19, v15

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_17
    invoke-static {v3, v5}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    if-ne v0, v15, :cond_1f

    .line 409
    .line 410
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_18

    .line 415
    .line 416
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/4 v3, 0x0

    .line 421
    invoke-virtual {v0, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0, v5, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    .line 432
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 433
    .line 434
    .line 435
    :cond_18
    iget-object v0, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 436
    .line 437
    invoke-virtual {v0, v5}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->a(Ljava/lang/String;)Lv0/l;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    if-eqz v0, :cond_19

    .line 445
    .line 446
    iget-object v1, v0, Lv0/l;->c:Lorg/json/JSONObject;

    .line 447
    .line 448
    iput-object v5, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->p:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_19

    .line 455
    .line 456
    iget-object v3, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lv0/l;->b()Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/String;

    .line 471
    .line 472
    const/4 v7, 0x1

    .line 473
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 474
    .line 475
    .line 476
    const-string v0, "token"

    .line 477
    .line 478
    const-string v7, "purchaseToken"

    .line 479
    .line 480
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_1a

    .line 489
    .line 490
    new-instance v1, Lcom/google/firebase/iid/j;

    .line 491
    .line 492
    const/16 v7, 0x10

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    invoke-direct {v1, v7, v10}, Lcom/google/firebase/iid/j;-><init>(IZ)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 499
    .line 500
    iget-object v0, v3, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->a:Lv0/b;

    .line 501
    .line 502
    new-instance v7, Lcom/google/firebase/iid/j;

    .line 503
    .line 504
    const/16 v10, 0x15

    .line 505
    .line 506
    invoke-direct {v7, v10, v3}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1, v7}, Lv0/b;->a(Lcom/google/firebase/iid/j;Lcom/google/firebase/iid/j;)V

    .line 510
    .line 511
    .line 512
    :cond_19
    const/4 v1, 0x1

    .line 513
    goto :goto_e

    .line 514
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 515
    .line 516
    const-string v1, "Purchase token must be set"

    .line 517
    .line 518
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :goto_e
    if-eq v8, v1, :cond_1c

    .line 523
    .line 524
    const/16 v0, 0xb

    .line 525
    .line 526
    if-eq v8, v0, :cond_1c

    .line 527
    .line 528
    const/16 v0, 0xa

    .line 529
    .line 530
    if-eq v8, v0, :cond_1c

    .line 531
    .line 532
    const/16 v0, 0xc

    .line 533
    .line 534
    if-eq v8, v0, :cond_1c

    .line 535
    .line 536
    const/16 v0, 0xe

    .line 537
    .line 538
    if-ne v8, v0, :cond_1b

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_1b
    :goto_f
    const/4 v3, 0x0

    .line 542
    goto/16 :goto_12

    .line 543
    .line 544
    :cond_1c
    :goto_10
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_1b

    .line 549
    .line 550
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_1d

    .line 555
    .line 556
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object v13, v0

    .line 561
    check-cast v13, Lcom/android/vending/billingSou2020/ProductData;

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_1d
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_1e

    .line 569
    .line 570
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object v13, v0

    .line 575
    check-cast v13, Lcom/android/vending/billingSou2020/ProductData;

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1e
    const/4 v13, 0x0

    .line 579
    :goto_11
    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_1f
    sget-object v1, Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;->b:Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 584
    .line 585
    if-ne v0, v1, :cond_20

    .line 586
    .line 587
    iget-object v0, v2, Lcom/android/vending/billingSou2020/PurchaseBase;->e:Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 588
    .line 589
    if-eqz v0, :cond_1b

    .line 590
    .line 591
    iget-object v4, v0, Lcom/android/vending/billingSou2020/BillingSou2020;->a:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 592
    .line 593
    iget-object v0, v4, Lcom/android/vending/billingSou2020/PurchaseBase;->f:Ljava/util/HashMap;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 596
    .line 597
    .line 598
    iget-object v0, v4, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 599
    .line 600
    invoke-virtual {v0, v5}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->a(Ljava/lang/String;)Lv0/l;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    if-eqz v6, :cond_1b

    .line 605
    .line 606
    new-instance v0, Ljava/lang/Thread;

    .line 607
    .line 608
    new-instance v3, Li5/b;

    .line 609
    .line 610
    move/from16 v7, v17

    .line 611
    .line 612
    move/from16 v8, v18

    .line 613
    .line 614
    invoke-direct/range {v3 .. v8}, Li5/b;-><init>(Lcom/android/vending/billingSou2020/AndroidGooglePurchase;Ljava/lang/String;Lv0/l;ZZ)V

    .line 615
    .line 616
    .line 617
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 621
    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_20
    sget-object v1, Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;->d:Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 625
    .line 626
    if-ne v0, v1, :cond_22

    .line 627
    .line 628
    const/16 v0, 0xd

    .line 629
    .line 630
    if-ne v8, v0, :cond_21

    .line 631
    .line 632
    invoke-static {v8}, Lq6/a;->b(I)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_21
    invoke-static {v3, v5}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_22
    sget-object v0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->i:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 649
    .line 650
    invoke-static {v0, v5}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_23
    invoke-static {v3, v5}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_f

    .line 658
    :goto_12
    iput-boolean v3, v2, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->o:Z

    .line 659
    .line 660
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 661
    .line 662
    .line 663
    iget-object v0, v2, Lcom/android/vending/billingSou2020/PurchaseBase;->e:Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 664
    .line 665
    if-eqz v0, :cond_27

    .line 666
    .line 667
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-lez v0, :cond_24

    .line 672
    .line 673
    iget-object v0, v2, Lcom/android/vending/billingSou2020/PurchaseBase;->e:Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 679
    .line 680
    .line 681
    :cond_24
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-lez v0, :cond_27

    .line 686
    .line 687
    iget-object v0, v2, Lcom/android/vending/billingSou2020/PurchaseBase;->e:Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/android/vending/billingSou2020/BillingSou2020;->a()V

    .line 690
    .line 691
    .line 692
    goto :goto_13

    .line 693
    :catch_3
    move-exception v0

    .line 694
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 695
    .line 696
    .line 697
    invoke-static {v3, v5}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_25
    sget-object v0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->a:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 702
    .line 703
    invoke-static {v0, v5}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_26
    sget-object v0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->l:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 708
    .line 709
    const-string v1, "pending"

    .line 710
    .line 711
    invoke-static {v0, v1}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :cond_27
    :goto_13
    return-void

    .line 715
    :pswitch_0
    iget-object v0, v1, Li5/b;->f:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lk5/a;

    .line 718
    .line 719
    invoke-virtual {v0}, Lk5/a;->k()V

    .line 720
    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    :try_start_4
    new-instance v0, Li5/e;

    .line 724
    .line 725
    iget-object v3, v1, Li5/b;->b:Ljava/lang/String;

    .line 726
    .line 727
    invoke-direct {v0, v3}, Li5/e;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    iput-object v2, v1, Li5/b;->b:Ljava/lang/String;

    .line 731
    .line 732
    new-instance v3, Li5/d;

    .line 733
    .line 734
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 735
    .line 736
    .line 737
    new-instance v4, Lcom/google/firebase/iid/m;

    .line 738
    .line 739
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    const/4 v5, -0x1

    .line 743
    iput v5, v4, Lcom/google/firebase/iid/m;->a:I

    .line 744
    .line 745
    const/4 v5, 0x2

    .line 746
    new-array v5, v5, [I

    .line 747
    .line 748
    iput-object v5, v4, Lcom/google/firebase/iid/m;->c:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v0, v4, Lcom/google/firebase/iid/m;->b:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v4, v3, Li5/d;->d:Lcom/google/firebase/iid/m;

    .line 753
    .line 754
    iget-object v0, v1, Li5/b;->f:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lk5/a;

    .line 757
    .line 758
    iput-object v0, v3, Li5/d;->a:Lk5/a;

    .line 759
    .line 760
    new-instance v0, La4/w;

    .line 761
    .line 762
    const/4 v4, 0x2

    .line 763
    const/4 v5, 0x0

    .line 764
    invoke-direct {v0, v4, v5}, La4/w;-><init>(IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 765
    .line 766
    .line 767
    move-object v4, v3

    .line 768
    move-object v3, v0

    .line 769
    goto :goto_14

    .line 770
    :catchall_0
    move-object v3, v2

    .line 771
    move-object v4, v3

    .line 772
    :goto_14
    const/4 v5, 0x0

    .line 773
    if-nez v4, :cond_28

    .line 774
    .line 775
    iput-boolean v5, v1, Li5/b;->d:Z

    .line 776
    .line 777
    goto :goto_18

    .line 778
    :cond_28
    :goto_15
    iput-object v4, v3, La4/w;->c:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-virtual {v3}, La4/w;->l()V

    .line 781
    .line 782
    .line 783
    :try_start_5
    invoke-virtual {v3}, La4/w;->q()Lj5/i;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_2a

    .line 788
    .line 789
    iget v6, v3, La4/w;->b:I

    .line 790
    .line 791
    const/16 v7, 0x3b

    .line 792
    .line 793
    if-ne v6, v7, :cond_29

    .line 794
    .line 795
    goto :goto_16

    .line 796
    :cond_29
    const-string v6, "\u6587\u6cd5\u30a8\u30e9\u30fc\u3067\u3059\u3002"

    .line 797
    .line 798
    new-instance v7, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    const-string v8, "class="

    .line 801
    .line 802
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v3, v6, v0}, La4/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 824
    :catch_4
    move-exception v0

    .line 825
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 826
    .line 827
    .line 828
    move-object v0, v2

    .line 829
    :cond_2a
    :goto_16
    if-nez v0, :cond_2b

    .line 830
    .line 831
    goto :goto_17

    .line 832
    :cond_2b
    iget-boolean v6, v1, Li5/b;->e:Z

    .line 833
    .line 834
    const/4 v7, 0x1

    .line 835
    if-ne v6, v7, :cond_2c

    .line 836
    .line 837
    goto :goto_17

    .line 838
    :cond_2c
    :try_start_6
    iget-object v6, v1, Li5/b;->f:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v6, Lk5/a;

    .line 841
    .line 842
    iput-object v6, v0, Lj5/i;->a:Lk5/a;

    .line 843
    .line 844
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 845
    .line 846
    .line 847
    goto :goto_15

    .line 848
    :catch_5
    move-exception v0

    .line 849
    invoke-static {}, La4/i0;->m()Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-eqz v3, :cond_2d

    .line 854
    .line 855
    goto :goto_17

    .line 856
    :cond_2d
    iget-boolean v3, v1, Li5/b;->e:Z

    .line 857
    .line 858
    if-nez v3, :cond_2e

    .line 859
    .line 860
    const/16 v3, 0x600

    .line 861
    .line 862
    invoke-static {v3, v0}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    :cond_2e
    :goto_17
    iput-object v2, v1, Li5/b;->f:Ljava/lang/Object;

    .line 866
    .line 867
    iput-boolean v5, v1, Li5/b;->d:Z

    .line 868
    .line 869
    :goto_18
    return-void

    .line 870
    nop

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
