.class public final Lo5/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo5/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo5/e;->a:I

    .line 4
    .line 5
    const-string v2, "databook/mobs/requestMobsData/"

    .line 6
    .line 7
    const-string v4, "databook/creations/requestCreationData/"

    .line 8
    .line 9
    const-string v6, "databook/missions/requestMissionData/"

    .line 10
    .line 11
    const-string v8, "databook/characters/requestCharacterData/"

    .line 12
    .line 13
    const/16 v9, 0x133

    .line 14
    .line 15
    const-string v10, "databook/completes/requestCompletesData/"

    .line 16
    .line 17
    const/16 v11, 0x131

    .line 18
    .line 19
    const/4 v12, 0x5

    .line 20
    const/4 v13, 0x4

    .line 21
    const/4 v14, 0x3

    .line 22
    const/4 v15, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lo5/h0;->c(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lo5/h0;->b(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget v2, v0, Lo5/e;->b:I

    .line 39
    .line 40
    invoke-static {v2, v1}, Lo5/h0;->a(ILjava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    iget v3, v0, Lo5/e;->d:I

    .line 44
    .line 45
    invoke-static {v2, v3, v1}, Lo5/h0;->d(IILjava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0xd3

    .line 49
    .line 50
    const-string v3, "product/number/"

    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Lo5/h0;->e(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v2, v0, Lo5/e;->b:I

    .line 62
    .line 63
    invoke-static {v2, v1}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iget v2, v0, Lo5/e;->d:I

    .line 67
    .line 68
    invoke-static {v2, v1}, Lo5/h;->a(ILjava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x13c

    .line 72
    .line 73
    const-string v3, "write_show_list/"

    .line 74
    .line 75
    invoke-static {v2, v3, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v2, v0, Lo5/e;->b:I

    .line 85
    .line 86
    invoke-static {v2, v1}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    iget v2, v0, Lo5/e;->d:I

    .line 90
    .line 91
    invoke-static {v2, v1}, Lo5/h;->a(ILjava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x130

    .line 95
    .line 96
    const-string v3, "databook/gift/"

    .line 97
    .line 98
    invoke-static {v2, v3, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget v5, v0, Lo5/e;->b:I

    .line 108
    .line 109
    invoke-static {v5, v1}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    iget v5, v0, Lo5/e;->d:I

    .line 113
    .line 114
    invoke-static {v5, v1}, Lo5/h;->a(ILjava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 118
    .line 119
    invoke-virtual {v7, v5}, Lu3/d0;->d(I)Lu3/k;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget v5, v5, Lu3/k;->b:I

    .line 124
    .line 125
    if-eq v5, v3, :cond_6

    .line 126
    .line 127
    if-eq v5, v15, :cond_5

    .line 128
    .line 129
    if-eq v5, v14, :cond_4

    .line 130
    .line 131
    if-eq v5, v13, :cond_3

    .line 132
    .line 133
    if-eq v5, v12, :cond_2

    .line 134
    .line 135
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, La5/b;

    .line 154
    .line 155
    const v2, 0x7f0e0c28

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    aput-object v2, v3, v4

    .line 166
    .line 167
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    invoke-static {v11, v10, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-static {v9, v8, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    const/16 v2, 0x132

    .line 182
    .line 183
    invoke-static {v2, v6, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    const/16 v2, 0x134

    .line 188
    .line 189
    invoke-static {v2, v4, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_6
    const/16 v3, 0x12e

    .line 194
    .line 195
    invoke-static {v3, v2, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :pswitch_3
    const/16 v3, 0x12e

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    iget v4, v0, Lo5/e;->b:I

    .line 207
    .line 208
    invoke-static {v4, v1}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    iget v4, v0, Lo5/e;->d:I

    .line 212
    .line 213
    invoke-static {v4, v1}, Lo5/h;->a(ILjava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v2, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_4
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iget v2, v0, Lo5/e;->b:I

    .line 226
    .line 227
    invoke-static {v2, v1}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    iget v2, v0, Lo5/e;->d:I

    .line 231
    .line 232
    invoke-static {v2, v1}, Lo5/h;->a(ILjava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    const/16 v2, 0x132

    .line 236
    .line 237
    invoke-static {v2, v6, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_5
    new-instance v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    iget v2, v0, Lo5/e;->b:I

    .line 247
    .line 248
    invoke-static {v2, v1}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 249
    .line 250
    .line 251
    iget v2, v0, Lo5/e;->d:I

    .line 252
    .line 253
    invoke-static {v2, v1}, Lo5/h;->b(ILjava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    const/16 v4, 0x139

    .line 257
    .line 258
    const-string v5, "databook/update/"

    .line 259
    .line 260
    if-eqz v2, :cond_c

    .line 261
    .line 262
    if-eq v2, v3, :cond_b

    .line 263
    .line 264
    if-eq v2, v15, :cond_a

    .line 265
    .line 266
    if-eq v2, v14, :cond_9

    .line 267
    .line 268
    if-eq v2, v13, :cond_8

    .line 269
    .line 270
    if-eq v2, v12, :cond_7

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_7
    invoke-static {v4, v5, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_8
    const/16 v2, 0x138

    .line 278
    .line 279
    invoke-static {v2, v5, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_9
    const/16 v2, 0x137

    .line 284
    .line 285
    invoke-static {v2, v5, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_a
    const/16 v2, 0x136

    .line 290
    .line 291
    invoke-static {v2, v5, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_b
    const/16 v2, 0x135

    .line 296
    .line 297
    invoke-static {v2, v5, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_c
    invoke-static {v4, v5, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 302
    .line 303
    .line 304
    :goto_1
    return-void

    .line 305
    :pswitch_6
    new-instance v1, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    iget v2, v0, Lo5/e;->b:I

    .line 311
    .line 312
    invoke-static {v2, v1}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    iget v2, v0, Lo5/e;->d:I

    .line 316
    .line 317
    invoke-static {v2, v1}, Lo5/h;->a(ILjava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0x134

    .line 321
    .line 322
    invoke-static {v2, v4, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_7
    new-instance v1, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    iget v2, v0, Lo5/e;->b:I

    .line 332
    .line 333
    invoke-static {v2, v1}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 334
    .line 335
    .line 336
    iget v2, v0, Lo5/e;->d:I

    .line 337
    .line 338
    invoke-static {v2, v1}, Lo5/h;->a(ILjava/util/ArrayList;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v11, v10, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_8
    new-instance v1, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    iget v2, v0, Lo5/e;->b:I

    .line 351
    .line 352
    invoke-static {v2, v1}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 353
    .line 354
    .line 355
    iget v2, v0, Lo5/e;->d:I

    .line 356
    .line 357
    invoke-static {v2, v1}, Lo5/h;->a(ILjava/util/ArrayList;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v9, v8, v1}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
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
