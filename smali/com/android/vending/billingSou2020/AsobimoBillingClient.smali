.class public Lcom/android/vending/billingSou2020/AsobimoBillingClient;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lv0/b;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/HashMap;

.field public d:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

.field public e:Lcom/asobimo/framework/q;


# virtual methods
.method public final a(Ljava/lang/String;)Lv0/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lv0/l;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public final b(Lv0/e;Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p1, Lv0/e;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lv0/l;

    .line 22
    .line 23
    invoke-virtual {p2}, Lv0/l;->b()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2}, Lv0/l;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p2}, Lv0/l;->b()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lv0/l;->b()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "onPurchase"

    .line 63
    .line 64
    invoke-virtual {p0, v0, p2}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    const-string p2, "onPurchaseFailure"

    .line 70
    .line 71
    iget-object p1, p1, Lv0/e;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->d:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 2
    .line 3
    if-eqz p2, :cond_10

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string v0, "onRequestFailure"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x7

    .line 27
    goto :goto_0

    .line 28
    :sswitch_1
    const-string v0, "onPurchaseFailure"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x6

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v0, "onInitFailure"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v4, 0x5

    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    const-string v0, "onPurchase"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v4, 0x4

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string v0, "onConsumeFailure"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v4, v2

    .line 71
    goto :goto_0

    .line 72
    :sswitch_5
    const-string v0, "onInit"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const/4 v4, 0x2

    .line 82
    goto :goto_0

    .line 83
    :sswitch_6
    const-string v0, "onRefreshFailure"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    move v4, v3

    .line 93
    goto :goto_0

    .line 94
    :sswitch_7
    const-string v0, "onConsume"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    const/4 v4, 0x0

    .line 104
    :goto_0
    const/4 p1, 0x0

    .line 105
    packed-switch v4, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->d:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 114
    .line 115
    invoke-static {p1, p2}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->e:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_2
    iput-boolean p1, v1, Lcom/android/vending/billingSou2020/PurchaseBase;->m:Z

    .line 129
    .line 130
    sget-object p1, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->a:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    iget-object v0, v1, Lcom/android/vending/billingSou2020/PurchaseBase;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_9

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_9
    iget-object v0, v1, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 151
    .line 152
    invoke-virtual {v0, p2}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->a(Ljava/lang/String;)Lv0/l;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_10

    .line 157
    .line 158
    new-instance v6, Ljava/lang/Thread;

    .line 159
    .line 160
    new-instance v0, Li5/b;

    .line 161
    .line 162
    move v5, p1

    .line 163
    move v4, p1

    .line 164
    move-object v2, p2

    .line 165
    invoke-direct/range {v0 .. v5}, Li5/b;-><init>(Lcom/android/vending/billingSou2020/AndroidGooglePurchase;Ljava/lang/String;Lv0/l;ZZ)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_4
    move-object p1, p2

    .line 176
    iget p2, v1, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->q:I

    .line 177
    .line 178
    add-int/lit8 v0, p2, 0x1

    .line 179
    .line 180
    iput v0, v1, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->q:I

    .line 181
    .line 182
    if-ge p2, v2, :cond_a

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_a
    sget-object p2, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->h:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 187
    .line 188
    invoke-static {p2, p1}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_5
    move v4, p1

    .line 193
    iget-object p1, v1, Lcom/android/vending/billingSou2020/PurchaseBase;->d:Ljava/util/HashMap;

    .line 194
    .line 195
    iput-boolean v3, v1, Lcom/android/vending/billingSou2020/PurchaseBase;->m:Z

    .line 196
    .line 197
    iget-object p2, v1, Lcom/android/vending/billingSou2020/PurchaseBase;->c:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_b
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v3, 0x0

    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v5, v1, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 221
    .line 222
    iget-object v5, v5, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b:Ljava/util/HashMap;

    .line 223
    .line 224
    if-eqz v5, :cond_c

    .line 225
    .line 226
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_c

    .line 231
    .line 232
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lv0/i;

    .line 237
    .line 238
    :cond_c
    if-eqz v3, :cond_b

    .line 239
    .line 240
    invoke-virtual {v3}, Lv0/i;->a()Lv0/f;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v5, Lcom/android/vending/billingSou2020/ProductData;

    .line 248
    .line 249
    invoke-virtual {v3}, Lv0/i;->a()Lv0/f;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v6, v6, Lv0/f;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3}, Lv0/i;->a()Lv0/f;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iget-wide v6, v6, Lv0/f;->b:J

    .line 260
    .line 261
    invoke-virtual {v3}, Lv0/i;->a()Lv0/f;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v3, v3, Lv0/f;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_d
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    :cond_e
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/String;

    .line 293
    .line 294
    iget-object v2, v1, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 295
    .line 296
    iget-object v2, v2, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b:Ljava/util/HashMap;

    .line 297
    .line 298
    if-eqz v2, :cond_f

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_f

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lv0/i;

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_f
    move-object v2, v3

    .line 314
    :goto_3
    if-eqz v2, :cond_e

    .line 315
    .line 316
    iget-object v2, v2, Lv0/i;->h:Ljava/util/ArrayList;

    .line 317
    .line 318
    new-instance v5, Lcom/android/vending/billingSou2020/ProductData;

    .line 319
    .line 320
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lv0/h;

    .line 325
    .line 326
    iget-object v6, v6, Lv0/h;->b:La4/n;

    .line 327
    .line 328
    iget-object v6, v6, La4/n;->a:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Lv0/g;

    .line 335
    .line 336
    iget-object v6, v6, Lv0/g;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Lv0/h;

    .line 343
    .line 344
    iget-object v6, v6, Lv0/h;->b:La4/n;

    .line 345
    .line 346
    iget-object v6, v6, La4/n;->a:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Lv0/g;

    .line 353
    .line 354
    iget-wide v6, v6, Lv0/g;->b:J

    .line 355
    .line 356
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lv0/h;

    .line 361
    .line 362
    iget-object v2, v2, Lv0/h;->b:La4/n;

    .line 363
    .line 364
    iget-object v2, v2, La4/n;->a:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lv0/g;

    .line 371
    .line 372
    iget-object v2, v2, Lv0/g;->c:Ljava/lang/String;

    .line 373
    .line 374
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :pswitch_6
    move v4, p1

    .line 382
    move-object p1, p2

    .line 383
    iput-boolean v4, v1, Lcom/android/vending/billingSou2020/PurchaseBase;->m:Z

    .line 384
    .line 385
    sget-object p2, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->b:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 386
    .line 387
    invoke-static {p2, p1}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_7
    move v4, p1

    .line 392
    move-object p1, p2

    .line 393
    iget-boolean p2, v1, Lcom/android/vending/billingSou2020/PurchaseBase;->l:Z

    .line 394
    .line 395
    if-eqz p2, :cond_10

    .line 396
    .line 397
    iget-object p2, v1, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->p:Ljava/lang/String;

    .line 398
    .line 399
    if-ne p2, p1, :cond_10

    .line 400
    .line 401
    const-string p1, ""

    .line 402
    .line 403
    iput-object p1, v1, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->p:Ljava/lang/String;

    .line 404
    .line 405
    iput v4, v1, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->q:I

    .line 406
    .line 407
    :cond_10
    :goto_4
    return-void

    .line 408
    nop

    :sswitch_data_0
    .sparse-switch
        -0x77a302e3 -> :sswitch_7
        -0x7276fe12 -> :sswitch_6
        -0x3c652071 -> :sswitch_5
        0x87341ad -> :sswitch_4
        0xd032800 -> :sswitch_3
        0x2a791afb -> :sswitch_2
        0x2b14a16a -> :sswitch_1
        0x7f674fba -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
