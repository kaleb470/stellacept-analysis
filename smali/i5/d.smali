.class public final Li5/d;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final e:Ljava/util/Hashtable;


# instance fields
.field public a:Lk5/a;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Lcom/google/firebase/iid/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li5/d;->e:Ljava/util/Hashtable;

    .line 7
    .line 8
    const/16 v1, 0x104

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "true"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x105

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "false"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x10c

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "if"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x10d

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "else"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x10e

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "while"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x10f

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "fun"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x110

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "def"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x111

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "object"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x112

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "new"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x12c

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "return"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x12d

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "break"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x12f

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "continue"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x130

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "for"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Li5/d;->d:Lcom/google/firebase/iid/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    :goto_0
    const/4 v3, -0x1

    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    int-to-char v3, v2

    .line 14
    const/16 v5, 0xd

    .line 15
    .line 16
    if-eq v3, v5, :cond_0

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    if-eq v3, v5, :cond_0

    .line 23
    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    if-ne v3, v5, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/16 v3, 0x21

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/16 v6, 0x3d

    .line 47
    .line 48
    if-eq v2, v3, :cond_17

    .line 49
    .line 50
    const/16 v3, 0x22

    .line 51
    .line 52
    if-eq v2, v3, :cond_16

    .line 53
    .line 54
    const/16 v3, 0x25

    .line 55
    .line 56
    if-eq v2, v3, :cond_15

    .line 57
    .line 58
    const/16 v3, 0x26

    .line 59
    .line 60
    if-eq v2, v3, :cond_13

    .line 61
    .line 62
    const/16 v3, 0x5b

    .line 63
    .line 64
    if-eq v2, v3, :cond_15

    .line 65
    .line 66
    const/16 v3, 0x5d

    .line 67
    .line 68
    if-eq v2, v3, :cond_15

    .line 69
    .line 70
    packed-switch v2, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    packed-switch v2, :pswitch_data_1

    .line 74
    .line 75
    .line 76
    packed-switch v2, :pswitch_data_2

    .line 77
    .line 78
    .line 79
    int-to-char v3, v2

    .line 80
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Li5/d;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v5, :cond_3

    .line 94
    .line 95
    const/16 v0, 0x101

    .line 96
    .line 97
    iput v0, p0, Li5/d;->b:I

    .line 98
    .line 99
    return v5

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_3
    const/16 v0, 0x12e

    .line 104
    .line 105
    iput v0, p0, Li5/d;->b:I

    .line 106
    .line 107
    return v5

    .line 108
    :cond_4
    const/16 v4, 0x61

    .line 109
    .line 110
    if-lt v3, v4, :cond_5

    .line 111
    .line 112
    const/16 v4, 0x7a

    .line 113
    .line 114
    if-le v3, v4, :cond_7

    .line 115
    .line 116
    :cond_5
    const/16 v4, 0x41

    .line 117
    .line 118
    if-lt v3, v4, :cond_6

    .line 119
    .line 120
    const/16 v4, 0x5a

    .line 121
    .line 122
    if-le v3, v4, :cond_7

    .line 123
    .line 124
    :cond_6
    const/16 v4, 0x5f

    .line 125
    .line 126
    if-ne v3, v4, :cond_8

    .line 127
    .line 128
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Li5/d;->d()V

    .line 132
    .line 133
    .line 134
    return v5

    .line 135
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v4, "\u6570\u5b57\u3058\u3083\u306a\u3044\u3067\u3059\u3002"

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_0
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v2, 0x7c

    .line 163
    .line 164
    if-ne v0, v2, :cond_9

    .line 165
    .line 166
    const/16 v0, 0x10b

    .line 167
    .line 168
    iput v0, p0, Li5/d;->b:I

    .line 169
    .line 170
    return v5

    .line 171
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 172
    .line 173
    const-string v2, "\u6f14\u7b97\u5b50\'|\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 174
    .line 175
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :pswitch_1
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ne v2, v6, :cond_a

    .line 184
    .line 185
    const/16 v0, 0x109

    .line 186
    .line 187
    iput v0, p0, Li5/d;->b:I

    .line 188
    .line 189
    return v5

    .line 190
    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x3e

    .line 194
    .line 195
    iput v0, p0, Li5/d;->b:I

    .line 196
    .line 197
    return v5

    .line 198
    :pswitch_2
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-ne v2, v6, :cond_b

    .line 203
    .line 204
    const/16 v0, 0x106

    .line 205
    .line 206
    iput v0, p0, Li5/d;->b:I

    .line 207
    .line 208
    return v5

    .line 209
    :cond_b
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 210
    .line 211
    .line 212
    iput v6, p0, Li5/d;->b:I

    .line 213
    .line 214
    return v5

    .line 215
    :pswitch_3
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-ne v2, v6, :cond_c

    .line 220
    .line 221
    const/16 v0, 0x108

    .line 222
    .line 223
    iput v0, p0, Li5/d;->b:I

    .line 224
    .line 225
    return v5

    .line 226
    :cond_c
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 227
    .line 228
    .line 229
    const/16 v0, 0x3c

    .line 230
    .line 231
    iput v0, p0, Li5/d;->b:I

    .line 232
    .line 233
    return v5

    .line 234
    :pswitch_4
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 235
    .line 236
    .line 237
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    const-string v3, "\u30b3\u30e1\u30f3\u30c8\u4e2d\u306b\u30d5\u30a1\u30a4\u30eb\u306e\u7d42\u7aef\u306b\u5230\u9054\u3057\u307e\u3057\u305f\u3002"

    .line 239
    .line 240
    const/16 v6, 0x2f

    .line 241
    .line 242
    if-ne v2, v6, :cond_f

    .line 243
    .line 244
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eq v2, v4, :cond_e

    .line 249
    .line 250
    if-ltz v2, :cond_d

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 254
    .line 255
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_e
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Li5/d;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    return v0

    .line 267
    :cond_f
    const/16 v4, 0x2a

    .line 268
    .line 269
    if-ne v2, v4, :cond_12

    .line 270
    .line 271
    :cond_10
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ltz v2, :cond_11

    .line 276
    .line 277
    if-ne v2, v4, :cond_10

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-ne v2, v6, :cond_10

    .line 284
    .line 285
    invoke-virtual {p0}, Li5/d;->a()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    return v0

    .line 290
    :cond_11
    new-instance v0, Ljava/lang/Exception;

    .line 291
    .line 292
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_12
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 297
    .line 298
    .line 299
    iput v6, p0, Li5/d;->b:I

    .line 300
    .line 301
    return v5

    .line 302
    :cond_13
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-ne v0, v3, :cond_14

    .line 307
    .line 308
    const/16 v0, 0x10a

    .line 309
    .line 310
    iput v0, p0, Li5/d;->b:I

    .line 311
    .line 312
    return v5

    .line 313
    :cond_14
    new-instance v0, Ljava/lang/Exception;

    .line 314
    .line 315
    const-string v2, "\u6f14\u7b97\u5b50\'&\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 316
    .line 317
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_15
    :pswitch_5
    iput v2, p0, Li5/d;->b:I

    .line 322
    .line 323
    return v5

    .line 324
    :cond_16
    invoke-virtual {p0}, Li5/d;->c()V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x103

    .line 328
    .line 329
    iput v0, p0, Li5/d;->b:I

    .line 330
    .line 331
    return v5

    .line 332
    :cond_17
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-ne v2, v6, :cond_18

    .line 337
    .line 338
    const/16 v0, 0x107

    .line 339
    .line 340
    iput v0, p0, Li5/d;->b:I

    .line 341
    .line 342
    return v5

    .line 343
    :cond_18
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 344
    .line 345
    .line 346
    iput v3, p0, Li5/d;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 347
    .line 348
    return v5

    .line 349
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 350
    .line 351
    .line 352
    return v1

    .line 353
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_2
    .packed-switch 0x7b
        :pswitch_5
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final b()Z
    .locals 11

    .line 1
    iget-object v0, p0, Li5/d;->d:Lcom/google/firebase/iid/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/16 v4, 0x2e

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    int-to-char v6, v3

    .line 19
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/google/firebase/iid/m;->A(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    move v1, v5

    .line 29
    :goto_2
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v3}, Lcom/google/firebase/iid/m;->A(I)V

    .line 38
    .line 39
    .line 40
    int-to-char v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcom/google/firebase/iid/m;->A(I)V

    .line 48
    .line 49
    .line 50
    move v1, v5

    .line 51
    goto :goto_5

    .line 52
    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    :goto_3
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-gez v8, :cond_3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    int-to-char v9, v8

    .line 62
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Lcom/google/firebase/iid/m;->A(I)V

    .line 69
    .line 70
    .line 71
    :goto_4
    div-double/2addr v6, v3

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 74
    .line 75
    mul-double/2addr v3, v9

    .line 76
    mul-double/2addr v6, v9

    .line 77
    add-int/lit8 v8, v8, -0x30

    .line 78
    .line 79
    int-to-double v8, v8

    .line 80
    add-double/2addr v6, v8

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_5
    if-ne v1, v5, :cond_6

    .line 83
    .line 84
    new-instance v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Li5/d;->c:Ljava/lang/Object;

    .line 90
    .line 91
    return v1

    .line 92
    :cond_6
    new-instance v0, Ljava/lang/Double;

    .line 93
    .line 94
    int-to-double v2, v2

    .line 95
    add-double/2addr v2, v6

    .line 96
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Li5/d;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return v1

    .line 102
    :cond_7
    mul-int/lit8 v2, v2, 0xa

    .line 103
    .line 104
    add-int/lit8 v3, v3, -0x30

    .line 105
    .line 106
    add-int/2addr v2, v3

    .line 107
    goto :goto_0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Li5/d;->d:Lcom/google/firebase/iid/m;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "\u6587\u5b57\u5217\u4e2d\u3067\u30d5\u30a1\u30a4\u30eb\u306e\u7d42\u308f\u308a\u306b\u5230\u9054\u3057\u307e\u3057\u305f\u3002"

    .line 13
    .line 14
    if-ltz v2, :cond_3

    .line 15
    .line 16
    const/16 v4, 0x22

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Li5/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 v4, 0x5c

    .line 28
    .line 29
    if-ne v2, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    int-to-char v2, v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Li5/d;->d:Lcom/google/firebase/iid/m;

    .line 2
    .line 3
    const/16 v1, 0x102

    .line 4
    .line 5
    iput v1, p0, Li5/d;->b:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->x()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_5

    .line 17
    .line 18
    int-to-char v3, v2

    .line 19
    const/16 v4, 0x61

    .line 20
    .line 21
    if-lt v3, v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x7a

    .line 24
    .line 25
    if-le v3, v4, :cond_4

    .line 26
    .line 27
    :cond_0
    const/16 v4, 0x41

    .line 28
    .line 29
    if-lt v3, v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x5a

    .line 32
    .line 33
    if-le v3, v4, :cond_4

    .line 34
    .line 35
    :cond_1
    const/16 v4, 0x5f

    .line 36
    .line 37
    if-eq v3, v4, :cond_4

    .line 38
    .line 39
    const/16 v4, 0x30

    .line 40
    .line 41
    if-lt v3, v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x39

    .line 44
    .line 45
    if-gt v3, v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->A(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Li5/d;->a:Lk5/a;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lk5/a;->i(Ljava/lang/String;)Lj5/v;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Li5/d;->c:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v1, Li5/d;->e:Ljava/util/Hashtable;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Li5/d;->b:I

    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 89
    .line 90
    const-string v1, "\u30d5\u30a1\u30a4\u30eb\u306e\u7d42\u308f\u308a\u306b\u5230\u9054\u3057\u307e\u3057\u305f\u3002"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
