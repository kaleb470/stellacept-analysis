.class public Lstella/window/TopStatusMenu/WindowTopStatusMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static n0:Z = true


# instance fields
.field public final l0:Ljava/lang/StringBuffer;

.field public final m0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->l0:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->m0:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    new-instance v7, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;

    .line 19
    .line 20
    invoke-direct {v7}, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;-><init>()V

    .line 21
    .line 22
    .line 23
    const/high16 v3, 0x41c00000    # 24.0f

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x2

    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    new-instance v14, Lstella/window/TopStatusMenu/TerminalState/WindowTerminalState;

    .line 34
    .line 35
    invoke-direct {v14}, Lstella/window/TopStatusMenu/TerminalState/WindowTerminalState;-><init>()V

    .line 36
    .line 37
    .line 38
    const/high16 v10, 0x42700000    # 60.0f

    .line 39
    .line 40
    const/16 v13, 0x32

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x2

    .line 45
    move-object v8, p0

    .line 46
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v14, Lstella/window/TopStatusMenu/MainMenu/WindowTerminalMain;

    .line 50
    .line 51
    invoke-direct {v14}, Lstella/window/TopStatusMenu/MainMenu/WindowTerminalMain;-><init>()V

    .line 52
    .line 53
    .line 54
    const/high16 v10, 0x42980000    # 76.0f

    .line 55
    .line 56
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0xa

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 7
    .line 8
    sget v0, La4/i0;->S2:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sget v1, La4/i0;->T2:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    const v0, 0x441d8000    # 630.0f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x439b0000    # 310.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->l0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->m0:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final a1()V
    .locals 15

    .line 1
    sget-object v0, La4/i0;->q3:La4/i;

    .line 2
    .line 3
    iget-boolean v1, v0, La4/i;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "<BR>"

    .line 10
    .line 11
    iget-object v6, p0, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->m0:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iget-object v7, p0, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->l0:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v7, v8, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v3, 0x7f0e00de

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v8, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_1
    iget-object v1, v0, La4/i;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/16 v10, 0x10b7

    .line 89
    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_2
    new-instance v9, La4/g;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-boolean v8, v9, La4/g;->a:Z

    .line 101
    .line 102
    iput v8, v9, La4/g;->b:I

    .line 103
    .line 104
    iput v8, v9, La4/g;->c:I

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_10

    .line 111
    .line 112
    invoke-virtual {v0, v8}, La4/i;->a(B)La4/h;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-boolean v1, v1, La4/h;->a:Z

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v1, v8

    .line 122
    :goto_0
    const/4 v11, 0x3

    .line 123
    invoke-virtual {v0, v11}, La4/i;->a(B)La4/h;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    iget-boolean v11, v11, La4/h;->a:Z

    .line 130
    .line 131
    or-int/2addr v1, v11

    .line 132
    move v11, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v11, v8

    .line 135
    :goto_1
    const/4 v12, 0x4

    .line 136
    invoke-virtual {v0, v12}, La4/i;->a(B)La4/h;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    if-eqz v12, :cond_5

    .line 141
    .line 142
    iget-boolean v12, v12, La4/h;->a:Z

    .line 143
    .line 144
    or-int/2addr v1, v12

    .line 145
    move v12, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v12, v8

    .line 148
    :goto_2
    const/4 v13, 0x5

    .line 149
    invoke-virtual {v0, v13}, La4/i;->a(B)La4/h;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-eqz v13, :cond_6

    .line 154
    .line 155
    iget-boolean v13, v13, La4/h;->a:Z

    .line 156
    .line 157
    or-int/2addr v1, v13

    .line 158
    move v13, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move v13, v8

    .line 161
    :goto_3
    const/4 v14, 0x6

    .line 162
    invoke-virtual {v0, v14}, La4/i;->a(B)La4/h;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget-boolean v0, v0, La4/h;->a:Z

    .line 169
    .line 170
    or-int/2addr v1, v0

    .line 171
    move v0, v2

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move v0, v8

    .line 174
    :goto_4
    if-eqz v11, :cond_8

    .line 175
    .line 176
    if-nez v12, :cond_8

    .line 177
    .line 178
    if-nez v13, :cond_8

    .line 179
    .line 180
    const/16 v11, 0xf58

    .line 181
    .line 182
    iput v11, v9, La4/g;->b:I

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    if-nez v11, :cond_9

    .line 186
    .line 187
    if-eqz v12, :cond_9

    .line 188
    .line 189
    if-nez v13, :cond_9

    .line 190
    .line 191
    const/16 v11, 0xf59

    .line 192
    .line 193
    iput v11, v9, La4/g;->b:I

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    if-nez v11, :cond_a

    .line 197
    .line 198
    if-nez v12, :cond_a

    .line 199
    .line 200
    if-eqz v13, :cond_a

    .line 201
    .line 202
    const/16 v11, 0xf5a

    .line 203
    .line 204
    iput v11, v9, La4/g;->b:I

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    if-eqz v11, :cond_b

    .line 208
    .line 209
    if-eqz v12, :cond_b

    .line 210
    .line 211
    if-nez v13, :cond_b

    .line 212
    .line 213
    const/16 v11, 0xf5b

    .line 214
    .line 215
    iput v11, v9, La4/g;->b:I

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    if-eqz v11, :cond_c

    .line 219
    .line 220
    if-nez v12, :cond_c

    .line 221
    .line 222
    if-eqz v13, :cond_c

    .line 223
    .line 224
    const/16 v11, 0xf5c

    .line 225
    .line 226
    iput v11, v9, La4/g;->b:I

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    if-nez v11, :cond_d

    .line 230
    .line 231
    if-eqz v12, :cond_d

    .line 232
    .line 233
    if-eqz v13, :cond_d

    .line 234
    .line 235
    const/16 v11, 0xf5d

    .line 236
    .line 237
    iput v11, v9, La4/g;->b:I

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    if-eqz v11, :cond_e

    .line 241
    .line 242
    if-eqz v12, :cond_e

    .line 243
    .line 244
    if-eqz v13, :cond_e

    .line 245
    .line 246
    const/16 v11, 0xf5e

    .line 247
    .line 248
    iput v11, v9, La4/g;->b:I

    .line 249
    .line 250
    :cond_e
    :goto_5
    if-eqz v0, :cond_f

    .line 251
    .line 252
    iput v10, v9, La4/g;->c:I

    .line 253
    .line 254
    :cond_f
    if-eqz v1, :cond_10

    .line 255
    .line 256
    iput-boolean v2, v9, La4/g;->a:Z

    .line 257
    .line 258
    :cond_10
    move-object v0, v9

    .line 259
    :goto_6
    if-eqz v0, :cond_19

    .line 260
    .line 261
    iget v1, v0, La4/g;->b:I

    .line 262
    .line 263
    if-eqz v1, :cond_19

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v7, v8, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 270
    .line 271
    .line 272
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 273
    .line 274
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 275
    .line 276
    iget v9, v0, La4/g;->b:I

    .line 277
    .line 278
    invoke-virtual {v1, v9}, Lu3/d0;->m(I)Lu3/z;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v9, Ljava/lang/StringBuffer;

    .line 283
    .line 284
    invoke-direct {v9, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget v3, v0, La4/g;->b:I

    .line 288
    .line 289
    packed-switch v3, :pswitch_data_0

    .line 290
    .line 291
    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v11, Lz4/f0;->l:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    sget-object v11, Lz4/f0;->m:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    sget-object v11, Lz4/f0;->n:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :pswitch_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    sget-object v11, Lz4/f0;->m:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    sget-object v11, Lz4/f0;->n:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :pswitch_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    sget-object v11, Lz4/f0;->l:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    sget-object v11, Lz4/f0;->n:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :pswitch_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    sget-object v11, Lz4/f0;->l:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    sget-object v11, Lz4/f0;->m:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :pswitch_4
    sget-object v3, Lz4/f0;->n:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :pswitch_5
    sget-object v3, Lz4/f0;->m:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :pswitch_6
    sget-object v3, Lz4/f0;->l:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    :goto_7
    iget-boolean v3, v0, La4/g;->a:Z

    .line 409
    .line 410
    if-eqz v3, :cond_11

    .line 411
    .line 412
    const/4 v3, 0x7

    .line 413
    sget-object v8, Lz4/f0;->k:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v9, v3, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 416
    .line 417
    .line 418
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 434
    .line 435
    .line 436
    if-eqz v1, :cond_16

    .line 437
    .line 438
    iget-byte v3, v1, Lu3/z;->d:B

    .line 439
    .line 440
    if-nez v3, :cond_12

    .line 441
    .line 442
    iget-byte v3, v1, Lu3/z;->f:B

    .line 443
    .line 444
    if-nez v3, :cond_12

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_12
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const v8, 0x7f0e00d7

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-byte v8, v1, Lu3/z;->d:B

    .line 459
    .line 460
    const-string v9, "%"

    .line 461
    .line 462
    if-eqz v8, :cond_13

    .line 463
    .line 464
    new-instance v8, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const v3, 0x7f0e00d9

    .line 473
    .line 474
    .line 475
    invoke-static {v8, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 476
    .line 477
    .line 478
    iget-byte v3, v1, Lu3/z;->d:B

    .line 479
    .line 480
    invoke-static {v8, v3, v9}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    :cond_13
    iget-byte v8, v1, Lu3/z;->d:B

    .line 485
    .line 486
    if-eqz v8, :cond_14

    .line 487
    .line 488
    iget-byte v8, v1, Lu3/z;->f:B

    .line 489
    .line 490
    if-eqz v8, :cond_14

    .line 491
    .line 492
    const-string v8, " / "

    .line 493
    .line 494
    invoke-static {v3, v8}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :cond_14
    iget-byte v8, v1, Lu3/z;->f:B

    .line 499
    .line 500
    if-eqz v8, :cond_15

    .line 501
    .line 502
    new-instance v8, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const v3, 0x7f0e00d8

    .line 511
    .line 512
    .line 513
    invoke-static {v8, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 514
    .line 515
    .line 516
    iget-byte v1, v1, Lu3/z;->f:B

    .line 517
    .line 518
    invoke-static {v8, v1, v9}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 538
    .line 539
    .line 540
    :cond_16
    :goto_8
    iget v0, v0, La4/g;->c:I

    .line 541
    .line 542
    if-eq v0, v10, :cond_17

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    new-instance v1, Ljava/lang/StringBuffer;

    .line 551
    .line 552
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const v5, 0x7f0e00df

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v1, "<br>"

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 579
    .line 580
    .line 581
    :goto_9
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-lez v0, :cond_18

    .line 586
    .line 587
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 588
    .line 589
    .line 590
    :cond_18
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 595
    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_19
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v1, Ljava/lang/StringBuffer;

    .line 603
    .line 604
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const v4, 0x7f0e00e8

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 619
    .line 620
    .line 621
    :goto_a
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 622
    .line 623
    :goto_b
    sput-boolean v2, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->n0:Z

    .line 624
    .line 625
    return-void

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0xf58
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const p1, 0x441d8000    # 630.0f

    .line 12
    .line 13
    .line 14
    const/high16 v3, 0x439b0000    # 310.0f

    .line 15
    .line 16
    invoke-virtual {p0, v1, v1, p1, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v1, v1, v1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/qb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
