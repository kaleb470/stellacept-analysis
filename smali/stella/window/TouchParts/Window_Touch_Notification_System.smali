.class public Lstella/window/TouchParts/Window_Touch_Notification_System;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:I

.field public c1:I

.field public d1:Li4/a;

.field public e1:I

.field public f1:I

.field public final g1:F

.field public final h1:Ljava/util/List;

.field public i1:Z

.field public j1:I

.field public k1:J

.field public l1:Z

.field public m1:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->b1:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 11
    .line 12
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 15
    .line 16
    const/high16 v1, 0x43160000    # 150.0f

    .line 17
    .line 18
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->g1:F

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->h1:Ljava/util/List;

    .line 30
    .line 31
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->i1:Z

    .line 32
    .line 33
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->k1:J

    .line 38
    .line 39
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->l1:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->m1:Z

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 46
    .line 47
    :goto_0
    sget-object v1, La4/i0;->K3:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v0, v2, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->h1:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Li4/a;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->h1:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :try_start_0
    iget v2, v1, Lstella/window/Window_Base;->F:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    const/16 v15, 0x201

    .line 12
    .line 13
    const/16 v12, 0x202

    .line 14
    .line 15
    const/16 v3, 0x18

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x5

    .line 22
    const/4 v10, 0x4

    .line 23
    iget-object v13, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->h1:Ljava/util/List;

    .line 24
    .line 25
    const/4 v14, 0x2

    .line 26
    const/4 v11, 0x1

    .line 27
    if-eqz v2, :cond_51

    .line 28
    .line 29
    if-eq v2, v11, :cond_4a

    .line 30
    .line 31
    if-eq v2, v10, :cond_0

    .line 32
    .line 33
    goto/16 :goto_15

    .line 34
    .line 35
    :cond_0
    const/16 v0, 0x10

    .line 36
    .line 37
    const/16 v2, 0x12c

    .line 38
    .line 39
    const v10, 0x7f0e08a1

    .line 40
    .line 41
    .line 42
    if-eq v9, v14, :cond_38

    .line 43
    .line 44
    if-eq v9, v6, :cond_32

    .line 45
    .line 46
    move/from16 v27, v6

    .line 47
    .line 48
    const/4 v6, 0x7

    .line 49
    if-eq v9, v6, :cond_27

    .line 50
    .line 51
    packed-switch v9, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_15

    .line 55
    .line 56
    :pswitch_0
    :try_start_1
    iget-object v6, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 57
    .line 58
    iget-short v14, v6, Li4/a;->a:S

    .line 59
    .line 60
    if-eq v14, v7, :cond_5

    .line 61
    .line 62
    if-eq v14, v5, :cond_4

    .line 63
    .line 64
    if-eq v14, v4, :cond_5

    .line 65
    .line 66
    if-eq v14, v0, :cond_3

    .line 67
    .line 68
    if-eq v14, v3, :cond_5

    .line 69
    .line 70
    if-eq v14, v15, :cond_2

    .line 71
    .line 72
    if-eq v14, v12, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_15

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_16

    .line 82
    .line 83
    :cond_1
    new-instance v0, Lj4/e1;

    .line 84
    .line 85
    check-cast v6, Li4/g0;

    .line 86
    .line 87
    iget-wide v3, v6, Li4/g0;->c:J

    .line 88
    .line 89
    invoke-direct {v0, v3, v4}, Lj4/e1;-><init>(J)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Le4/e;->e:Le4/d;

    .line 93
    .line 94
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v3, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 122
    .line 123
    .line 124
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 127
    .line 128
    .line 129
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 130
    .line 131
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_15

    .line 138
    .line 139
    :cond_2
    new-instance v0, Lj4/n2;

    .line 140
    .line 141
    check-cast v6, Li4/w;

    .line 142
    .line 143
    iget-wide v3, v6, Li4/w;->c:J

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-direct {v0, v3, v4, v5}, Lj4/n2;-><init>(JZ)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Le4/e;->e:Le4/d;

    .line 150
    .line 151
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 152
    .line 153
    .line 154
    iput-boolean v5, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->i1:Z

    .line 155
    .line 156
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v3, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 181
    .line 182
    .line 183
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 186
    .line 187
    .line 188
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 189
    .line 190
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_15

    .line 197
    .line 198
    :cond_3
    new-instance v0, Lj4/g6;

    .line 199
    .line 200
    check-cast v6, Li4/j;

    .line 201
    .line 202
    iget v2, v6, Li4/j;->c:I

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-direct {v0, v2, v5, v5}, Lj4/g6;-><init>(IIZ)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Le4/e;->e:Le4/d;

    .line 209
    .line 210
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 211
    .line 212
    .line 213
    iput-boolean v5, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->i1:Z

    .line 214
    .line 215
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 218
    .line 219
    .line 220
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 221
    .line 222
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    .line 227
    .line 228
    goto/16 :goto_15

    .line 229
    .line 230
    :cond_4
    :try_start_2
    new-instance v0, Lj4/bd;

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-direct {v0, v5}, Lj4/bd;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-boolean v5, v0, Lj4/bd;->b:Z

    .line 237
    .line 238
    move-object v3, v6

    .line 239
    check-cast v3, Li4/c;

    .line 240
    .line 241
    iget v3, v3, Li4/c;->d:I

    .line 242
    .line 243
    iput v3, v0, Lj4/bd;->c:I

    .line 244
    .line 245
    check-cast v6, Li4/c;

    .line 246
    .line 247
    iget-wide v3, v6, Li4/c;->c:J

    .line 248
    .line 249
    iput-wide v3, v0, Lj4/bd;->d:J

    .line 250
    .line 251
    sget-object v3, Le4/e;->e:Le4/d;

    .line 252
    .line 253
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    iput-boolean v5, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->l1:Z

    .line 258
    .line 259
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v3, Ljava/lang/StringBuffer;

    .line 271
    .line 272
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1, v3, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 284
    .line 285
    .line 286
    :catch_1
    :try_start_3
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 289
    .line 290
    .line 291
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 292
    .line 293
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_15

    .line 300
    .line 301
    :cond_5
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 304
    .line 305
    .line 306
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 307
    .line 308
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x2

    .line 312
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_15

    .line 316
    .line 317
    :pswitch_1
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 318
    .line 319
    iget-short v2, v2, Li4/a;->a:S

    .line 320
    .line 321
    if-eq v2, v7, :cond_6

    .line 322
    .line 323
    if-eq v2, v5, :cond_6

    .line 324
    .line 325
    if-eq v2, v4, :cond_6

    .line 326
    .line 327
    const/16 v4, 0xb

    .line 328
    .line 329
    if-eq v2, v4, :cond_6

    .line 330
    .line 331
    if-eq v2, v0, :cond_6

    .line 332
    .line 333
    if-eq v2, v3, :cond_6

    .line 334
    .line 335
    const/16 v0, 0x31

    .line 336
    .line 337
    if-eq v2, v0, :cond_6

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_15

    .line 344
    .line 345
    :cond_6
    const/4 v0, 0x2

    .line 346
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_15

    .line 350
    .line 351
    :pswitch_2
    iget v14, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 352
    .line 353
    if-ne v8, v14, :cond_76

    .line 354
    .line 355
    iget-object v14, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 356
    .line 357
    iget-short v2, v14, Li4/a;->a:S

    .line 358
    .line 359
    const/4 v10, 0x2

    .line 360
    if-eq v2, v10, :cond_26

    .line 361
    .line 362
    if-eq v2, v0, :cond_25

    .line 363
    .line 364
    const v0, 0x7f0e0a1f

    .line 365
    .line 366
    .line 367
    const v10, 0x7f0e0a24

    .line 368
    .line 369
    .line 370
    if-eq v2, v3, :cond_21

    .line 371
    .line 372
    const/16 v3, 0x31

    .line 373
    .line 374
    if-eq v2, v3, :cond_20

    .line 375
    .line 376
    const/4 v3, 0x4

    .line 377
    if-eq v2, v3, :cond_1f

    .line 378
    .line 379
    if-eq v2, v7, :cond_1c

    .line 380
    .line 381
    const v3, 0x7f0e0b18

    .line 382
    .line 383
    .line 384
    if-eq v2, v5, :cond_1a

    .line 385
    .line 386
    if-eq v2, v6, :cond_18

    .line 387
    .line 388
    if-eq v2, v4, :cond_14

    .line 389
    .line 390
    const/16 v4, 0xb

    .line 391
    .line 392
    if-eq v2, v4, :cond_d

    .line 393
    .line 394
    const v0, 0x7f0e10d9

    .line 395
    .line 396
    .line 397
    const v3, 0x7f0e10d7

    .line 398
    .line 399
    .line 400
    const v4, 0x7f0e10d6

    .line 401
    .line 402
    .line 403
    if-eq v2, v15, :cond_a

    .line 404
    .line 405
    if-eq v2, v12, :cond_7

    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_15

    .line 412
    .line 413
    :cond_7
    invoke-static {}, Lo5/k;->I3()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_9

    .line 418
    .line 419
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 420
    .line 421
    invoke-virtual {v0}, La4/t0;->h()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iget v0, v0, La4/t0;->a:I

    .line 426
    .line 427
    add-int/lit8 v0, v0, -0x3

    .line 428
    .line 429
    if-le v2, v0, :cond_8

    .line 430
    .line 431
    new-instance v0, Ljava/lang/StringBuffer;

    .line 432
    .line 433
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Ljava/lang/StringBuffer;

    .line 445
    .line 446
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/4 v10, 0x2

    .line 458
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    aput-object v0, v3, v25

    .line 463
    .line 464
    aput-object v2, v3, v11

    .line 465
    .line 466
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v10}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_15

    .line 477
    .line 478
    :cond_8
    new-instance v0, Lj4/h;

    .line 479
    .line 480
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 481
    .line 482
    check-cast v2, Li4/g0;

    .line 483
    .line 484
    iget-wide v2, v2, Li4/g0;->c:J

    .line 485
    .line 486
    invoke-direct {v0, v11, v2, v3}, Lj4/h;-><init>(IJ)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Le4/e;->e:Le4/d;

    .line 490
    .line 491
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v2, Ljava/lang/StringBuffer;

    .line 506
    .line 507
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const v4, 0x7f0e08a1

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const/16 v3, 0x12c

    .line 522
    .line 523
    invoke-virtual {v0, v1, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 524
    .line 525
    .line 526
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 529
    .line 530
    .line 531
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 532
    .line 533
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_15

    .line 540
    .line 541
    :cond_9
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v3, Ljava/lang/StringBuffer;

    .line 546
    .line 547
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x2

    .line 562
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_15

    .line 566
    .line 567
    :cond_a
    invoke-static {}, Lo5/k;->I3()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_c

    .line 572
    .line 573
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 574
    .line 575
    invoke-virtual {v0}, La4/t0;->h()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    iget v0, v0, La4/t0;->a:I

    .line 580
    .line 581
    add-int/lit8 v0, v0, -0x3

    .line 582
    .line 583
    if-le v2, v0, :cond_b

    .line 584
    .line 585
    new-instance v0, Ljava/lang/StringBuffer;

    .line 586
    .line 587
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-instance v2, Ljava/lang/StringBuffer;

    .line 599
    .line 600
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const/4 v10, 0x2

    .line 612
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 613
    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    aput-object v0, v3, v25

    .line 617
    .line 618
    aput-object v2, v3, v11

    .line 619
    .line 620
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v10}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_15

    .line 631
    .line 632
    :cond_b
    new-instance v0, Lj4/n2;

    .line 633
    .line 634
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 635
    .line 636
    check-cast v2, Li4/w;

    .line 637
    .line 638
    iget-wide v2, v2, Li4/w;->c:J

    .line 639
    .line 640
    invoke-direct {v0, v2, v3, v11}, Lj4/n2;-><init>(JZ)V

    .line 641
    .line 642
    .line 643
    sget-object v2, Le4/e;->e:Le4/d;

    .line 644
    .line 645
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 646
    .line 647
    .line 648
    iput-boolean v11, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->i1:Z

    .line 649
    .line 650
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v2, Ljava/lang/StringBuffer;

    .line 662
    .line 663
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const v4, 0x7f0e08a1

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const/16 v3, 0x12c

    .line 678
    .line 679
    invoke-virtual {v0, v1, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 680
    .line 681
    .line 682
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 683
    .line 684
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 685
    .line 686
    .line 687
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 688
    .line 689
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_15

    .line 696
    .line 697
    :cond_c
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    new-instance v3, Ljava/lang/StringBuffer;

    .line 702
    .line 703
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 715
    .line 716
    .line 717
    const/4 v0, 0x2

    .line 718
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_15

    .line 722
    .line 723
    :cond_d
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 724
    .line 725
    const v2, 0x3c2ecca0

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v2}, Lu3/d0;->z(I)Lu3/q1;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_e

    .line 733
    .line 734
    iget-byte v6, v0, Lu3/q1;->c:B

    .line 735
    .line 736
    :cond_e
    iget-boolean v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->m1:Z

    .line 737
    .line 738
    const/4 v2, 0x0

    .line 739
    if-eqz v0, :cond_f

    .line 740
    .line 741
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    new-instance v3, Ljava/lang/StringBuffer;

    .line 746
    .line 747
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    const v5, 0x7f0e10b2

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v2, v3}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 762
    .line 763
    .line 764
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 767
    .line 768
    .line 769
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 770
    .line 771
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    const/4 v0, 0x2

    .line 775
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_15

    .line 779
    .line 780
    :cond_f
    invoke-static {}, Lo5/k;->I3()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_10

    .line 785
    .line 786
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    new-instance v3, Ljava/lang/StringBuffer;

    .line 791
    .line 792
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    const v5, 0x7f0e10b3

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v0, v2, v3}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 807
    .line 808
    .line 809
    const/4 v0, 0x2

    .line 810
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_15

    .line 814
    .line 815
    :cond_10
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    sget-object v3, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 824
    .line 825
    if-eqz v0, :cond_11

    .line 826
    .line 827
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 828
    .line 829
    if-eqz v0, :cond_11

    .line 830
    .line 831
    invoke-virtual {v0}, Lp3/n;->r()F

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    float-to-int v3, v3

    .line 836
    invoke-virtual {v0}, Lp3/n;->h()F

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    float-to-int v4, v4

    .line 841
    add-int/2addr v3, v4

    .line 842
    invoke-virtual {v0}, Lp3/n;->m()F

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    float-to-int v0, v0

    .line 847
    add-int/2addr v0, v3

    .line 848
    goto :goto_0

    .line 849
    :cond_11
    move/from16 v0, v27

    .line 850
    .line 851
    :goto_0
    if-ge v0, v6, :cond_12

    .line 852
    .line 853
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v3, Ljava/lang/StringBuffer;

    .line 858
    .line 859
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    const v5, 0x7f0e10b4

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v0, v2, v3}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 874
    .line 875
    .line 876
    const/4 v0, 0x2

    .line 877
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_15

    .line 881
    .line 882
    :cond_12
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 883
    .line 884
    invoke-virtual {v0}, La4/t0;->h()I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    iget v0, v0, La4/t0;->a:I

    .line 889
    .line 890
    const/16 v26, 0x4

    .line 891
    .line 892
    add-int/lit8 v0, v0, -0x4

    .line 893
    .line 894
    if-le v3, v0, :cond_13

    .line 895
    .line 896
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    new-instance v3, Ljava/lang/StringBuffer;

    .line 901
    .line 902
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    const v5, 0x7f0e10b5

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v0, v2, v3}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 917
    .line 918
    .line 919
    const/4 v0, 0x2

    .line 920
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_15

    .line 924
    .line 925
    :cond_13
    invoke-virtual {v1}, Lstella/window/Window_Base;->t()Lcom/asobimo/framework/v;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Lo5/k;->a4(Lcom/asobimo/framework/v;)V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_15

    .line 933
    .line 934
    :cond_14
    invoke-static {}, Lo5/k;->I3()Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_15

    .line 939
    .line 940
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    new-instance v2, Ljava/lang/StringBuffer;

    .line 945
    .line 946
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 958
    .line 959
    .line 960
    const/4 v5, 0x0

    .line 961
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_15

    .line 965
    .line 966
    :cond_15
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    if-eqz v2, :cond_16

    .line 971
    .line 972
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    new-instance v3, Ljava/lang/StringBuffer;

    .line 977
    .line 978
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 990
    .line 991
    .line 992
    const/4 v5, 0x0

    .line 993
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_15

    .line 997
    .line 998
    :cond_16
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 999
    .line 1000
    invoke-virtual {v0}, La4/t0;->h()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    iget v0, v0, La4/t0;->a:I

    .line 1005
    .line 1006
    const/16 v26, 0x4

    .line 1007
    .line 1008
    add-int/lit8 v0, v0, -0x4

    .line 1009
    .line 1010
    if-le v2, v0, :cond_17

    .line 1011
    .line 1012
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1017
    .line 1018
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    const v4, 0x7f0e0a26

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v5, 0x0

    .line 1036
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_15

    .line 1040
    .line 1041
    :cond_17
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 1046
    .line 1047
    move-object v3, v2

    .line 1048
    check-cast v3, Li4/r;

    .line 1049
    .line 1050
    iget v3, v3, Li4/r;->c:I

    .line 1051
    .line 1052
    move-object v4, v2

    .line 1053
    check-cast v4, Li4/r;

    .line 1054
    .line 1055
    iget v4, v4, Li4/r;->d:I

    .line 1056
    .line 1057
    check-cast v2, Li4/r;

    .line 1058
    .line 1059
    iget v5, v2, Li4/r;->e:I

    .line 1060
    .line 1061
    const/4 v6, 0x0

    .line 1062
    const/4 v7, 0x1

    .line 1063
    move v2, v3

    .line 1064
    const/4 v3, 0x0

    .line 1065
    invoke-static/range {v0 .. v7}, Lo5/k;->U(La5/b;Lstella/window/Window_TouchEvent;ILjava/lang/StringBuffer;IIIB)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_15

    .line 1072
    .line 1073
    :cond_18
    instance-of v0, v14, Li4/d;

    .line 1074
    .line 1075
    if-eqz v0, :cond_19

    .line 1076
    .line 1077
    check-cast v14, Li4/d;

    .line 1078
    .line 1079
    iget-boolean v0, v14, Li4/d;->d:Z

    .line 1080
    .line 1081
    if-eqz v0, :cond_19

    .line 1082
    .line 1083
    sget-object v0, La4/i0;->s3:Lf3/g0;

    .line 1084
    .line 1085
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v0, Ljava/util/Vector;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-gtz v0, :cond_19

    .line 1094
    .line 1095
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1100
    .line 1101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_19
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1116
    .line 1117
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1118
    .line 1119
    .line 1120
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1121
    .line 1122
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    new-instance v0, Lj4/l0;

    .line 1126
    .line 1127
    invoke-direct {v0, v6}, Lj4/l0;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1131
    .line 1132
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 1133
    .line 1134
    .line 1135
    const/4 v0, 0x2

    .line 1136
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_15

    .line 1140
    .line 1141
    :cond_1a
    :try_start_4
    new-instance v0, Lj4/bd;

    .line 1142
    .line 1143
    const/4 v5, 0x0

    .line 1144
    invoke-direct {v0, v5}, Lj4/bd;-><init>(I)V

    .line 1145
    .line 1146
    .line 1147
    iput-boolean v11, v0, Lj4/bd;->b:Z

    .line 1148
    .line 1149
    move-object v2, v14

    .line 1150
    check-cast v2, Li4/c;

    .line 1151
    .line 1152
    iget v2, v2, Li4/c;->d:I

    .line 1153
    .line 1154
    iput v2, v0, Lj4/bd;->c:I

    .line 1155
    .line 1156
    check-cast v14, Li4/c;

    .line 1157
    .line 1158
    iget-wide v4, v14, Li4/c;->c:J

    .line 1159
    .line 1160
    iput-wide v4, v0, Lj4/bd;->d:J

    .line 1161
    .line 1162
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1163
    .line 1164
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 1165
    .line 1166
    .line 1167
    iput-boolean v11, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->l1:Z

    .line 1168
    .line 1169
    sget-object v0, La4/i0;->s3:Lf3/g0;

    .line 1170
    .line 1171
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Ljava/util/Vector;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-gtz v0, :cond_1b

    .line 1180
    .line 1181
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1186
    .line 1187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_1b
    const/16 v26, 0x4

    .line 1202
    .line 1203
    invoke-static/range {v26 .. v26}, Lo5/h;->h(I)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v0, Lj4/l0;

    .line 1207
    .line 1208
    invoke-direct {v0, v6}, Lj4/l0;-><init>(I)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1212
    .line 1213
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1228
    .line 1229
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    const v4, 0x7f0e08a1

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    const/16 v3, 0x12c

    .line 1244
    .line 1245
    invoke-virtual {v0, v1, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1246
    .line 1247
    .line 1248
    :catch_2
    :try_start_5
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1249
    .line 1250
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1251
    .line 1252
    .line 1253
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1254
    .line 1255
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_15

    .line 1262
    .line 1263
    :cond_1c
    invoke-static {}, Lo5/k;->I3()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_1d

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1274
    .line 1275
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v5, 0x0

    .line 1290
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_15

    .line 1294
    .line 1295
    :cond_1d
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 1296
    .line 1297
    invoke-virtual {v0}, La4/t0;->h()I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    iget v0, v0, La4/t0;->a:I

    .line 1302
    .line 1303
    const/16 v26, 0x4

    .line 1304
    .line 1305
    add-int/lit8 v0, v0, -0x4

    .line 1306
    .line 1307
    if-le v2, v0, :cond_1e

    .line 1308
    .line 1309
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1314
    .line 1315
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    const v4, 0x7f0e0a26

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v5, 0x0

    .line 1333
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_15

    .line 1337
    .line 1338
    :cond_1e
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 1343
    .line 1344
    move-object v3, v2

    .line 1345
    check-cast v3, Li4/t;

    .line 1346
    .line 1347
    iget v3, v3, Li4/t;->c:I

    .line 1348
    .line 1349
    check-cast v2, Li4/t;

    .line 1350
    .line 1351
    iget v4, v2, Li4/t;->d:I

    .line 1352
    .line 1353
    const/4 v6, 0x0

    .line 1354
    const/4 v7, 0x1

    .line 1355
    move v2, v3

    .line 1356
    const/4 v3, 0x0

    .line 1357
    const/4 v5, 0x0

    .line 1358
    invoke-static/range {v0 .. v7}, Lo5/k;->U(La5/b;Lstella/window/Window_TouchEvent;ILjava/lang/StringBuffer;IIIB)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_15

    .line 1365
    .line 1366
    :cond_1f
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1367
    .line 1368
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1369
    .line 1370
    .line 1371
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1372
    .line 1373
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    const/4 v0, 0x2

    .line 1377
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_15

    .line 1381
    .line 1382
    :cond_20
    new-instance v0, Lj4/k;

    .line 1383
    .line 1384
    check-cast v14, Li4/p;

    .line 1385
    .line 1386
    iget v2, v14, Li4/p;->c:I

    .line 1387
    .line 1388
    const/16 v3, 0x13

    .line 1389
    .line 1390
    invoke-direct {v0, v2, v3}, Lj4/k;-><init>(II)V

    .line 1391
    .line 1392
    .line 1393
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1394
    .line 1395
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 1396
    .line 1397
    .line 1398
    iput-boolean v11, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->i1:Z

    .line 1399
    .line 1400
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1401
    .line 1402
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1403
    .line 1404
    .line 1405
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1406
    .line 1407
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1411
    .line 1412
    .line 1413
    goto/16 :goto_15

    .line 1414
    .line 1415
    :cond_21
    invoke-static {}, Lo5/k;->I3()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_22

    .line 1420
    .line 1421
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1426
    .line 1427
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 1439
    .line 1440
    .line 1441
    const/4 v5, 0x0

    .line 1442
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_15

    .line 1446
    .line 1447
    :cond_22
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    if-eqz v2, :cond_23

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1458
    .line 1459
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v5, 0x0

    .line 1474
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_15

    .line 1478
    .line 1479
    :cond_23
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 1480
    .line 1481
    invoke-virtual {v0}, La4/t0;->h()I

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    iget v0, v0, La4/t0;->a:I

    .line 1486
    .line 1487
    const/16 v26, 0x4

    .line 1488
    .line 1489
    add-int/lit8 v0, v0, -0x4

    .line 1490
    .line 1491
    if-le v2, v0, :cond_24

    .line 1492
    .line 1493
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1498
    .line 1499
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    const v4, 0x7f0e0a26

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v5, 0x0

    .line 1517
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1518
    .line 1519
    .line 1520
    goto/16 :goto_15

    .line 1521
    .line 1522
    :cond_24
    :try_start_6
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 1527
    .line 1528
    move-object v3, v2

    .line 1529
    check-cast v3, Li4/s;

    .line 1530
    .line 1531
    iget v3, v3, Li4/s;->c:I

    .line 1532
    .line 1533
    move-object v4, v2

    .line 1534
    check-cast v4, Li4/s;

    .line 1535
    .line 1536
    iget v4, v4, Li4/s;->d:I

    .line 1537
    .line 1538
    check-cast v2, Li4/s;

    .line 1539
    .line 1540
    iget v5, v2, Li4/s;->e:I

    .line 1541
    .line 1542
    const/4 v6, 0x0

    .line 1543
    const/4 v7, 0x1

    .line 1544
    move v2, v3

    .line 1545
    const/4 v3, 0x0

    .line 1546
    invoke-static/range {v0 .. v7}, Lo5/k;->U(La5/b;Lstella/window/Window_TouchEvent;ILjava/lang/StringBuffer;IIIB)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 1550
    .line 1551
    .line 1552
    goto/16 :goto_15

    .line 1553
    .line 1554
    :cond_25
    :try_start_7
    new-instance v0, Lj4/g6;

    .line 1555
    .line 1556
    check-cast v14, Li4/j;

    .line 1557
    .line 1558
    iget v2, v14, Li4/j;->c:I

    .line 1559
    .line 1560
    const/4 v5, 0x0

    .line 1561
    invoke-direct {v0, v2, v5, v11}, Lj4/g6;-><init>(IIZ)V

    .line 1562
    .line 1563
    .line 1564
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1565
    .line 1566
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 1567
    .line 1568
    .line 1569
    iput-boolean v11, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->i1:Z

    .line 1570
    .line 1571
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1572
    .line 1573
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1574
    .line 1575
    .line 1576
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1577
    .line 1578
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1582
    .line 1583
    .line 1584
    goto/16 :goto_15

    .line 1585
    .line 1586
    :cond_26
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1587
    .line 1588
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1589
    .line 1590
    .line 1591
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1592
    .line 1593
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    const/4 v0, 0x2

    .line 1597
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1598
    .line 1599
    .line 1600
    goto/16 :goto_15

    .line 1601
    .line 1602
    :cond_27
    iget-object v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 1603
    .line 1604
    iget-short v0, v0, Li4/a;->a:S

    .line 1605
    .line 1606
    const/16 v2, 0x17

    .line 1607
    .line 1608
    if-eq v0, v2, :cond_31

    .line 1609
    .line 1610
    const/16 v2, 0x20

    .line 1611
    .line 1612
    if-eq v0, v2, :cond_2e

    .line 1613
    .line 1614
    const/16 v2, 0x30

    .line 1615
    .line 1616
    if-eq v0, v2, :cond_2d

    .line 1617
    .line 1618
    const/16 v2, 0xff

    .line 1619
    .line 1620
    if-eq v0, v2, :cond_2c

    .line 1621
    .line 1622
    const/16 v2, 0x104

    .line 1623
    .line 1624
    if-eq v0, v2, :cond_2b

    .line 1625
    .line 1626
    if-eq v0, v12, :cond_2a

    .line 1627
    .line 1628
    const/16 v2, 0x300

    .line 1629
    .line 1630
    if-eq v0, v2, :cond_29

    .line 1631
    .line 1632
    packed-switch v0, :pswitch_data_1

    .line 1633
    .line 1634
    .line 1635
    packed-switch v0, :pswitch_data_2

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_15

    .line 1639
    .line 1640
    :pswitch_3
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1641
    .line 1642
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1643
    .line 1644
    .line 1645
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1646
    .line 1647
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    const/4 v0, 0x2

    .line 1651
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1652
    .line 1653
    .line 1654
    goto/16 :goto_15

    .line 1655
    .line 1656
    :pswitch_4
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1657
    .line 1658
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1659
    .line 1660
    .line 1661
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1662
    .line 1663
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    const/4 v0, 0x2

    .line 1667
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1668
    .line 1669
    .line 1670
    goto/16 :goto_15

    .line 1671
    .line 1672
    :pswitch_5
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1673
    .line 1674
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1675
    .line 1676
    .line 1677
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1678
    .line 1679
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    const/4 v0, 0x2

    .line 1683
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1684
    .line 1685
    .line 1686
    goto/16 :goto_15

    .line 1687
    .line 1688
    :pswitch_6
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1689
    .line 1690
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1691
    .line 1692
    .line 1693
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1694
    .line 1695
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    const/4 v0, 0x2

    .line 1699
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1700
    .line 1701
    .line 1702
    goto/16 :goto_15

    .line 1703
    .line 1704
    :pswitch_7
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1705
    .line 1706
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1707
    .line 1708
    .line 1709
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1710
    .line 1711
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    const/4 v0, 0x2

    .line 1715
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    const v2, 0x9667

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->u(I)I

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-static {v0}, Lo5/k;->q2(La5/b;)Lstella/window/Window_Base;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    if-eqz v0, :cond_28

    .line 1737
    .line 1738
    const/16 v2, 0xc8

    .line 1739
    .line 1740
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 1741
    .line 1742
    .line 1743
    :cond_28
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 1744
    .line 1745
    .line 1746
    move/from16 v0, v27

    .line 1747
    .line 1748
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1749
    .line 1750
    .line 1751
    goto/16 :goto_15

    .line 1752
    .line 1753
    :pswitch_8
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1754
    .line 1755
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1756
    .line 1757
    .line 1758
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1759
    .line 1760
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    const/4 v0, 0x2

    .line 1764
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1765
    .line 1766
    .line 1767
    goto/16 :goto_15

    .line 1768
    .line 1769
    :pswitch_9
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1770
    .line 1771
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1772
    .line 1773
    .line 1774
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1775
    .line 1776
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    const/4 v0, 0x2

    .line 1780
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1781
    .line 1782
    .line 1783
    goto/16 :goto_15

    .line 1784
    .line 1785
    :cond_29
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1786
    .line 1787
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1788
    .line 1789
    .line 1790
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1791
    .line 1792
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    const/4 v0, 0x2

    .line 1796
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1797
    .line 1798
    .line 1799
    goto/16 :goto_15

    .line 1800
    .line 1801
    :cond_2a
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1802
    .line 1803
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1804
    .line 1805
    .line 1806
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1807
    .line 1808
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    const/4 v0, 0x2

    .line 1812
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1813
    .line 1814
    .line 1815
    goto/16 :goto_15

    .line 1816
    .line 1817
    :cond_2b
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1818
    .line 1819
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1820
    .line 1821
    .line 1822
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1823
    .line 1824
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    const/4 v0, 0x2

    .line 1828
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1829
    .line 1830
    .line 1831
    goto/16 :goto_15

    .line 1832
    .line 1833
    :cond_2c
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1834
    .line 1835
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1836
    .line 1837
    .line 1838
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1839
    .line 1840
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    const/4 v0, 0x2

    .line 1844
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1845
    .line 1846
    .line 1847
    goto/16 :goto_15

    .line 1848
    .line 1849
    :cond_2d
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1850
    .line 1851
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1852
    .line 1853
    .line 1854
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1855
    .line 1856
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    const/4 v0, 0x2

    .line 1860
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1861
    .line 1862
    .line 1863
    goto/16 :goto_15

    .line 1864
    .line 1865
    :cond_2e
    const/4 v0, 0x0

    .line 1866
    const/4 v2, 0x0

    .line 1867
    :goto_1
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 1868
    .line 1869
    move-object v4, v3

    .line 1870
    check-cast v4, Li4/h0;

    .line 1871
    .line 1872
    iget-object v4, v4, Li4/h0;->c:[I

    .line 1873
    .line 1874
    array-length v4, v4

    .line 1875
    if-ge v0, v4, :cond_30

    .line 1876
    .line 1877
    move-object v4, v3

    .line 1878
    check-cast v4, Li4/h0;

    .line 1879
    .line 1880
    iget-object v4, v4, Li4/h0;->c:[I

    .line 1881
    .line 1882
    aget v4, v4, v0

    .line 1883
    .line 1884
    if-eq v4, v7, :cond_2f

    .line 1885
    .line 1886
    check-cast v3, Li4/h0;

    .line 1887
    .line 1888
    iget-object v3, v3, Li4/h0;->c:[I

    .line 1889
    .line 1890
    const/16 v25, 0x0

    .line 1891
    .line 1892
    aput v25, v3, v0

    .line 1893
    .line 1894
    goto :goto_2

    .line 1895
    :cond_2f
    move v2, v11

    .line 1896
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 1897
    .line 1898
    goto :goto_1

    .line 1899
    :cond_30
    if-nez v2, :cond_76

    .line 1900
    .line 1901
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1902
    .line 1903
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1904
    .line 1905
    .line 1906
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1907
    .line 1908
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    const/4 v0, 0x2

    .line 1912
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1913
    .line 1914
    .line 1915
    goto/16 :goto_15

    .line 1916
    .line 1917
    :cond_31
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1918
    .line 1919
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1920
    .line 1921
    .line 1922
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1923
    .line 1924
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    const/4 v0, 0x2

    .line 1928
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1929
    .line 1930
    .line 1931
    goto/16 :goto_15

    .line 1932
    .line 1933
    :cond_32
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 1934
    .line 1935
    if-ne v8, v0, :cond_76

    .line 1936
    .line 1937
    iget-object v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 1938
    .line 1939
    iget-short v2, v0, Li4/a;->a:S

    .line 1940
    .line 1941
    if-eq v2, v11, :cond_37

    .line 1942
    .line 1943
    const/4 v3, 0x3

    .line 1944
    if-eq v2, v3, :cond_36

    .line 1945
    .line 1946
    const/16 v3, 0x40

    .line 1947
    .line 1948
    if-eq v2, v3, :cond_35

    .line 1949
    .line 1950
    const/16 v0, 0x50

    .line 1951
    .line 1952
    if-eq v2, v0, :cond_33

    .line 1953
    .line 1954
    packed-switch v2, :pswitch_data_3

    .line 1955
    .line 1956
    .line 1957
    const/4 v5, 0x0

    .line 1958
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1959
    .line 1960
    .line 1961
    goto/16 :goto_15

    .line 1962
    .line 1963
    :pswitch_a
    const/4 v0, 0x2

    .line 1964
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1965
    .line 1966
    .line 1967
    goto/16 :goto_15

    .line 1968
    .line 1969
    :pswitch_b
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1970
    .line 1971
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 1972
    .line 1973
    .line 1974
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 1975
    .line 1976
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    const/4 v0, 0x2

    .line 1980
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1981
    .line 1982
    .line 1983
    goto/16 :goto_15

    .line 1984
    .line 1985
    :cond_33
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 1986
    .line 1987
    const/4 v10, 0x2

    .line 1988
    if-eq v0, v10, :cond_34

    .line 1989
    .line 1990
    const/4 v5, 0x0

    .line 1991
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 1992
    .line 1993
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1994
    .line 1995
    .line 1996
    goto/16 :goto_15

    .line 1997
    .line 1998
    :cond_34
    const/4 v5, 0x0

    .line 1999
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 2000
    .line 2001
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2002
    .line 2003
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2004
    .line 2005
    .line 2006
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2007
    .line 2008
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    const/4 v0, 0x2

    .line 2012
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2013
    .line 2014
    .line 2015
    goto/16 :goto_15

    .line 2016
    .line 2017
    :cond_35
    const/4 v0, 0x2

    .line 2018
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 2019
    .line 2020
    .line 2021
    goto/16 :goto_15

    .line 2022
    .line 2023
    :cond_36
    :try_start_8
    new-instance v2, Lj4/bd;

    .line 2024
    .line 2025
    invoke-direct {v2, v11}, Lj4/bd;-><init>(I)V

    .line 2026
    .line 2027
    .line 2028
    const/4 v5, 0x0

    .line 2029
    iput-boolean v5, v2, Lj4/bd;->b:Z

    .line 2030
    .line 2031
    move-object v3, v0

    .line 2032
    check-cast v3, Li4/u;

    .line 2033
    .line 2034
    iget v3, v3, Li4/u;->c:I

    .line 2035
    .line 2036
    iput v3, v2, Lj4/bd;->c:I

    .line 2037
    .line 2038
    check-cast v0, Li4/u;

    .line 2039
    .line 2040
    iget-wide v3, v0, Li4/u;->e:J

    .line 2041
    .line 2042
    iput-wide v3, v2, Lj4/bd;->d:J

    .line 2043
    .line 2044
    sget-object v0, Le4/e;->e:Le4/d;

    .line 2045
    .line 2046
    invoke-interface {v0, v2}, Le4/d;->d(Lb3/b;)Z

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2061
    .line 2062
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    const v4, 0x7f0e08a1

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    const/16 v3, 0x12c

    .line 2077
    .line 2078
    invoke-virtual {v0, v1, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 2079
    .line 2080
    .line 2081
    :catch_3
    :try_start_9
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2082
    .line 2083
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2084
    .line 2085
    .line 2086
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2087
    .line 2088
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    .line 2092
    .line 2093
    .line 2094
    goto/16 :goto_15

    .line 2095
    .line 2096
    :cond_37
    :try_start_a
    new-instance v2, Lj4/ed;

    .line 2097
    .line 2098
    invoke-direct {v2}, Lj4/ed;-><init>()V

    .line 2099
    .line 2100
    .line 2101
    const/4 v5, 0x0

    .line 2102
    iput-boolean v5, v2, Lj4/ed;->a:Z

    .line 2103
    .line 2104
    move-object v3, v0

    .line 2105
    check-cast v3, Li4/y;

    .line 2106
    .line 2107
    iget v3, v3, Li4/y;->d:I

    .line 2108
    .line 2109
    iput v3, v2, Lj4/ed;->c:I

    .line 2110
    .line 2111
    move-object v3, v0

    .line 2112
    check-cast v3, Li4/y;

    .line 2113
    .line 2114
    iget v3, v3, Li4/y;->e:I

    .line 2115
    .line 2116
    iput v3, v2, Lj4/ed;->d:I

    .line 2117
    .line 2118
    check-cast v0, Li4/y;

    .line 2119
    .line 2120
    iget-wide v3, v0, Li4/y;->c:J

    .line 2121
    .line 2122
    iput-wide v3, v2, Lj4/ed;->b:J

    .line 2123
    .line 2124
    sget-object v0, Le4/e;->e:Le4/d;

    .line 2125
    .line 2126
    invoke-interface {v0, v2}, Le4/d;->d(Lb3/b;)Z

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2141
    .line 2142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    const v4, 0x7f0e08a1

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    const/16 v3, 0x12c

    .line 2157
    .line 2158
    invoke-virtual {v0, v1, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 2159
    .line 2160
    .line 2161
    :catch_4
    :try_start_b
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2162
    .line 2163
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2164
    .line 2165
    .line 2166
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2167
    .line 2168
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2172
    .line 2173
    .line 2174
    goto/16 :goto_15

    .line 2175
    .line 2176
    :cond_38
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 2177
    .line 2178
    if-ne v8, v2, :cond_76

    .line 2179
    .line 2180
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 2181
    .line 2182
    iget-short v3, v2, Li4/a;->a:S

    .line 2183
    .line 2184
    if-eq v3, v11, :cond_49

    .line 2185
    .line 2186
    const/4 v10, 0x2

    .line 2187
    if-eq v3, v10, :cond_48

    .line 2188
    .line 2189
    const/4 v4, 0x3

    .line 2190
    if-eq v3, v4, :cond_47

    .line 2191
    .line 2192
    const/4 v4, 0x4

    .line 2193
    if-eq v3, v4, :cond_46

    .line 2194
    .line 2195
    const/16 v2, 0x50

    .line 2196
    .line 2197
    if-eq v3, v2, :cond_3f

    .line 2198
    .line 2199
    packed-switch v3, :pswitch_data_4

    .line 2200
    .line 2201
    .line 2202
    const/4 v5, 0x0

    .line 2203
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2204
    .line 2205
    .line 2206
    goto/16 :goto_15

    .line 2207
    .line 2208
    :pswitch_c
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    invoke-static {v0}, Lo5/i;->h(La5/b;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v0

    .line 2216
    if-eqz v0, :cond_39

    .line 2217
    .line 2218
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    invoke-static {v0}, Lo5/i;->B0(La5/b;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    const v2, 0x31173

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v2, v0}, Lo5/k;->V(ILa5/b;)V

    .line 2233
    .line 2234
    .line 2235
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2236
    .line 2237
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2238
    .line 2239
    .line 2240
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2241
    .line 2242
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    const/4 v0, 0x2

    .line 2246
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2247
    .line 2248
    .line 2249
    goto/16 :goto_15

    .line 2250
    .line 2251
    :cond_39
    const/4 v0, 0x2

    .line 2252
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2253
    .line 2254
    .line 2255
    goto/16 :goto_15

    .line 2256
    .line 2257
    :pswitch_d
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    invoke-static {v0}, Lo5/i;->h(La5/b;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v0

    .line 2265
    if-eqz v0, :cond_3a

    .line 2266
    .line 2267
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    invoke-static {v0}, Lo5/i;->B0(La5/b;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    const v2, 0x30da9

    .line 2279
    .line 2280
    .line 2281
    invoke-static {v2, v0}, Lo5/k;->V(ILa5/b;)V

    .line 2282
    .line 2283
    .line 2284
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2285
    .line 2286
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2287
    .line 2288
    .line 2289
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2290
    .line 2291
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    const/4 v0, 0x2

    .line 2295
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2296
    .line 2297
    .line 2298
    goto/16 :goto_15

    .line 2299
    .line 2300
    :cond_3a
    const/4 v0, 0x2

    .line 2301
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2302
    .line 2303
    .line 2304
    goto/16 :goto_15

    .line 2305
    .line 2306
    :pswitch_e
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    invoke-static {v0}, Lo5/i;->h(La5/b;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v0

    .line 2314
    if-eqz v0, :cond_3c

    .line 2315
    .line 2316
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-static {v0}, Lo5/i;->B0(La5/b;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    const v2, 0x30da8

    .line 2328
    .line 2329
    .line 2330
    invoke-static {v2, v0}, Lo5/k;->V(ILa5/b;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 2338
    .line 2339
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    if-eqz v0, :cond_3b

    .line 2344
    .line 2345
    instance-of v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;

    .line 2346
    .line 2347
    if-eqz v2, :cond_3b

    .line 2348
    .line 2349
    check-cast v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;

    .line 2350
    .line 2351
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p1()V

    .line 2352
    .line 2353
    .line 2354
    :cond_3b
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2355
    .line 2356
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2357
    .line 2358
    .line 2359
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2360
    .line 2361
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    const/4 v0, 0x2

    .line 2365
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2366
    .line 2367
    .line 2368
    goto/16 :goto_15

    .line 2369
    .line 2370
    :cond_3c
    const/4 v0, 0x2

    .line 2371
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2372
    .line 2373
    .line 2374
    goto/16 :goto_15

    .line 2375
    .line 2376
    :pswitch_f
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    invoke-static {v0}, Lo5/i;->B0(La5/b;)V

    .line 2381
    .line 2382
    .line 2383
    invoke-static {}, Lo5/k;->I3()Z

    .line 2384
    .line 2385
    .line 2386
    move-result v0

    .line 2387
    if-eqz v0, :cond_3d

    .line 2388
    .line 2389
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2394
    .line 2395
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v3

    .line 2399
    const v4, 0x7f0e10d5

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v3

    .line 2406
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 2410
    .line 2411
    .line 2412
    const/4 v0, 0x2

    .line 2413
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2414
    .line 2415
    .line 2416
    goto/16 :goto_15

    .line 2417
    .line 2418
    :cond_3d
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    invoke-static {v0}, Lo5/i;->B0(La5/b;)V

    .line 2423
    .line 2424
    .line 2425
    const/16 v27, 0x3

    .line 2426
    .line 2427
    sput v27, La4/i0;->f3:I

    .line 2428
    .line 2429
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    invoke-static {v0}, Lo5/i;->w0(La5/b;)V

    .line 2434
    .line 2435
    .line 2436
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2437
    .line 2438
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2439
    .line 2440
    .line 2441
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2442
    .line 2443
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    const/4 v0, 0x2

    .line 2447
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2448
    .line 2449
    .line 2450
    goto/16 :goto_15

    .line 2451
    .line 2452
    :pswitch_10
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    invoke-static {v0}, Lo5/i;->h(La5/b;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    if-eqz v0, :cond_3e

    .line 2461
    .line 2462
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    invoke-static {v0}, Lo5/i;->B0(La5/b;)V

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    const v2, 0x16761

    .line 2474
    .line 2475
    .line 2476
    invoke-static {v2, v0}, Lo5/k;->V(ILa5/b;)V

    .line 2477
    .line 2478
    .line 2479
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2480
    .line 2481
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2482
    .line 2483
    .line 2484
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2485
    .line 2486
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    const/4 v0, 0x2

    .line 2490
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2491
    .line 2492
    .line 2493
    goto/16 :goto_15

    .line 2494
    .line 2495
    :cond_3e
    const/4 v0, 0x2

    .line 2496
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2497
    .line 2498
    .line 2499
    goto/16 :goto_15

    .line 2500
    .line 2501
    :cond_3f
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v2

    .line 2505
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 2506
    .line 2507
    check-cast v3, Li4/g;

    .line 2508
    .line 2509
    iget v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 2510
    .line 2511
    if-eqz v4, :cond_43

    .line 2512
    .line 2513
    const/4 v10, 0x2

    .line 2514
    if-eq v4, v10, :cond_40

    .line 2515
    .line 2516
    goto/16 :goto_15

    .line 2517
    .line 2518
    :cond_40
    iget-object v2, v3, Li4/g;->f:Lj4/m2;

    .line 2519
    .line 2520
    iget-object v2, v2, Lj4/m2;->e:Ljava/util/ArrayList;

    .line 2521
    .line 2522
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2523
    .line 2524
    .line 2525
    move-result v2

    .line 2526
    if-lez v2, :cond_41

    .line 2527
    .line 2528
    iget-object v2, v3, Li4/g;->f:Lj4/m2;

    .line 2529
    .line 2530
    iget-object v2, v2, Lj4/m2;->e:Ljava/util/ArrayList;

    .line 2531
    .line 2532
    const/4 v5, 0x0

    .line 2533
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v2

    .line 2537
    check-cast v2, Lj4/l2;

    .line 2538
    .line 2539
    if-eqz v2, :cond_41

    .line 2540
    .line 2541
    iget v2, v2, Lj4/l2;->b:I

    .line 2542
    .line 2543
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    iget-byte v2, v2, Lu3/l0;->b:B

    .line 2548
    .line 2549
    const/16 v3, 0xf

    .line 2550
    .line 2551
    if-eq v2, v3, :cond_42

    .line 2552
    .line 2553
    if-eq v2, v0, :cond_42

    .line 2554
    .line 2555
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    const v2, 0x80e9

    .line 2560
    .line 2561
    .line 2562
    invoke-static {v2, v0}, Lo5/k;->g4(ILa5/b;)I

    .line 2563
    .line 2564
    .line 2565
    :cond_41
    :goto_3
    const/4 v5, 0x0

    .line 2566
    goto :goto_4

    .line 2567
    :cond_42
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    const v2, 0x31168

    .line 2572
    .line 2573
    .line 2574
    invoke-static {v2, v0}, Lo5/k;->g4(ILa5/b;)I

    .line 2575
    .line 2576
    .line 2577
    goto :goto_3

    .line 2578
    :goto_4
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 2579
    .line 2580
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2581
    .line 2582
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2583
    .line 2584
    .line 2585
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2586
    .line 2587
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    const/4 v0, 0x2

    .line 2591
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2592
    .line 2593
    .line 2594
    goto/16 :goto_15

    .line 2595
    .line 2596
    :cond_43
    iget-object v0, v3, Li4/g;->f:Lj4/m2;

    .line 2597
    .line 2598
    iget-byte v4, v0, Lj4/m2;->a:B

    .line 2599
    .line 2600
    if-eqz v4, :cond_44

    .line 2601
    .line 2602
    new-instance v0, Lj4/k;

    .line 2603
    .line 2604
    iget v3, v3, Li4/g;->c:I

    .line 2605
    .line 2606
    invoke-direct {v0, v3, v5}, Lj4/k;-><init>(II)V

    .line 2607
    .line 2608
    .line 2609
    invoke-static {v2, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2613
    .line 2614
    .line 2615
    goto :goto_5

    .line 2616
    :cond_44
    iget v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 2617
    .line 2618
    invoke-static {v2, v1, v3, v0}, Lo5/k;->B(La5/b;Lstella/window/TouchParts/Window_Touch_Notification_System;ILj4/m2;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v0

    .line 2622
    if-nez v0, :cond_45

    .line 2623
    .line 2624
    const/4 v5, 0x0

    .line 2625
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2626
    .line 2627
    .line 2628
    goto/16 :goto_15

    .line 2629
    .line 2630
    :cond_45
    :goto_5
    iput v11, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 2631
    .line 2632
    goto/16 :goto_15

    .line 2633
    .line 2634
    :cond_46
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2635
    .line 2636
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2637
    .line 2638
    .line 2639
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2640
    .line 2641
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    const/4 v0, 0x2

    .line 2645
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0

    .line 2646
    .line 2647
    .line 2648
    goto/16 :goto_15

    .line 2649
    .line 2650
    :cond_47
    :try_start_c
    new-instance v0, Lj4/bd;

    .line 2651
    .line 2652
    invoke-direct {v0, v11}, Lj4/bd;-><init>(I)V

    .line 2653
    .line 2654
    .line 2655
    iput-boolean v11, v0, Lj4/bd;->b:Z

    .line 2656
    .line 2657
    move-object v3, v2

    .line 2658
    check-cast v3, Li4/u;

    .line 2659
    .line 2660
    iget v3, v3, Li4/u;->c:I

    .line 2661
    .line 2662
    iput v3, v0, Lj4/bd;->c:I

    .line 2663
    .line 2664
    check-cast v2, Li4/u;

    .line 2665
    .line 2666
    iget-wide v2, v2, Li4/u;->e:J

    .line 2667
    .line 2668
    iput-wide v2, v0, Lj4/bd;->d:J

    .line 2669
    .line 2670
    sget-object v2, Le4/e;->e:Le4/d;

    .line 2671
    .line 2672
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2687
    .line 2688
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v3

    .line 2692
    const v4, 0x7f0e08a1

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v3

    .line 2699
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2700
    .line 2701
    .line 2702
    const/16 v3, 0x12c

    .line 2703
    .line 2704
    invoke-virtual {v0, v1, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 2705
    .line 2706
    .line 2707
    :catch_5
    :try_start_d
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2708
    .line 2709
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2710
    .line 2711
    .line 2712
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2713
    .line 2714
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2718
    .line 2719
    .line 2720
    goto/16 :goto_15

    .line 2721
    .line 2722
    :cond_48
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2723
    .line 2724
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2725
    .line 2726
    .line 2727
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2728
    .line 2729
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    const/4 v0, 0x2

    .line 2733
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0

    .line 2734
    .line 2735
    .line 2736
    goto/16 :goto_15

    .line 2737
    .line 2738
    :cond_49
    :try_start_e
    new-instance v0, Lj4/ed;

    .line 2739
    .line 2740
    invoke-direct {v0}, Lj4/ed;-><init>()V

    .line 2741
    .line 2742
    .line 2743
    iput-boolean v11, v0, Lj4/ed;->a:Z

    .line 2744
    .line 2745
    move-object v3, v2

    .line 2746
    check-cast v3, Li4/y;

    .line 2747
    .line 2748
    iget v3, v3, Li4/y;->d:I

    .line 2749
    .line 2750
    iput v3, v0, Lj4/ed;->c:I

    .line 2751
    .line 2752
    move-object v3, v2

    .line 2753
    check-cast v3, Li4/y;

    .line 2754
    .line 2755
    iget v3, v3, Li4/y;->e:I

    .line 2756
    .line 2757
    iput v3, v0, Lj4/ed;->d:I

    .line 2758
    .line 2759
    check-cast v2, Li4/y;

    .line 2760
    .line 2761
    iget-wide v2, v2, Li4/y;->c:J

    .line 2762
    .line 2763
    iput-wide v2, v0, Lj4/ed;->b:J

    .line 2764
    .line 2765
    sget-object v2, Le4/e;->e:Le4/d;

    .line 2766
    .line 2767
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v0

    .line 2774
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v0

    .line 2781
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2782
    .line 2783
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v3

    .line 2787
    const v4, 0x7f0e08a1

    .line 2788
    .line 2789
    .line 2790
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v3

    .line 2794
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2795
    .line 2796
    .line 2797
    const/16 v3, 0x12c

    .line 2798
    .line 2799
    invoke-virtual {v0, v1, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 2800
    .line 2801
    .line 2802
    :catch_6
    :try_start_f
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2803
    .line 2804
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2805
    .line 2806
    .line 2807
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2808
    .line 2809
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v1, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2813
    .line 2814
    .line 2815
    goto/16 :goto_15

    .line 2816
    .line 2817
    :cond_4a
    const/16 v0, 0x1c

    .line 2818
    .line 2819
    if-eq v9, v0, :cond_4e

    .line 2820
    .line 2821
    const/16 v0, 0x1d

    .line 2822
    .line 2823
    if-eq v9, v0, :cond_4b

    .line 2824
    .line 2825
    goto/16 :goto_15

    .line 2826
    .line 2827
    :cond_4b
    iget-object v0, v1, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2828
    .line 2829
    if-nez v0, :cond_4c

    .line 2830
    .line 2831
    const/4 v11, 0x0

    .line 2832
    goto :goto_6

    .line 2833
    :cond_4c
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 2834
    .line 2835
    .line 2836
    move-result v11

    .line 2837
    :goto_6
    if-ne v8, v11, :cond_76

    .line 2838
    .line 2839
    iget-object v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 2840
    .line 2841
    iget-short v0, v0, Li4/a;->a:S

    .line 2842
    .line 2843
    if-eq v0, v7, :cond_4d

    .line 2844
    .line 2845
    if-eq v0, v4, :cond_4d

    .line 2846
    .line 2847
    if-eq v0, v3, :cond_4d

    .line 2848
    .line 2849
    goto/16 :goto_15

    .line 2850
    .line 2851
    :cond_4d
    const/4 v0, 0x2

    .line 2852
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2853
    .line 2854
    .line 2855
    goto/16 :goto_15

    .line 2856
    .line 2857
    :cond_4e
    iget-object v0, v1, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2858
    .line 2859
    if-nez v0, :cond_4f

    .line 2860
    .line 2861
    const/4 v11, 0x0

    .line 2862
    goto :goto_7

    .line 2863
    :cond_4f
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 2864
    .line 2865
    .line 2866
    move-result v11

    .line 2867
    :goto_7
    if-ne v8, v11, :cond_76

    .line 2868
    .line 2869
    iget-object v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 2870
    .line 2871
    iget-short v0, v0, Li4/a;->a:S

    .line 2872
    .line 2873
    if-eq v0, v7, :cond_50

    .line 2874
    .line 2875
    if-eq v0, v4, :cond_50

    .line 2876
    .line 2877
    if-eq v0, v3, :cond_50

    .line 2878
    .line 2879
    goto/16 :goto_15

    .line 2880
    .line 2881
    :cond_50
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2882
    .line 2883
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2884
    .line 2885
    .line 2886
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2887
    .line 2888
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    goto/16 :goto_15

    .line 2892
    .line 2893
    :cond_51
    if-eq v9, v11, :cond_52

    .line 2894
    .line 2895
    goto/16 :goto_15

    .line 2896
    .line 2897
    :cond_52
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->b1:I

    .line 2898
    .line 2899
    if-ne v8, v2, :cond_53

    .line 2900
    .line 2901
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 2902
    .line 2903
    .line 2904
    goto/16 :goto_15

    .line 2905
    .line 2906
    :cond_53
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 2907
    .line 2908
    if-ne v8, v2, :cond_54

    .line 2909
    .line 2910
    goto/16 :goto_15

    .line 2911
    .line 2912
    :cond_54
    const/4 v2, 0x0

    .line 2913
    :goto_8
    iget v6, v1, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 2914
    .line 2915
    if-ge v2, v6, :cond_76

    .line 2916
    .line 2917
    if-ne v8, v2, :cond_55

    .line 2918
    .line 2919
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2920
    .line 2921
    .line 2922
    move-result v6

    .line 2923
    iget v10, v1, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 2924
    .line 2925
    add-int/2addr v10, v2

    .line 2926
    if-gt v6, v10, :cond_56

    .line 2927
    .line 2928
    :cond_55
    :goto_9
    const/4 v5, 0x3

    .line 2929
    const/4 v6, 0x4

    .line 2930
    const/16 v7, 0xb

    .line 2931
    .line 2932
    const/4 v10, 0x2

    .line 2933
    const/16 v16, 0x50

    .line 2934
    .line 2935
    const/16 v17, 0x40

    .line 2936
    .line 2937
    const/16 v18, 0x300

    .line 2938
    .line 2939
    const/16 v19, 0x104

    .line 2940
    .line 2941
    const/16 v20, 0xff

    .line 2942
    .line 2943
    const/16 v21, 0x30

    .line 2944
    .line 2945
    const/16 v22, 0x20

    .line 2946
    .line 2947
    const/16 v23, 0x17

    .line 2948
    .line 2949
    const/16 v24, 0x31

    .line 2950
    .line 2951
    const/16 v25, 0x0

    .line 2952
    .line 2953
    goto/16 :goto_14

    .line 2954
    .line 2955
    :cond_56
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v6

    .line 2959
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 2960
    .line 2961
    iget v6, v6, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 2962
    .line 2963
    iput v6, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2964
    .line 2965
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2966
    .line 2967
    .line 2968
    move-result v10

    .line 2969
    if-lt v6, v10, :cond_57

    .line 2970
    .line 2971
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2972
    .line 2973
    .line 2974
    goto :goto_9

    .line 2975
    :cond_57
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v2

    .line 2979
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 2980
    .line 2981
    iget v2, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 2982
    .line 2983
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v2

    .line 2987
    check-cast v2, Li4/a;

    .line 2988
    .line 2989
    iput-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 2990
    .line 2991
    iget-short v6, v2, Li4/a;->a:S

    .line 2992
    .line 2993
    const v10, 0x7f0e0ae9

    .line 2994
    .line 2995
    .line 2996
    const v14, 0x7f0e087c

    .line 2997
    .line 2998
    .line 2999
    const v5, 0x7f0e127d

    .line 3000
    .line 3001
    .line 3002
    if-eq v6, v4, :cond_75

    .line 3003
    .line 3004
    const/16 v7, 0xb

    .line 3005
    .line 3006
    if-eq v6, v7, :cond_74

    .line 3007
    .line 3008
    const/16 v7, 0x17

    .line 3009
    .line 3010
    if-eq v6, v7, :cond_73

    .line 3011
    .line 3012
    if-eq v6, v3, :cond_72

    .line 3013
    .line 3014
    const/16 v3, 0x20

    .line 3015
    .line 3016
    if-eq v6, v3, :cond_6c

    .line 3017
    .line 3018
    const/16 v3, 0x40

    .line 3019
    .line 3020
    if-eq v6, v3, :cond_6b

    .line 3021
    .line 3022
    const/16 v3, 0x50

    .line 3023
    .line 3024
    if-eq v6, v3, :cond_69

    .line 3025
    .line 3026
    const/16 v3, 0xff

    .line 3027
    .line 3028
    if-eq v6, v3, :cond_68

    .line 3029
    .line 3030
    const/16 v3, 0x104

    .line 3031
    .line 3032
    if-eq v6, v3, :cond_67

    .line 3033
    .line 3034
    const/16 v3, 0x300

    .line 3035
    .line 3036
    if-eq v6, v3, :cond_66

    .line 3037
    .line 3038
    const/16 v3, 0x30

    .line 3039
    .line 3040
    if-eq v6, v3, :cond_65

    .line 3041
    .line 3042
    const/16 v3, 0x31

    .line 3043
    .line 3044
    if-eq v6, v3, :cond_64

    .line 3045
    .line 3046
    if-eq v6, v15, :cond_63

    .line 3047
    .line 3048
    if-eq v6, v12, :cond_61

    .line 3049
    .line 3050
    const v0, 0x7f0e037b

    .line 3051
    .line 3052
    .line 3053
    packed-switch v6, :pswitch_data_5

    .line 3054
    .line 3055
    .line 3056
    packed-switch v6, :pswitch_data_6

    .line 3057
    .line 3058
    .line 3059
    packed-switch v6, :pswitch_data_7

    .line 3060
    .line 3061
    .line 3062
    goto/16 :goto_d

    .line 3063
    .line 3064
    :pswitch_11
    new-instance v0, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;

    .line 3065
    .line 3066
    new-instance v2, Ljava/lang/StringBuffer;

    .line 3067
    .line 3068
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v3

    .line 3072
    const v4, 0x7f0e0e11

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v3

    .line 3079
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3080
    .line 3081
    .line 3082
    new-instance v3, Ljava/lang/StringBuffer;

    .line 3083
    .line 3084
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v4

    .line 3088
    const v5, 0x7f0e0e0f

    .line 3089
    .line 3090
    .line 3091
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v4

    .line 3095
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3096
    .line 3097
    .line 3098
    invoke-direct {v0, v2, v3}, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 3099
    .line 3100
    .line 3101
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 3102
    .line 3103
    new-instance v2, Ljava/lang/StringBuffer;

    .line 3104
    .line 3105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v3

    .line 3109
    const v4, 0x7f0e0e10

    .line 3110
    .line 3111
    .line 3112
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v3

    .line 3116
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v0, v2}, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;->J0(Ljava/lang/StringBuffer;)V

    .line 3120
    .line 3121
    .line 3122
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 3123
    .line 3124
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 3125
    .line 3126
    .line 3127
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v2

    .line 3131
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 3132
    .line 3133
    .line 3134
    goto/16 :goto_d

    .line 3135
    .line 3136
    :pswitch_12
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3137
    .line 3138
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v2

    .line 3142
    const v3, 0x7f0e01f4

    .line 3143
    .line 3144
    .line 3145
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v2

    .line 3149
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3150
    .line 3151
    .line 3152
    new-array v2, v11, [Ljava/lang/StringBuffer;

    .line 3153
    .line 3154
    const/16 v25, 0x0

    .line 3155
    .line 3156
    aput-object v0, v2, v25

    .line 3157
    .line 3158
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;

    .line 3159
    .line 3160
    new-instance v3, Ljava/lang/StringBuffer;

    .line 3161
    .line 3162
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v4

    .line 3166
    const v5, 0x7f0e01f6

    .line 3167
    .line 3168
    .line 3169
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v4

    .line 3173
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3174
    .line 3175
    .line 3176
    new-instance v4, Ljava/lang/StringBuffer;

    .line 3177
    .line 3178
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v5

    .line 3182
    const v6, 0x7f0e01f5

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v5

    .line 3189
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3190
    .line 3191
    .line 3192
    invoke-direct {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 3193
    .line 3194
    .line 3195
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 3196
    .line 3197
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 3198
    .line 3199
    .line 3200
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 3201
    .line 3202
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 3203
    .line 3204
    .line 3205
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v2

    .line 3209
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 3210
    .line 3211
    .line 3212
    goto/16 :goto_d

    .line 3213
    .line 3214
    :pswitch_13
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3215
    .line 3216
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v2

    .line 3220
    const v3, 0x7f0e01f0

    .line 3221
    .line 3222
    .line 3223
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v2

    .line 3227
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3228
    .line 3229
    .line 3230
    new-array v2, v11, [Ljava/lang/StringBuffer;

    .line 3231
    .line 3232
    const/16 v25, 0x0

    .line 3233
    .line 3234
    aput-object v0, v2, v25

    .line 3235
    .line 3236
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;

    .line 3237
    .line 3238
    new-instance v3, Ljava/lang/StringBuffer;

    .line 3239
    .line 3240
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v4

    .line 3244
    const v5, 0x7f0e01f2

    .line 3245
    .line 3246
    .line 3247
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v4

    .line 3251
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3252
    .line 3253
    .line 3254
    new-instance v4, Ljava/lang/StringBuffer;

    .line 3255
    .line 3256
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v5

    .line 3260
    const v6, 0x7f0e01f1

    .line 3261
    .line 3262
    .line 3263
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v5

    .line 3267
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3268
    .line 3269
    .line 3270
    invoke-direct {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 3271
    .line 3272
    .line 3273
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 3274
    .line 3275
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 3276
    .line 3277
    .line 3278
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 3279
    .line 3280
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 3281
    .line 3282
    .line 3283
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v2

    .line 3287
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 3288
    .line 3289
    .line 3290
    goto/16 :goto_d

    .line 3291
    .line 3292
    :pswitch_14
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3293
    .line 3294
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v2

    .line 3298
    const v3, 0x7f0e01fa

    .line 3299
    .line 3300
    .line 3301
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v2

    .line 3305
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3306
    .line 3307
    .line 3308
    new-array v2, v11, [Ljava/lang/StringBuffer;

    .line 3309
    .line 3310
    const/16 v25, 0x0

    .line 3311
    .line 3312
    aput-object v0, v2, v25

    .line 3313
    .line 3314
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;

    .line 3315
    .line 3316
    new-instance v3, Ljava/lang/StringBuffer;

    .line 3317
    .line 3318
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v4

    .line 3322
    const v5, 0x7f0e01f9

    .line 3323
    .line 3324
    .line 3325
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v4

    .line 3329
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3330
    .line 3331
    .line 3332
    new-instance v4, Ljava/lang/StringBuffer;

    .line 3333
    .line 3334
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v5

    .line 3338
    const v6, 0x7f0e01f8

    .line 3339
    .line 3340
    .line 3341
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v5

    .line 3345
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    invoke-direct {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 3349
    .line 3350
    .line 3351
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 3352
    .line 3353
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 3354
    .line 3355
    .line 3356
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 3357
    .line 3358
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 3359
    .line 3360
    .line 3361
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v2

    .line 3365
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 3366
    .line 3367
    .line 3368
    goto/16 :goto_d

    .line 3369
    .line 3370
    :pswitch_15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3371
    .line 3372
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v2

    .line 3376
    const v3, 0x7f0e01fe

    .line 3377
    .line 3378
    .line 3379
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v2

    .line 3383
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3384
    .line 3385
    .line 3386
    new-array v2, v11, [Ljava/lang/StringBuffer;

    .line 3387
    .line 3388
    const/16 v25, 0x0

    .line 3389
    .line 3390
    aput-object v0, v2, v25

    .line 3391
    .line 3392
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;

    .line 3393
    .line 3394
    new-instance v3, Ljava/lang/StringBuffer;

    .line 3395
    .line 3396
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v4

    .line 3400
    const v5, 0x7f0e01fd

    .line 3401
    .line 3402
    .line 3403
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v4

    .line 3407
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3408
    .line 3409
    .line 3410
    new-instance v4, Ljava/lang/StringBuffer;

    .line 3411
    .line 3412
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v5

    .line 3416
    const v6, 0x7f0e01fc

    .line 3417
    .line 3418
    .line 3419
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v5

    .line 3423
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3424
    .line 3425
    .line 3426
    invoke-direct {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 3427
    .line 3428
    .line 3429
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 3430
    .line 3431
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 3432
    .line 3433
    .line 3434
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 3435
    .line 3436
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 3437
    .line 3438
    .line 3439
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v2

    .line 3443
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 3444
    .line 3445
    .line 3446
    goto/16 :goto_d

    .line 3447
    .line 3448
    :pswitch_16
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v0

    .line 3452
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v0

    .line 3456
    sget-object v2, La4/i0;->S1:Lp3/a;

    .line 3457
    .line 3458
    const/4 v5, 0x0

    .line 3459
    iput v5, v2, Lp3/a;->U:I

    .line 3460
    .line 3461
    iput-byte v5, v2, Lp3/a;->V:B

    .line 3462
    .line 3463
    invoke-virtual {v0, v5, v5}, Lp3/l;->v0(II)V

    .line 3464
    .line 3465
    .line 3466
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3467
    .line 3468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3469
    .line 3470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3471
    .line 3472
    .line 3473
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 3474
    .line 3475
    check-cast v3, Li4/m;

    .line 3476
    .line 3477
    iget-object v3, v3, Li4/m;->c:Ljava/lang/String;

    .line 3478
    .line 3479
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3480
    .line 3481
    .line 3482
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v3

    .line 3486
    const v4, 0x7f0e068b

    .line 3487
    .line 3488
    .line 3489
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v3

    .line 3493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3494
    .line 3495
    .line 3496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v2

    .line 3500
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3501
    .line 3502
    .line 3503
    new-array v2, v11, [Ljava/lang/StringBuffer;

    .line 3504
    .line 3505
    const/16 v25, 0x0

    .line 3506
    .line 3507
    aput-object v0, v2, v25

    .line 3508
    .line 3509
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v0

    .line 3513
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 3514
    .line 3515
    invoke-virtual {v0, v1, v2}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 3516
    .line 3517
    .line 3518
    goto/16 :goto_d

    .line 3519
    .line 3520
    :pswitch_17
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3521
    .line 3522
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3523
    .line 3524
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3525
    .line 3526
    .line 3527
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 3528
    .line 3529
    check-cast v3, Li4/l;

    .line 3530
    .line 3531
    iget-object v3, v3, Li4/l;->d:Ljava/lang/String;

    .line 3532
    .line 3533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3534
    .line 3535
    .line 3536
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v3

    .line 3540
    const v4, 0x7f0e0676

    .line 3541
    .line 3542
    .line 3543
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v3

    .line 3547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3548
    .line 3549
    .line 3550
    const-string v3, "<NEXT>"

    .line 3551
    .line 3552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3553
    .line 3554
    .line 3555
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v3

    .line 3559
    const v4, 0x7f0e0669

    .line 3560
    .line 3561
    .line 3562
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v3

    .line 3566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3567
    .line 3568
    .line 3569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v2

    .line 3573
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3574
    .line 3575
    .line 3576
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v2

    .line 3580
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 3581
    .line 3582
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 3583
    .line 3584
    .line 3585
    goto/16 :goto_d

    .line 3586
    .line 3587
    :pswitch_18
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3588
    .line 3589
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 3590
    .line 3591
    .line 3592
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 3593
    .line 3594
    check-cast v2, Li4/e;

    .line 3595
    .line 3596
    iget-byte v2, v2, Li4/e;->c:B

    .line 3597
    .line 3598
    const/4 v10, 0x2

    .line 3599
    if-eq v2, v10, :cond_5a

    .line 3600
    .line 3601
    const/4 v3, 0x3

    .line 3602
    if-eq v2, v3, :cond_59

    .line 3603
    .line 3604
    const/4 v3, 0x4

    .line 3605
    if-eq v2, v3, :cond_58

    .line 3606
    .line 3607
    goto :goto_a

    .line 3608
    :cond_58
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3609
    .line 3610
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v2

    .line 3614
    const v3, 0x7f0e06b6

    .line 3615
    .line 3616
    .line 3617
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3618
    .line 3619
    .line 3620
    move-result-object v2

    .line 3621
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3622
    .line 3623
    .line 3624
    goto :goto_a

    .line 3625
    :cond_59
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3626
    .line 3627
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v2

    .line 3631
    const v3, 0x7f0e06b8

    .line 3632
    .line 3633
    .line 3634
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v2

    .line 3638
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3639
    .line 3640
    .line 3641
    goto :goto_a

    .line 3642
    :cond_5a
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3643
    .line 3644
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3645
    .line 3646
    .line 3647
    move-result-object v2

    .line 3648
    const v3, 0x7f0e06b7

    .line 3649
    .line 3650
    .line 3651
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3652
    .line 3653
    .line 3654
    move-result-object v2

    .line 3655
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3656
    .line 3657
    .line 3658
    :goto_a
    new-instance v2, Ljava/lang/StringBuffer;

    .line 3659
    .line 3660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3661
    .line 3662
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3663
    .line 3664
    .line 3665
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3666
    .line 3667
    .line 3668
    move-result-object v4

    .line 3669
    const v5, 0x7f0e0659

    .line 3670
    .line 3671
    .line 3672
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v4

    .line 3676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3677
    .line 3678
    .line 3679
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3680
    .line 3681
    .line 3682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v0

    .line 3686
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3687
    .line 3688
    .line 3689
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3690
    .line 3691
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v3

    .line 3695
    const v4, 0x7f0e065a

    .line 3696
    .line 3697
    .line 3698
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v3

    .line 3702
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3703
    .line 3704
    .line 3705
    const/4 v10, 0x2

    .line 3706
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 3707
    .line 3708
    const/16 v25, 0x0

    .line 3709
    .line 3710
    aput-object v2, v3, v25

    .line 3711
    .line 3712
    aput-object v0, v3, v11

    .line 3713
    .line 3714
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 3715
    .line 3716
    .line 3717
    move-result-object v0

    .line 3718
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 3719
    .line 3720
    invoke-virtual {v0, v1, v3}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 3721
    .line 3722
    .line 3723
    goto/16 :goto_d

    .line 3724
    .line 3725
    :pswitch_19
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 3726
    .line 3727
    new-instance v3, Ljava/lang/StringBuffer;

    .line 3728
    .line 3729
    check-cast v2, Li4/k;

    .line 3730
    .line 3731
    iget-object v2, v2, Li4/k;->d:Ljava/lang/String;

    .line 3732
    .line 3733
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3734
    .line 3735
    .line 3736
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 3737
    .line 3738
    .line 3739
    iget-object v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 3740
    .line 3741
    check-cast v0, Li4/k;

    .line 3742
    .line 3743
    iget-byte v0, v0, Li4/k;->c:B

    .line 3744
    .line 3745
    const v2, 0x7f0e0680

    .line 3746
    .line 3747
    .line 3748
    if-eq v0, v11, :cond_5d

    .line 3749
    .line 3750
    const/4 v10, 0x2

    .line 3751
    if-eq v0, v10, :cond_5c

    .line 3752
    .line 3753
    const/4 v3, 0x3

    .line 3754
    if-eq v0, v3, :cond_5b

    .line 3755
    .line 3756
    goto/16 :goto_d

    .line 3757
    .line 3758
    :cond_5b
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3759
    .line 3760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3761
    .line 3762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3763
    .line 3764
    .line 3765
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 3766
    .line 3767
    check-cast v4, Li4/k;

    .line 3768
    .line 3769
    iget-object v4, v4, Li4/k;->d:Ljava/lang/String;

    .line 3770
    .line 3771
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3772
    .line 3773
    .line 3774
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3775
    .line 3776
    .line 3777
    move-result-object v4

    .line 3778
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v2

    .line 3782
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3783
    .line 3784
    .line 3785
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3786
    .line 3787
    .line 3788
    move-result-object v2

    .line 3789
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3790
    .line 3791
    .line 3792
    new-instance v2, Ljava/lang/StringBuffer;

    .line 3793
    .line 3794
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3795
    .line 3796
    .line 3797
    move-result-object v3

    .line 3798
    const v4, 0x7f0e0683

    .line 3799
    .line 3800
    .line 3801
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v3

    .line 3805
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3806
    .line 3807
    .line 3808
    const/4 v10, 0x2

    .line 3809
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 3810
    .line 3811
    const/16 v25, 0x0

    .line 3812
    .line 3813
    aput-object v0, v3, v25

    .line 3814
    .line 3815
    aput-object v2, v3, v11

    .line 3816
    .line 3817
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 3818
    .line 3819
    .line 3820
    move-result-object v0

    .line 3821
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 3822
    .line 3823
    invoke-virtual {v0, v1, v3}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 3824
    .line 3825
    .line 3826
    goto/16 :goto_d

    .line 3827
    .line 3828
    :cond_5c
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3829
    .line 3830
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3831
    .line 3832
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3833
    .line 3834
    .line 3835
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 3836
    .line 3837
    check-cast v4, Li4/k;

    .line 3838
    .line 3839
    iget-object v4, v4, Li4/k;->d:Ljava/lang/String;

    .line 3840
    .line 3841
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3842
    .line 3843
    .line 3844
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3845
    .line 3846
    .line 3847
    move-result-object v4

    .line 3848
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3849
    .line 3850
    .line 3851
    move-result-object v2

    .line 3852
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3853
    .line 3854
    .line 3855
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v2

    .line 3859
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3860
    .line 3861
    .line 3862
    new-instance v2, Ljava/lang/StringBuffer;

    .line 3863
    .line 3864
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3865
    .line 3866
    .line 3867
    move-result-object v3

    .line 3868
    const v4, 0x7f0e0682

    .line 3869
    .line 3870
    .line 3871
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3872
    .line 3873
    .line 3874
    move-result-object v3

    .line 3875
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3876
    .line 3877
    .line 3878
    const/4 v10, 0x2

    .line 3879
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 3880
    .line 3881
    const/16 v25, 0x0

    .line 3882
    .line 3883
    aput-object v0, v3, v25

    .line 3884
    .line 3885
    aput-object v2, v3, v11

    .line 3886
    .line 3887
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 3888
    .line 3889
    .line 3890
    move-result-object v0

    .line 3891
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 3892
    .line 3893
    invoke-virtual {v0, v1, v3}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 3894
    .line 3895
    .line 3896
    goto/16 :goto_d

    .line 3897
    .line 3898
    :cond_5d
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3899
    .line 3900
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3901
    .line 3902
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3903
    .line 3904
    .line 3905
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 3906
    .line 3907
    check-cast v4, Li4/k;

    .line 3908
    .line 3909
    iget-object v4, v4, Li4/k;->d:Ljava/lang/String;

    .line 3910
    .line 3911
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3912
    .line 3913
    .line 3914
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3915
    .line 3916
    .line 3917
    move-result-object v4

    .line 3918
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3919
    .line 3920
    .line 3921
    move-result-object v2

    .line 3922
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3923
    .line 3924
    .line 3925
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v2

    .line 3929
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3930
    .line 3931
    .line 3932
    new-instance v2, Ljava/lang/StringBuffer;

    .line 3933
    .line 3934
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3935
    .line 3936
    .line 3937
    move-result-object v3

    .line 3938
    const v4, 0x7f0e0681

    .line 3939
    .line 3940
    .line 3941
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3942
    .line 3943
    .line 3944
    move-result-object v3

    .line 3945
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3946
    .line 3947
    .line 3948
    const/4 v10, 0x2

    .line 3949
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 3950
    .line 3951
    const/16 v25, 0x0

    .line 3952
    .line 3953
    aput-object v0, v3, v25

    .line 3954
    .line 3955
    aput-object v2, v3, v11

    .line 3956
    .line 3957
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 3958
    .line 3959
    .line 3960
    move-result-object v0

    .line 3961
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 3962
    .line 3963
    invoke-virtual {v0, v1, v3}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 3964
    .line 3965
    .line 3966
    goto/16 :goto_d

    .line 3967
    .line 3968
    :pswitch_1a
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3969
    .line 3970
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3971
    .line 3972
    .line 3973
    move-result-object v2

    .line 3974
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v2

    .line 3978
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3979
    .line 3980
    .line 3981
    new-instance v2, Ljava/lang/StringBuffer;

    .line 3982
    .line 3983
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3984
    .line 3985
    .line 3986
    move-result-object v3

    .line 3987
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3988
    .line 3989
    .line 3990
    move-result-object v3

    .line 3991
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3992
    .line 3993
    .line 3994
    new-instance v3, Ljava/lang/StringBuffer;

    .line 3995
    .line 3996
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3997
    .line 3998
    .line 3999
    move-result-object v4

    .line 4000
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v4

    .line 4004
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4005
    .line 4006
    .line 4007
    const/4 v4, 0x3

    .line 4008
    new-array v5, v4, [Ljava/lang/StringBuffer;

    .line 4009
    .line 4010
    const/16 v25, 0x0

    .line 4011
    .line 4012
    aput-object v0, v5, v25

    .line 4013
    .line 4014
    aput-object v2, v5, v11

    .line 4015
    .line 4016
    const/16 v28, 0x2

    .line 4017
    .line 4018
    aput-object v3, v5, v28

    .line 4019
    .line 4020
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 4021
    .line 4022
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 4023
    .line 4024
    .line 4025
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4026
    .line 4027
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4028
    .line 4029
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4030
    .line 4031
    .line 4032
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4033
    .line 4034
    check-cast v4, Li4/j;

    .line 4035
    .line 4036
    iget-object v4, v4, Li4/j;->d:Ljava/lang/String;

    .line 4037
    .line 4038
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4039
    .line 4040
    .line 4041
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4042
    .line 4043
    .line 4044
    move-result-object v4

    .line 4045
    const v5, 0x7f0e0679

    .line 4046
    .line 4047
    .line 4048
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4049
    .line 4050
    .line 4051
    move-result-object v4

    .line 4052
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4053
    .line 4054
    .line 4055
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4056
    .line 4057
    .line 4058
    move-result-object v3

    .line 4059
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4060
    .line 4061
    .line 4062
    new-instance v3, Ljava/lang/StringBuffer;

    .line 4063
    .line 4064
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4065
    .line 4066
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4067
    .line 4068
    .line 4069
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4070
    .line 4071
    .line 4072
    move-result-object v5

    .line 4073
    const v6, 0x7f0e067a

    .line 4074
    .line 4075
    .line 4076
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4077
    .line 4078
    .line 4079
    move-result-object v5

    .line 4080
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4081
    .line 4082
    .line 4083
    iget-object v5, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4084
    .line 4085
    check-cast v5, Li4/j;

    .line 4086
    .line 4087
    iget-object v5, v5, Li4/j;->e:Ljava/lang/String;

    .line 4088
    .line 4089
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4090
    .line 4091
    .line 4092
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4093
    .line 4094
    .line 4095
    move-result-object v5

    .line 4096
    const v6, 0x7f0e067b

    .line 4097
    .line 4098
    .line 4099
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4100
    .line 4101
    .line 4102
    move-result-object v5

    .line 4103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4104
    .line 4105
    .line 4106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4107
    .line 4108
    .line 4109
    move-result-object v4

    .line 4110
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4111
    .line 4112
    .line 4113
    new-instance v4, Ljava/lang/StringBuffer;

    .line 4114
    .line 4115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4116
    .line 4117
    .line 4118
    move-result-object v5

    .line 4119
    const v6, 0x7f0e067c

    .line 4120
    .line 4121
    .line 4122
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4123
    .line 4124
    .line 4125
    move-result-object v5

    .line 4126
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4127
    .line 4128
    .line 4129
    const/4 v5, 0x3

    .line 4130
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 4131
    .line 4132
    const/16 v25, 0x0

    .line 4133
    .line 4134
    aput-object v2, v5, v25

    .line 4135
    .line 4136
    aput-object v3, v5, v11

    .line 4137
    .line 4138
    const/4 v10, 0x2

    .line 4139
    aput-object v4, v5, v10

    .line 4140
    .line 4141
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 4142
    .line 4143
    .line 4144
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 4145
    .line 4146
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 4147
    .line 4148
    .line 4149
    invoke-virtual {v0, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 4150
    .line 4151
    .line 4152
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->l1()V

    .line 4153
    .line 4154
    .line 4155
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 4156
    .line 4157
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 4158
    .line 4159
    .line 4160
    move-result-object v2

    .line 4161
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 4162
    .line 4163
    .line 4164
    goto/16 :goto_d

    .line 4165
    .line 4166
    :pswitch_1b
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4167
    .line 4168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4169
    .line 4170
    .line 4171
    move-result-object v2

    .line 4172
    const v3, 0x7f0e06ad

    .line 4173
    .line 4174
    .line 4175
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4176
    .line 4177
    .line 4178
    move-result-object v2

    .line 4179
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4180
    .line 4181
    .line 4182
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 4183
    .line 4184
    .line 4185
    move-result-object v2

    .line 4186
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 4187
    .line 4188
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 4189
    .line 4190
    .line 4191
    goto/16 :goto_d

    .line 4192
    .line 4193
    :pswitch_1c
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4194
    .line 4195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4196
    .line 4197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4198
    .line 4199
    .line 4200
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4201
    .line 4202
    check-cast v3, Li4/x;

    .line 4203
    .line 4204
    iget-object v3, v3, Li4/x;->c:Ljava/lang/String;

    .line 4205
    .line 4206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4207
    .line 4208
    .line 4209
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4210
    .line 4211
    .line 4212
    move-result-object v3

    .line 4213
    const v4, 0x7f0e0684

    .line 4214
    .line 4215
    .line 4216
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4217
    .line 4218
    .line 4219
    move-result-object v3

    .line 4220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4221
    .line 4222
    .line 4223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4224
    .line 4225
    .line 4226
    move-result-object v2

    .line 4227
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4228
    .line 4229
    .line 4230
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4231
    .line 4232
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4233
    .line 4234
    .line 4235
    move-result-object v3

    .line 4236
    const v4, 0x7f0e0685

    .line 4237
    .line 4238
    .line 4239
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4240
    .line 4241
    .line 4242
    move-result-object v3

    .line 4243
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4244
    .line 4245
    .line 4246
    const/4 v10, 0x2

    .line 4247
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 4248
    .line 4249
    const/16 v25, 0x0

    .line 4250
    .line 4251
    aput-object v0, v3, v25

    .line 4252
    .line 4253
    aput-object v2, v3, v11

    .line 4254
    .line 4255
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 4256
    .line 4257
    .line 4258
    move-result-object v0

    .line 4259
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 4260
    .line 4261
    invoke-virtual {v0, v1, v3}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 4262
    .line 4263
    .line 4264
    goto/16 :goto_d

    .line 4265
    .line 4266
    :pswitch_1d
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 4267
    .line 4268
    .line 4269
    move-result-object v0

    .line 4270
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 4271
    .line 4272
    .line 4273
    move-result-object v0

    .line 4274
    sget-object v2, La4/i0;->S1:Lp3/a;

    .line 4275
    .line 4276
    const/4 v5, 0x0

    .line 4277
    iput v5, v2, Lp3/a;->U:I

    .line 4278
    .line 4279
    iput-byte v5, v2, Lp3/a;->V:B

    .line 4280
    .line 4281
    invoke-virtual {v0, v5, v5}, Lp3/l;->v0(II)V

    .line 4282
    .line 4283
    .line 4284
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4285
    .line 4286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4287
    .line 4288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4289
    .line 4290
    .line 4291
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4292
    .line 4293
    check-cast v3, Li4/h;

    .line 4294
    .line 4295
    iget-object v3, v3, Li4/h;->c:Ljava/lang/String;

    .line 4296
    .line 4297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4298
    .line 4299
    .line 4300
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4301
    .line 4302
    .line 4303
    move-result-object v3

    .line 4304
    const v4, 0x7f0e0670

    .line 4305
    .line 4306
    .line 4307
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4308
    .line 4309
    .line 4310
    move-result-object v3

    .line 4311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4312
    .line 4313
    .line 4314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4315
    .line 4316
    .line 4317
    move-result-object v2

    .line 4318
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4319
    .line 4320
    .line 4321
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 4322
    .line 4323
    .line 4324
    move-result-object v2

    .line 4325
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 4326
    .line 4327
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 4328
    .line 4329
    .line 4330
    goto/16 :goto_d

    .line 4331
    .line 4332
    :pswitch_1e
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4333
    .line 4334
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4335
    .line 4336
    .line 4337
    move-result-object v3

    .line 4338
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4339
    .line 4340
    .line 4341
    move-result-object v0

    .line 4342
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4343
    .line 4344
    .line 4345
    new-array v0, v11, [Ljava/lang/StringBuffer;

    .line 4346
    .line 4347
    const/16 v25, 0x0

    .line 4348
    .line 4349
    aput-object v2, v0, v25

    .line 4350
    .line 4351
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 4352
    .line 4353
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 4354
    .line 4355
    .line 4356
    iget-object v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4357
    .line 4358
    check-cast v0, Li4/d;

    .line 4359
    .line 4360
    iget-boolean v0, v0, Li4/d;->d:Z

    .line 4361
    .line 4362
    if-eqz v0, :cond_5e

    .line 4363
    .line 4364
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4365
    .line 4366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4367
    .line 4368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4369
    .line 4370
    .line 4371
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4372
    .line 4373
    check-cast v4, Li4/d;

    .line 4374
    .line 4375
    iget-object v4, v4, Li4/d;->c:Ljava/lang/String;

    .line 4376
    .line 4377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4378
    .line 4379
    .line 4380
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4381
    .line 4382
    .line 4383
    move-result-object v4

    .line 4384
    const v5, 0x7f0e0afe

    .line 4385
    .line 4386
    .line 4387
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4388
    .line 4389
    .line 4390
    move-result-object v4

    .line 4391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4392
    .line 4393
    .line 4394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4395
    .line 4396
    .line 4397
    move-result-object v3

    .line 4398
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4399
    .line 4400
    .line 4401
    new-array v3, v11, [Ljava/lang/StringBuffer;

    .line 4402
    .line 4403
    const/16 v25, 0x0

    .line 4404
    .line 4405
    aput-object v0, v3, v25

    .line 4406
    .line 4407
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 4408
    .line 4409
    .line 4410
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 4411
    .line 4412
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->a0(I)V

    .line 4413
    .line 4414
    .line 4415
    iput-boolean v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 4416
    .line 4417
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 4418
    .line 4419
    .line 4420
    move-result-object v0

    .line 4421
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 4422
    .line 4423
    .line 4424
    goto/16 :goto_d

    .line 4425
    .line 4426
    :cond_5e
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4427
    .line 4428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4429
    .line 4430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4431
    .line 4432
    .line 4433
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4434
    .line 4435
    check-cast v4, Li4/d;

    .line 4436
    .line 4437
    iget-object v4, v4, Li4/d;->c:Ljava/lang/String;

    .line 4438
    .line 4439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4440
    .line 4441
    .line 4442
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4443
    .line 4444
    .line 4445
    move-result-object v4

    .line 4446
    const v5, 0x7f0e0afd

    .line 4447
    .line 4448
    .line 4449
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4450
    .line 4451
    .line 4452
    move-result-object v4

    .line 4453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4454
    .line 4455
    .line 4456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4457
    .line 4458
    .line 4459
    move-result-object v3

    .line 4460
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4461
    .line 4462
    .line 4463
    new-array v3, v11, [Ljava/lang/StringBuffer;

    .line 4464
    .line 4465
    const/16 v25, 0x0

    .line 4466
    .line 4467
    aput-object v0, v3, v25

    .line 4468
    .line 4469
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 4470
    .line 4471
    .line 4472
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 4473
    .line 4474
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->a0(I)V

    .line 4475
    .line 4476
    .line 4477
    iput-boolean v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 4478
    .line 4479
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 4480
    .line 4481
    .line 4482
    move-result-object v0

    .line 4483
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 4484
    .line 4485
    .line 4486
    goto/16 :goto_d

    .line 4487
    .line 4488
    :pswitch_1f
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4489
    .line 4490
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4491
    .line 4492
    .line 4493
    move-result-object v2

    .line 4494
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4495
    .line 4496
    .line 4497
    move-result-object v2

    .line 4498
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4499
    .line 4500
    .line 4501
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4502
    .line 4503
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4504
    .line 4505
    .line 4506
    move-result-object v3

    .line 4507
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4508
    .line 4509
    .line 4510
    move-result-object v3

    .line 4511
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4512
    .line 4513
    .line 4514
    new-instance v3, Ljava/lang/StringBuffer;

    .line 4515
    .line 4516
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4517
    .line 4518
    .line 4519
    move-result-object v4

    .line 4520
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4521
    .line 4522
    .line 4523
    move-result-object v4

    .line 4524
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4525
    .line 4526
    .line 4527
    const/4 v4, 0x3

    .line 4528
    new-array v5, v4, [Ljava/lang/StringBuffer;

    .line 4529
    .line 4530
    const/16 v25, 0x0

    .line 4531
    .line 4532
    aput-object v0, v5, v25

    .line 4533
    .line 4534
    aput-object v2, v5, v11

    .line 4535
    .line 4536
    const/16 v28, 0x2

    .line 4537
    .line 4538
    aput-object v3, v5, v28

    .line 4539
    .line 4540
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 4541
    .line 4542
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 4543
    .line 4544
    .line 4545
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4546
    .line 4547
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4548
    .line 4549
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4550
    .line 4551
    .line 4552
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4553
    .line 4554
    check-cast v4, Li4/c;

    .line 4555
    .line 4556
    iget-object v4, v4, Li4/c;->e:Ljava/lang/String;

    .line 4557
    .line 4558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4559
    .line 4560
    .line 4561
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4562
    .line 4563
    .line 4564
    move-result-object v4

    .line 4565
    const v5, 0x7f0e0afa

    .line 4566
    .line 4567
    .line 4568
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4569
    .line 4570
    .line 4571
    move-result-object v4

    .line 4572
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4573
    .line 4574
    .line 4575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4576
    .line 4577
    .line 4578
    move-result-object v3

    .line 4579
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4580
    .line 4581
    .line 4582
    new-instance v3, Ljava/lang/StringBuffer;

    .line 4583
    .line 4584
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4585
    .line 4586
    .line 4587
    move-result-object v4

    .line 4588
    const v5, 0x7f0e0afb

    .line 4589
    .line 4590
    .line 4591
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4592
    .line 4593
    .line 4594
    move-result-object v4

    .line 4595
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4596
    .line 4597
    .line 4598
    new-instance v4, Ljava/lang/StringBuffer;

    .line 4599
    .line 4600
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4601
    .line 4602
    .line 4603
    move-result-object v5

    .line 4604
    const v6, 0x7f0e0afc

    .line 4605
    .line 4606
    .line 4607
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4608
    .line 4609
    .line 4610
    move-result-object v5

    .line 4611
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4612
    .line 4613
    .line 4614
    const/4 v5, 0x3

    .line 4615
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 4616
    .line 4617
    const/16 v25, 0x0

    .line 4618
    .line 4619
    aput-object v2, v5, v25

    .line 4620
    .line 4621
    aput-object v3, v5, v11

    .line 4622
    .line 4623
    const/4 v10, 0x2

    .line 4624
    aput-object v4, v5, v10

    .line 4625
    .line 4626
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 4627
    .line 4628
    .line 4629
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 4630
    .line 4631
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 4632
    .line 4633
    .line 4634
    invoke-virtual {v0, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 4635
    .line 4636
    .line 4637
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->l1()V

    .line 4638
    .line 4639
    .line 4640
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 4641
    .line 4642
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 4643
    .line 4644
    .line 4645
    move-result-object v2

    .line 4646
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 4647
    .line 4648
    .line 4649
    goto/16 :goto_d

    .line 4650
    .line 4651
    :pswitch_20
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4652
    .line 4653
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4654
    .line 4655
    .line 4656
    move-result-object v2

    .line 4657
    const v3, 0x7f0e0b2b

    .line 4658
    .line 4659
    .line 4660
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4661
    .line 4662
    .line 4663
    move-result-object v2

    .line 4664
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4665
    .line 4666
    .line 4667
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4668
    .line 4669
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4670
    .line 4671
    .line 4672
    move-result-object v3

    .line 4673
    const v4, 0x7f0e0b2c

    .line 4674
    .line 4675
    .line 4676
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4677
    .line 4678
    .line 4679
    move-result-object v3

    .line 4680
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4681
    .line 4682
    .line 4683
    new-instance v3, Ljava/lang/StringBuffer;

    .line 4684
    .line 4685
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4686
    .line 4687
    .line 4688
    move-result-object v4

    .line 4689
    const v6, 0x7f0e0b2d

    .line 4690
    .line 4691
    .line 4692
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4693
    .line 4694
    .line 4695
    move-result-object v4

    .line 4696
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4697
    .line 4698
    .line 4699
    const/4 v4, 0x3

    .line 4700
    new-array v6, v4, [Ljava/lang/StringBuffer;

    .line 4701
    .line 4702
    const/16 v25, 0x0

    .line 4703
    .line 4704
    aput-object v0, v6, v25

    .line 4705
    .line 4706
    aput-object v2, v6, v11

    .line 4707
    .line 4708
    const/16 v28, 0x2

    .line 4709
    .line 4710
    aput-object v3, v6, v28

    .line 4711
    .line 4712
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4713
    .line 4714
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4715
    .line 4716
    .line 4717
    move-result-object v2

    .line 4718
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4719
    .line 4720
    .line 4721
    move-result-object v2

    .line 4722
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4723
    .line 4724
    .line 4725
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4726
    .line 4727
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4728
    .line 4729
    .line 4730
    move-result-object v3

    .line 4731
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4732
    .line 4733
    .line 4734
    move-result-object v3

    .line 4735
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4736
    .line 4737
    .line 4738
    new-instance v3, Ljava/lang/StringBuffer;

    .line 4739
    .line 4740
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4741
    .line 4742
    .line 4743
    move-result-object v4

    .line 4744
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4745
    .line 4746
    .line 4747
    move-result-object v4

    .line 4748
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4749
    .line 4750
    .line 4751
    const/4 v4, 0x3

    .line 4752
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 4753
    .line 4754
    const/16 v25, 0x0

    .line 4755
    .line 4756
    aput-object v0, v4, v25

    .line 4757
    .line 4758
    aput-object v2, v4, v11

    .line 4759
    .line 4760
    const/4 v0, 0x2

    .line 4761
    aput-object v3, v4, v0

    .line 4762
    .line 4763
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 4764
    .line 4765
    invoke-direct {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 4766
    .line 4767
    .line 4768
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 4769
    .line 4770
    .line 4771
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->l1()V

    .line 4772
    .line 4773
    .line 4774
    invoke-virtual {v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 4775
    .line 4776
    .line 4777
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 4778
    .line 4779
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->a0(I)V

    .line 4780
    .line 4781
    .line 4782
    iput-boolean v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 4783
    .line 4784
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 4785
    .line 4786
    .line 4787
    move-result-object v0

    .line 4788
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 4789
    .line 4790
    .line 4791
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Notification_System;->y1()V

    .line 4792
    .line 4793
    .line 4794
    const/4 v3, 0x4

    .line 4795
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 4796
    .line 4797
    :goto_b
    const/4 v5, 0x5

    .line 4798
    goto/16 :goto_13

    .line 4799
    .line 4800
    :pswitch_21
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4801
    .line 4802
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4803
    .line 4804
    .line 4805
    move-result-object v3

    .line 4806
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4807
    .line 4808
    .line 4809
    move-result-object v0

    .line 4810
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4811
    .line 4812
    .line 4813
    new-array v0, v11, [Ljava/lang/StringBuffer;

    .line 4814
    .line 4815
    const/16 v25, 0x0

    .line 4816
    .line 4817
    aput-object v2, v0, v25

    .line 4818
    .line 4819
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 4820
    .line 4821
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 4822
    .line 4823
    .line 4824
    iget-object v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4825
    .line 4826
    check-cast v0, Li4/v;

    .line 4827
    .line 4828
    iget-boolean v0, v0, Li4/v;->d:Z

    .line 4829
    .line 4830
    if-eqz v0, :cond_5f

    .line 4831
    .line 4832
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4833
    .line 4834
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4835
    .line 4836
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4837
    .line 4838
    .line 4839
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4840
    .line 4841
    check-cast v4, Li4/v;

    .line 4842
    .line 4843
    iget-object v4, v4, Li4/v;->c:Ljava/lang/String;

    .line 4844
    .line 4845
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4846
    .line 4847
    .line 4848
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4849
    .line 4850
    .line 4851
    move-result-object v4

    .line 4852
    const v5, 0x7f0e0b0a

    .line 4853
    .line 4854
    .line 4855
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4856
    .line 4857
    .line 4858
    move-result-object v4

    .line 4859
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4860
    .line 4861
    .line 4862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4863
    .line 4864
    .line 4865
    move-result-object v3

    .line 4866
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4867
    .line 4868
    .line 4869
    new-array v3, v11, [Ljava/lang/StringBuffer;

    .line 4870
    .line 4871
    const/16 v25, 0x0

    .line 4872
    .line 4873
    aput-object v0, v3, v25

    .line 4874
    .line 4875
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 4876
    .line 4877
    .line 4878
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 4879
    .line 4880
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->a0(I)V

    .line 4881
    .line 4882
    .line 4883
    iput-boolean v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 4884
    .line 4885
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 4886
    .line 4887
    .line 4888
    move-result-object v0

    .line 4889
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 4890
    .line 4891
    .line 4892
    goto/16 :goto_d

    .line 4893
    .line 4894
    :cond_5f
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4895
    .line 4896
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4897
    .line 4898
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4899
    .line 4900
    .line 4901
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4902
    .line 4903
    check-cast v4, Li4/v;

    .line 4904
    .line 4905
    iget-object v4, v4, Li4/v;->c:Ljava/lang/String;

    .line 4906
    .line 4907
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4908
    .line 4909
    .line 4910
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4911
    .line 4912
    .line 4913
    move-result-object v4

    .line 4914
    const v5, 0x7f0e0b09

    .line 4915
    .line 4916
    .line 4917
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4918
    .line 4919
    .line 4920
    move-result-object v4

    .line 4921
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4922
    .line 4923
    .line 4924
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4925
    .line 4926
    .line 4927
    move-result-object v3

    .line 4928
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4929
    .line 4930
    .line 4931
    new-array v3, v11, [Ljava/lang/StringBuffer;

    .line 4932
    .line 4933
    const/16 v25, 0x0

    .line 4934
    .line 4935
    aput-object v0, v3, v25

    .line 4936
    .line 4937
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 4938
    .line 4939
    .line 4940
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 4941
    .line 4942
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->a0(I)V

    .line 4943
    .line 4944
    .line 4945
    iput-boolean v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 4946
    .line 4947
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 4948
    .line 4949
    .line 4950
    move-result-object v0

    .line 4951
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 4952
    .line 4953
    .line 4954
    goto/16 :goto_d

    .line 4955
    .line 4956
    :pswitch_22
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 4957
    .line 4958
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 4959
    .line 4960
    .line 4961
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4962
    .line 4963
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4964
    .line 4965
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4966
    .line 4967
    .line 4968
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 4969
    .line 4970
    check-cast v4, Li4/u;

    .line 4971
    .line 4972
    iget-object v4, v4, Li4/u;->d:Ljava/lang/String;

    .line 4973
    .line 4974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4975
    .line 4976
    .line 4977
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4978
    .line 4979
    .line 4980
    move-result-object v4

    .line 4981
    const v5, 0x7f0e0b06

    .line 4982
    .line 4983
    .line 4984
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4985
    .line 4986
    .line 4987
    move-result-object v4

    .line 4988
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4989
    .line 4990
    .line 4991
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4992
    .line 4993
    .line 4994
    move-result-object v3

    .line 4995
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4996
    .line 4997
    .line 4998
    new-instance v3, Ljava/lang/StringBuffer;

    .line 4999
    .line 5000
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5001
    .line 5002
    .line 5003
    move-result-object v4

    .line 5004
    const v5, 0x7f0e0b07

    .line 5005
    .line 5006
    .line 5007
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5008
    .line 5009
    .line 5010
    move-result-object v4

    .line 5011
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5012
    .line 5013
    .line 5014
    new-instance v4, Ljava/lang/StringBuffer;

    .line 5015
    .line 5016
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5017
    .line 5018
    .line 5019
    move-result-object v5

    .line 5020
    const v6, 0x7f0e0b08

    .line 5021
    .line 5022
    .line 5023
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5024
    .line 5025
    .line 5026
    move-result-object v5

    .line 5027
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5028
    .line 5029
    .line 5030
    const/4 v5, 0x3

    .line 5031
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 5032
    .line 5033
    const/16 v25, 0x0

    .line 5034
    .line 5035
    aput-object v2, v5, v25

    .line 5036
    .line 5037
    aput-object v3, v5, v11

    .line 5038
    .line 5039
    const/16 v28, 0x2

    .line 5040
    .line 5041
    aput-object v4, v5, v28

    .line 5042
    .line 5043
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 5044
    .line 5045
    .line 5046
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 5047
    .line 5048
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 5049
    .line 5050
    .line 5051
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 5052
    .line 5053
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 5054
    .line 5055
    .line 5056
    move-result-object v2

    .line 5057
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 5058
    .line 5059
    .line 5060
    goto/16 :goto_d

    .line 5061
    .line 5062
    :pswitch_23
    new-instance v2, Ljava/lang/StringBuffer;

    .line 5063
    .line 5064
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5065
    .line 5066
    .line 5067
    move-result-object v3

    .line 5068
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5069
    .line 5070
    .line 5071
    move-result-object v0

    .line 5072
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5073
    .line 5074
    .line 5075
    new-array v0, v11, [Ljava/lang/StringBuffer;

    .line 5076
    .line 5077
    const/16 v25, 0x0

    .line 5078
    .line 5079
    aput-object v2, v0, v25

    .line 5080
    .line 5081
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 5082
    .line 5083
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 5084
    .line 5085
    .line 5086
    iget-object v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5087
    .line 5088
    check-cast v0, Li4/z;

    .line 5089
    .line 5090
    iget-boolean v0, v0, Li4/z;->d:Z

    .line 5091
    .line 5092
    if-eqz v0, :cond_60

    .line 5093
    .line 5094
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5095
    .line 5096
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5097
    .line 5098
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5099
    .line 5100
    .line 5101
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5102
    .line 5103
    check-cast v4, Li4/z;

    .line 5104
    .line 5105
    iget-object v4, v4, Li4/z;->c:Ljava/lang/String;

    .line 5106
    .line 5107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5108
    .line 5109
    .line 5110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5111
    .line 5112
    .line 5113
    move-result-object v4

    .line 5114
    const v5, 0x7f0e0b15

    .line 5115
    .line 5116
    .line 5117
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5118
    .line 5119
    .line 5120
    move-result-object v4

    .line 5121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5122
    .line 5123
    .line 5124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5125
    .line 5126
    .line 5127
    move-result-object v3

    .line 5128
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5129
    .line 5130
    .line 5131
    new-array v3, v11, [Ljava/lang/StringBuffer;

    .line 5132
    .line 5133
    const/16 v25, 0x0

    .line 5134
    .line 5135
    aput-object v0, v3, v25

    .line 5136
    .line 5137
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 5138
    .line 5139
    .line 5140
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 5141
    .line 5142
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->a0(I)V

    .line 5143
    .line 5144
    .line 5145
    iput-boolean v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 5146
    .line 5147
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 5148
    .line 5149
    .line 5150
    move-result-object v0

    .line 5151
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 5152
    .line 5153
    .line 5154
    goto/16 :goto_d

    .line 5155
    .line 5156
    :cond_60
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5157
    .line 5158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5159
    .line 5160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5161
    .line 5162
    .line 5163
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5164
    .line 5165
    check-cast v4, Li4/z;

    .line 5166
    .line 5167
    iget-object v4, v4, Li4/z;->c:Ljava/lang/String;

    .line 5168
    .line 5169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5170
    .line 5171
    .line 5172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5173
    .line 5174
    .line 5175
    move-result-object v4

    .line 5176
    const v5, 0x7f0e0b14

    .line 5177
    .line 5178
    .line 5179
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5180
    .line 5181
    .line 5182
    move-result-object v4

    .line 5183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5184
    .line 5185
    .line 5186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5187
    .line 5188
    .line 5189
    move-result-object v3

    .line 5190
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5191
    .line 5192
    .line 5193
    new-array v3, v11, [Ljava/lang/StringBuffer;

    .line 5194
    .line 5195
    const/16 v25, 0x0

    .line 5196
    .line 5197
    aput-object v0, v3, v25

    .line 5198
    .line 5199
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 5200
    .line 5201
    .line 5202
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 5203
    .line 5204
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->a0(I)V

    .line 5205
    .line 5206
    .line 5207
    iput-boolean v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 5208
    .line 5209
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 5210
    .line 5211
    .line 5212
    move-result-object v0

    .line 5213
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 5214
    .line 5215
    .line 5216
    goto/16 :goto_d

    .line 5217
    .line 5218
    :pswitch_24
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 5219
    .line 5220
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 5221
    .line 5222
    .line 5223
    new-instance v2, Ljava/lang/StringBuffer;

    .line 5224
    .line 5225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5226
    .line 5227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5228
    .line 5229
    .line 5230
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5231
    .line 5232
    check-cast v4, Li4/y;

    .line 5233
    .line 5234
    iget-object v4, v4, Li4/y;->f:Ljava/lang/String;

    .line 5235
    .line 5236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5237
    .line 5238
    .line 5239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5240
    .line 5241
    .line 5242
    move-result-object v4

    .line 5243
    const v5, 0x7f0e0b0b

    .line 5244
    .line 5245
    .line 5246
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5247
    .line 5248
    .line 5249
    move-result-object v4

    .line 5250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5251
    .line 5252
    .line 5253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5254
    .line 5255
    .line 5256
    move-result-object v3

    .line 5257
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5258
    .line 5259
    .line 5260
    new-instance v3, Ljava/lang/StringBuffer;

    .line 5261
    .line 5262
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5263
    .line 5264
    .line 5265
    move-result-object v4

    .line 5266
    const v5, 0x7f0e0b0c

    .line 5267
    .line 5268
    .line 5269
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5270
    .line 5271
    .line 5272
    move-result-object v4

    .line 5273
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5274
    .line 5275
    .line 5276
    new-instance v4, Ljava/lang/StringBuffer;

    .line 5277
    .line 5278
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5279
    .line 5280
    .line 5281
    move-result-object v5

    .line 5282
    const v6, 0x7f0e0b0d

    .line 5283
    .line 5284
    .line 5285
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5286
    .line 5287
    .line 5288
    move-result-object v5

    .line 5289
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5290
    .line 5291
    .line 5292
    const/4 v5, 0x3

    .line 5293
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 5294
    .line 5295
    const/16 v25, 0x0

    .line 5296
    .line 5297
    aput-object v2, v5, v25

    .line 5298
    .line 5299
    aput-object v3, v5, v11

    .line 5300
    .line 5301
    const/16 v28, 0x2

    .line 5302
    .line 5303
    aput-object v4, v5, v28

    .line 5304
    .line 5305
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 5306
    .line 5307
    .line 5308
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 5309
    .line 5310
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 5311
    .line 5312
    .line 5313
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 5314
    .line 5315
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 5316
    .line 5317
    .line 5318
    move-result-object v2

    .line 5319
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 5320
    .line 5321
    .line 5322
    goto/16 :goto_d

    .line 5323
    .line 5324
    :cond_61
    check-cast v2, Li4/g0;

    .line 5325
    .line 5326
    iget-boolean v0, v2, Li4/g0;->d:Z

    .line 5327
    .line 5328
    const v2, 0x7f0e10e7

    .line 5329
    .line 5330
    .line 5331
    if-eqz v0, :cond_62

    .line 5332
    .line 5333
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5334
    .line 5335
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5336
    .line 5337
    .line 5338
    move-result-object v3

    .line 5339
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5340
    .line 5341
    .line 5342
    move-result-object v3

    .line 5343
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5344
    .line 5345
    .line 5346
    new-instance v3, Ljava/lang/StringBuffer;

    .line 5347
    .line 5348
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5349
    .line 5350
    .line 5351
    move-result-object v4

    .line 5352
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5353
    .line 5354
    .line 5355
    move-result-object v4

    .line 5356
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5357
    .line 5358
    .line 5359
    new-instance v4, Ljava/lang/StringBuffer;

    .line 5360
    .line 5361
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5362
    .line 5363
    .line 5364
    move-result-object v5

    .line 5365
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5366
    .line 5367
    .line 5368
    move-result-object v5

    .line 5369
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5370
    .line 5371
    .line 5372
    const/4 v5, 0x3

    .line 5373
    new-array v6, v5, [Ljava/lang/StringBuffer;

    .line 5374
    .line 5375
    const/16 v25, 0x0

    .line 5376
    .line 5377
    aput-object v0, v6, v25

    .line 5378
    .line 5379
    aput-object v3, v6, v11

    .line 5380
    .line 5381
    const/16 v28, 0x2

    .line 5382
    .line 5383
    aput-object v4, v6, v28

    .line 5384
    .line 5385
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 5386
    .line 5387
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 5388
    .line 5389
    .line 5390
    new-instance v3, Ljava/lang/StringBuffer;

    .line 5391
    .line 5392
    new-instance v4, Ljava/lang/StringBuilder;

    .line 5393
    .line 5394
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 5395
    .line 5396
    .line 5397
    iget-object v5, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5398
    .line 5399
    check-cast v5, Li4/g0;

    .line 5400
    .line 5401
    iget-object v5, v5, Li4/g0;->e:Ljava/lang/StringBuffer;

    .line 5402
    .line 5403
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5404
    .line 5405
    .line 5406
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5407
    .line 5408
    .line 5409
    move-result-object v5

    .line 5410
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5411
    .line 5412
    .line 5413
    move-result-object v2

    .line 5414
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5415
    .line 5416
    .line 5417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5418
    .line 5419
    .line 5420
    move-result-object v2

    .line 5421
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5422
    .line 5423
    .line 5424
    new-instance v2, Ljava/lang/StringBuffer;

    .line 5425
    .line 5426
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5427
    .line 5428
    .line 5429
    move-result-object v4

    .line 5430
    const v5, 0x7f0e10e8

    .line 5431
    .line 5432
    .line 5433
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5434
    .line 5435
    .line 5436
    move-result-object v4

    .line 5437
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5438
    .line 5439
    .line 5440
    new-instance v4, Ljava/lang/StringBuffer;

    .line 5441
    .line 5442
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5443
    .line 5444
    .line 5445
    move-result-object v5

    .line 5446
    const v6, 0x7f0e10e9

    .line 5447
    .line 5448
    .line 5449
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5450
    .line 5451
    .line 5452
    move-result-object v5

    .line 5453
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5454
    .line 5455
    .line 5456
    const/4 v5, 0x3

    .line 5457
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 5458
    .line 5459
    const/16 v25, 0x0

    .line 5460
    .line 5461
    aput-object v3, v5, v25

    .line 5462
    .line 5463
    aput-object v2, v5, v11

    .line 5464
    .line 5465
    const/4 v10, 0x2

    .line 5466
    aput-object v4, v5, v10

    .line 5467
    .line 5468
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 5469
    .line 5470
    .line 5471
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 5472
    .line 5473
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 5474
    .line 5475
    .line 5476
    invoke-virtual {v0, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 5477
    .line 5478
    .line 5479
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->l1()V

    .line 5480
    .line 5481
    .line 5482
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 5483
    .line 5484
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 5485
    .line 5486
    .line 5487
    move-result-object v2

    .line 5488
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 5489
    .line 5490
    .line 5491
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Notification_System;->y1()V

    .line 5492
    .line 5493
    .line 5494
    const/4 v3, 0x4

    .line 5495
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 5496
    .line 5497
    goto/16 :goto_b

    .line 5498
    .line 5499
    :cond_62
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5500
    .line 5501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5502
    .line 5503
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5504
    .line 5505
    .line 5506
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5507
    .line 5508
    check-cast v4, Li4/g0;

    .line 5509
    .line 5510
    iget-object v4, v4, Li4/g0;->e:Ljava/lang/StringBuffer;

    .line 5511
    .line 5512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5513
    .line 5514
    .line 5515
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5516
    .line 5517
    .line 5518
    move-result-object v4

    .line 5519
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5520
    .line 5521
    .line 5522
    move-result-object v2

    .line 5523
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5524
    .line 5525
    .line 5526
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5527
    .line 5528
    .line 5529
    move-result-object v2

    .line 5530
    const v4, 0x7f0e10ea

    .line 5531
    .line 5532
    .line 5533
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5534
    .line 5535
    .line 5536
    move-result-object v2

    .line 5537
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5538
    .line 5539
    .line 5540
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5541
    .line 5542
    .line 5543
    move-result-object v2

    .line 5544
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5545
    .line 5546
    .line 5547
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 5548
    .line 5549
    .line 5550
    move-result-object v2

    .line 5551
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 5552
    .line 5553
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 5554
    .line 5555
    .line 5556
    goto/16 :goto_d

    .line 5557
    .line 5558
    :cond_63
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5559
    .line 5560
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5561
    .line 5562
    .line 5563
    move-result-object v2

    .line 5564
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5565
    .line 5566
    .line 5567
    move-result-object v2

    .line 5568
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5569
    .line 5570
    .line 5571
    new-instance v2, Ljava/lang/StringBuffer;

    .line 5572
    .line 5573
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5574
    .line 5575
    .line 5576
    move-result-object v3

    .line 5577
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5578
    .line 5579
    .line 5580
    move-result-object v3

    .line 5581
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5582
    .line 5583
    .line 5584
    new-instance v3, Ljava/lang/StringBuffer;

    .line 5585
    .line 5586
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5587
    .line 5588
    .line 5589
    move-result-object v4

    .line 5590
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5591
    .line 5592
    .line 5593
    move-result-object v4

    .line 5594
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5595
    .line 5596
    .line 5597
    const/4 v5, 0x3

    .line 5598
    new-array v4, v5, [Ljava/lang/StringBuffer;

    .line 5599
    .line 5600
    const/16 v25, 0x0

    .line 5601
    .line 5602
    aput-object v0, v4, v25

    .line 5603
    .line 5604
    aput-object v2, v4, v11

    .line 5605
    .line 5606
    const/16 v28, 0x2

    .line 5607
    .line 5608
    aput-object v3, v4, v28

    .line 5609
    .line 5610
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 5611
    .line 5612
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 5613
    .line 5614
    .line 5615
    new-instance v2, Ljava/lang/StringBuffer;

    .line 5616
    .line 5617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5618
    .line 5619
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5620
    .line 5621
    .line 5622
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5623
    .line 5624
    check-cast v4, Li4/w;

    .line 5625
    .line 5626
    iget-object v4, v4, Li4/w;->d:Ljava/lang/StringBuffer;

    .line 5627
    .line 5628
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5629
    .line 5630
    .line 5631
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5632
    .line 5633
    .line 5634
    move-result-object v4

    .line 5635
    const v5, 0x7f0e10e3

    .line 5636
    .line 5637
    .line 5638
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5639
    .line 5640
    .line 5641
    move-result-object v4

    .line 5642
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5643
    .line 5644
    .line 5645
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5646
    .line 5647
    .line 5648
    move-result-object v3

    .line 5649
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5650
    .line 5651
    .line 5652
    new-instance v3, Ljava/lang/StringBuffer;

    .line 5653
    .line 5654
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5655
    .line 5656
    .line 5657
    move-result-object v4

    .line 5658
    const v5, 0x7f0e10e4

    .line 5659
    .line 5660
    .line 5661
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5662
    .line 5663
    .line 5664
    move-result-object v4

    .line 5665
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5666
    .line 5667
    .line 5668
    const/4 v10, 0x2

    .line 5669
    new-array v4, v10, [Ljava/lang/StringBuffer;

    .line 5670
    .line 5671
    const/16 v25, 0x0

    .line 5672
    .line 5673
    aput-object v2, v4, v25

    .line 5674
    .line 5675
    aput-object v3, v4, v11

    .line 5676
    .line 5677
    invoke-virtual {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 5678
    .line 5679
    .line 5680
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 5681
    .line 5682
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 5683
    .line 5684
    .line 5685
    const/4 v10, 0x2

    .line 5686
    invoke-virtual {v0, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 5687
    .line 5688
    .line 5689
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->l1()V

    .line 5690
    .line 5691
    .line 5692
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 5693
    .line 5694
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 5695
    .line 5696
    .line 5697
    move-result-object v2

    .line 5698
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 5699
    .line 5700
    .line 5701
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Notification_System;->y1()V

    .line 5702
    .line 5703
    .line 5704
    const/4 v3, 0x4

    .line 5705
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 5706
    .line 5707
    goto/16 :goto_b

    .line 5708
    .line 5709
    :cond_64
    new-instance v2, Ljava/lang/StringBuffer;

    .line 5710
    .line 5711
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5712
    .line 5713
    .line 5714
    move-result-object v3

    .line 5715
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5716
    .line 5717
    .line 5718
    move-result-object v3

    .line 5719
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5720
    .line 5721
    .line 5722
    new-instance v3, Ljava/lang/StringBuffer;

    .line 5723
    .line 5724
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5725
    .line 5726
    .line 5727
    move-result-object v4

    .line 5728
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5729
    .line 5730
    .line 5731
    move-result-object v4

    .line 5732
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5733
    .line 5734
    .line 5735
    const/4 v10, 0x2

    .line 5736
    new-array v4, v10, [Ljava/lang/StringBuffer;

    .line 5737
    .line 5738
    const/16 v25, 0x0

    .line 5739
    .line 5740
    aput-object v2, v4, v25

    .line 5741
    .line 5742
    aput-object v3, v4, v11

    .line 5743
    .line 5744
    iget-object v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5745
    .line 5746
    check-cast v2, Li4/p;

    .line 5747
    .line 5748
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5749
    .line 5750
    .line 5751
    move-result-object v3

    .line 5752
    const v5, 0x7f0e0b30

    .line 5753
    .line 5754
    .line 5755
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5756
    .line 5757
    .line 5758
    move-result-object v3

    .line 5759
    const-string v5, "<YEAR>"

    .line 5760
    .line 5761
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5762
    .line 5763
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5764
    .line 5765
    .line 5766
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5767
    .line 5768
    .line 5769
    iget-short v7, v2, Li4/p;->f:S

    .line 5770
    .line 5771
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5772
    .line 5773
    .line 5774
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5775
    .line 5776
    .line 5777
    move-result-object v6

    .line 5778
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5779
    .line 5780
    .line 5781
    move-result-object v3

    .line 5782
    const-string v5, "<MONTH>"

    .line 5783
    .line 5784
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5785
    .line 5786
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5787
    .line 5788
    .line 5789
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5790
    .line 5791
    .line 5792
    iget-byte v7, v2, Li4/p;->g:B

    .line 5793
    .line 5794
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5795
    .line 5796
    .line 5797
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5798
    .line 5799
    .line 5800
    move-result-object v6

    .line 5801
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5802
    .line 5803
    .line 5804
    move-result-object v3

    .line 5805
    const-string v5, "<DAYS>"

    .line 5806
    .line 5807
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5808
    .line 5809
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5810
    .line 5811
    .line 5812
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5813
    .line 5814
    .line 5815
    iget-byte v7, v2, Li4/p;->h:B

    .line 5816
    .line 5817
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5818
    .line 5819
    .line 5820
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5821
    .line 5822
    .line 5823
    move-result-object v6

    .line 5824
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5825
    .line 5826
    .line 5827
    move-result-object v3

    .line 5828
    const-string v5, "<RANK>"

    .line 5829
    .line 5830
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5831
    .line 5832
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5833
    .line 5834
    .line 5835
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5836
    .line 5837
    .line 5838
    iget v0, v2, Li4/p;->d:I

    .line 5839
    .line 5840
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5841
    .line 5842
    .line 5843
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5844
    .line 5845
    .line 5846
    move-result-object v0

    .line 5847
    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5848
    .line 5849
    .line 5850
    move-result-object v0

    .line 5851
    new-instance v3, Ljava/lang/StringBuffer;

    .line 5852
    .line 5853
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 5854
    .line 5855
    .line 5856
    iget-wide v5, v2, Li4/p;->e:J

    .line 5857
    .line 5858
    const-wide/16 v10, 0x3e8

    .line 5859
    .line 5860
    div-long/2addr v5, v10

    .line 5861
    invoke-static {v5, v6, v3}, Lo5/t;->F(JLjava/lang/StringBuffer;)V

    .line 5862
    .line 5863
    .line 5864
    const-string v2, "<TIME>"

    .line 5865
    .line 5866
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 5867
    .line 5868
    .line 5869
    move-result-object v3

    .line 5870
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5871
    .line 5872
    .line 5873
    move-result-object v0

    .line 5874
    new-instance v2, Ljava/lang/StringBuffer;

    .line 5875
    .line 5876
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5877
    .line 5878
    .line 5879
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 5880
    .line 5881
    .line 5882
    move-result-object v0

    .line 5883
    const/4 v5, 0x0

    .line 5884
    const/4 v6, 0x0

    .line 5885
    move-object v3, v4

    .line 5886
    const/4 v4, 0x1

    .line 5887
    invoke-static/range {v0 .. v6}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 5888
    .line 5889
    .line 5890
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Notification_System;->y1()V

    .line 5891
    .line 5892
    .line 5893
    const/4 v3, 0x4

    .line 5894
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 5895
    .line 5896
    goto/16 :goto_b

    .line 5897
    .line 5898
    :cond_65
    new-instance v0, Lj4/k;

    .line 5899
    .line 5900
    check-cast v2, Li4/i;

    .line 5901
    .line 5902
    iget v2, v2, Li4/i;->c:I

    .line 5903
    .line 5904
    const/16 v3, 0x9

    .line 5905
    .line 5906
    invoke-direct {v0, v2, v3}, Lj4/k;-><init>(II)V

    .line 5907
    .line 5908
    .line 5909
    sget-object v2, Le4/e;->e:Le4/d;

    .line 5910
    .line 5911
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 5912
    .line 5913
    .line 5914
    const/4 v3, 0x4

    .line 5915
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 5916
    .line 5917
    :goto_c
    const/4 v5, 0x6

    .line 5918
    goto/16 :goto_13

    .line 5919
    .line 5920
    :cond_66
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5921
    .line 5922
    .line 5923
    move-result-object v0

    .line 5924
    const v2, 0x7f0e0b2f

    .line 5925
    .line 5926
    .line 5927
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5928
    .line 5929
    .line 5930
    move-result-object v0

    .line 5931
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 5932
    .line 5933
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5934
    .line 5935
    check-cast v3, Li4/a0;

    .line 5936
    .line 5937
    iget v3, v3, Li4/a0;->c:I

    .line 5938
    .line 5939
    invoke-virtual {v2, v3}, Lu3/d0;->r(I)Lu3/q0;

    .line 5940
    .line 5941
    .line 5942
    move-result-object v2

    .line 5943
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 5944
    .line 5945
    iget-object v4, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5946
    .line 5947
    check-cast v4, Li4/a0;

    .line 5948
    .line 5949
    iget v4, v4, Li4/a0;->d:I

    .line 5950
    .line 5951
    invoke-virtual {v3, v4}, Lu3/d0;->C(I)Lu3/c2;

    .line 5952
    .line 5953
    .line 5954
    move-result-object v3

    .line 5955
    const-string v4, "<MAP_NAME>"

    .line 5956
    .line 5957
    iget-object v2, v2, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 5958
    .line 5959
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 5960
    .line 5961
    .line 5962
    move-result-object v2

    .line 5963
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5964
    .line 5965
    .line 5966
    move-result-object v0

    .line 5967
    const-string v2, "<NPC_NAME>"

    .line 5968
    .line 5969
    iget-object v3, v3, Lu3/c2;->b:Ljava/lang/StringBuffer;

    .line 5970
    .line 5971
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 5972
    .line 5973
    .line 5974
    move-result-object v3

    .line 5975
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5976
    .line 5977
    .line 5978
    move-result-object v0

    .line 5979
    const-string v2, "<MISSION_NAME>"

    .line 5980
    .line 5981
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 5982
    .line 5983
    check-cast v3, Li4/a0;

    .line 5984
    .line 5985
    iget-object v3, v3, Li4/a0;->e:Ljava/lang/String;

    .line 5986
    .line 5987
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5988
    .line 5989
    .line 5990
    move-result-object v0

    .line 5991
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 5992
    .line 5993
    .line 5994
    move-result-object v2

    .line 5995
    new-instance v3, Ljava/lang/StringBuffer;

    .line 5996
    .line 5997
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5998
    .line 5999
    .line 6000
    invoke-static {v2, v1, v3}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 6001
    .line 6002
    .line 6003
    goto :goto_d

    .line 6004
    :cond_67
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 6005
    .line 6006
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 6007
    .line 6008
    .line 6009
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 6010
    .line 6011
    invoke-interface {v13, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6012
    .line 6013
    .line 6014
    const/4 v0, 0x2

    .line 6015
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 6016
    .line 6017
    .line 6018
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 6019
    .line 6020
    .line 6021
    move-result-object v0

    .line 6022
    invoke-static {v0}, Lo5/k;->h4(La5/b;)V

    .line 6023
    .line 6024
    .line 6025
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 6026
    .line 6027
    .line 6028
    goto :goto_d

    .line 6029
    :cond_68
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6030
    .line 6031
    check-cast v2, Li4/o;

    .line 6032
    .line 6033
    iget-object v2, v2, Li4/o;->d:Ljava/lang/String;

    .line 6034
    .line 6035
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6036
    .line 6037
    .line 6038
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 6039
    .line 6040
    .line 6041
    move-result-object v2

    .line 6042
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 6043
    .line 6044
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 6045
    .line 6046
    .line 6047
    goto :goto_d

    .line 6048
    :cond_69
    check-cast v2, Li4/g;

    .line 6049
    .line 6050
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 6051
    .line 6052
    .line 6053
    move-result-object v0

    .line 6054
    iget v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 6055
    .line 6056
    invoke-static {v0, v1, v3, v2}, Lo5/k;->A(La5/b;Lstella/window/TouchParts/Window_Touch_Notification_System;ILi4/g;)V

    .line 6057
    .line 6058
    .line 6059
    const/4 v5, 0x0

    .line 6060
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 6061
    .line 6062
    const/4 v3, 0x4

    .line 6063
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 6064
    .line 6065
    :cond_6a
    :goto_d
    const/4 v5, 0x4

    .line 6066
    goto/16 :goto_13

    .line 6067
    .line 6068
    :cond_6b
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 6069
    .line 6070
    .line 6071
    move-result-object v0

    .line 6072
    const/16 v2, 0x5270

    .line 6073
    .line 6074
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 6075
    .line 6076
    .line 6077
    move-result-object v0

    .line 6078
    if-nez v0, :cond_6a

    .line 6079
    .line 6080
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 6081
    .line 6082
    .line 6083
    move-result-object v0

    .line 6084
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->w(Lstella/window/TouchParts/Window_Touch_Notification_System;)V

    .line 6085
    .line 6086
    .line 6087
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 6088
    .line 6089
    .line 6090
    move-result-object v0

    .line 6091
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 6092
    .line 6093
    .line 6094
    move-result-object v0

    .line 6095
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 6096
    .line 6097
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 6098
    .line 6099
    .line 6100
    goto :goto_d

    .line 6101
    :cond_6c
    const/4 v0, 0x0

    .line 6102
    const/4 v2, 0x0

    .line 6103
    :goto_e
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 6104
    .line 6105
    move-object v5, v3

    .line 6106
    check-cast v5, Li4/h0;

    .line 6107
    .line 6108
    iget-object v5, v5, Li4/h0;->c:[I

    .line 6109
    .line 6110
    array-length v5, v5

    .line 6111
    if-ge v0, v5, :cond_6e

    .line 6112
    .line 6113
    check-cast v3, Li4/h0;

    .line 6114
    .line 6115
    iget-object v3, v3, Li4/h0;->c:[I

    .line 6116
    .line 6117
    aget v3, v3, v0

    .line 6118
    .line 6119
    if-eq v3, v11, :cond_6d

    .line 6120
    .line 6121
    const/4 v5, 0x4

    .line 6122
    if-eq v3, v5, :cond_6d

    .line 6123
    .line 6124
    goto :goto_f

    .line 6125
    :cond_6d
    add-int/lit8 v2, v2, 0x1

    .line 6126
    .line 6127
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 6128
    .line 6129
    goto :goto_e

    .line 6130
    :cond_6e
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 6131
    .line 6132
    const/4 v2, 0x0

    .line 6133
    const/16 v25, 0x0

    .line 6134
    .line 6135
    :goto_10
    iget-object v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 6136
    .line 6137
    move-object v5, v3

    .line 6138
    check-cast v5, Li4/h0;

    .line 6139
    .line 6140
    iget-object v5, v5, Li4/h0;->c:[I

    .line 6141
    .line 6142
    array-length v5, v5

    .line 6143
    if-ge v2, v5, :cond_71

    .line 6144
    .line 6145
    check-cast v3, Li4/h0;

    .line 6146
    .line 6147
    iget-object v3, v3, Li4/h0;->c:[I

    .line 6148
    .line 6149
    aget v3, v3, v2

    .line 6150
    .line 6151
    if-eq v3, v11, :cond_70

    .line 6152
    .line 6153
    const/4 v5, 0x4

    .line 6154
    if-eq v3, v5, :cond_6f

    .line 6155
    .line 6156
    goto :goto_12

    .line 6157
    :cond_6f
    add-int/lit8 v3, v25, 0x1

    .line 6158
    .line 6159
    new-instance v5, Ljava/lang/StringBuffer;

    .line 6160
    .line 6161
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6162
    .line 6163
    .line 6164
    move-result-object v6

    .line 6165
    const v7, 0x7f0e0b34

    .line 6166
    .line 6167
    .line 6168
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6169
    .line 6170
    .line 6171
    move-result-object v6

    .line 6172
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6173
    .line 6174
    .line 6175
    aput-object v5, v0, v25

    .line 6176
    .line 6177
    :goto_11
    move/from16 v25, v3

    .line 6178
    .line 6179
    goto :goto_12

    .line 6180
    :cond_70
    add-int/lit8 v3, v25, 0x1

    .line 6181
    .line 6182
    new-instance v5, Ljava/lang/StringBuffer;

    .line 6183
    .line 6184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6185
    .line 6186
    .line 6187
    move-result-object v6

    .line 6188
    const v7, 0x7f0e0b35

    .line 6189
    .line 6190
    .line 6191
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6192
    .line 6193
    .line 6194
    move-result-object v6

    .line 6195
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6196
    .line 6197
    .line 6198
    aput-object v5, v0, v25

    .line 6199
    .line 6200
    goto :goto_11

    .line 6201
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 6202
    .line 6203
    goto :goto_10

    .line 6204
    :cond_71
    new-instance v2, Lj4/rd;

    .line 6205
    .line 6206
    check-cast v3, Li4/h0;

    .line 6207
    .line 6208
    iget v3, v3, Li4/h0;->d:I

    .line 6209
    .line 6210
    invoke-direct {v2, v3, v4}, Lj4/rd;-><init>(II)V

    .line 6211
    .line 6212
    .line 6213
    sget-object v3, Le4/e;->e:Le4/d;

    .line 6214
    .line 6215
    invoke-interface {v3, v2}, Le4/d;->d(Lb3/b;)Z

    .line 6216
    .line 6217
    .line 6218
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 6219
    .line 6220
    .line 6221
    move-result-object v2

    .line 6222
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 6223
    .line 6224
    invoke-virtual {v2, v1, v0}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 6225
    .line 6226
    .line 6227
    goto/16 :goto_d

    .line 6228
    .line 6229
    :cond_72
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6230
    .line 6231
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6232
    .line 6233
    .line 6234
    move-result-object v2

    .line 6235
    const v3, 0x7f0e0b21

    .line 6236
    .line 6237
    .line 6238
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6239
    .line 6240
    .line 6241
    move-result-object v2

    .line 6242
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6243
    .line 6244
    .line 6245
    new-instance v2, Ljava/lang/StringBuffer;

    .line 6246
    .line 6247
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6248
    .line 6249
    .line 6250
    move-result-object v3

    .line 6251
    const v4, 0x7f0e0b22

    .line 6252
    .line 6253
    .line 6254
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6255
    .line 6256
    .line 6257
    move-result-object v3

    .line 6258
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6259
    .line 6260
    .line 6261
    new-instance v3, Ljava/lang/StringBuffer;

    .line 6262
    .line 6263
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6264
    .line 6265
    .line 6266
    move-result-object v4

    .line 6267
    const v6, 0x7f0e0b23

    .line 6268
    .line 6269
    .line 6270
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6271
    .line 6272
    .line 6273
    move-result-object v4

    .line 6274
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6275
    .line 6276
    .line 6277
    const/4 v4, 0x3

    .line 6278
    new-array v6, v4, [Ljava/lang/StringBuffer;

    .line 6279
    .line 6280
    const/16 v25, 0x0

    .line 6281
    .line 6282
    aput-object v0, v6, v25

    .line 6283
    .line 6284
    aput-object v2, v6, v11

    .line 6285
    .line 6286
    const/16 v28, 0x2

    .line 6287
    .line 6288
    aput-object v3, v6, v28

    .line 6289
    .line 6290
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6291
    .line 6292
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6293
    .line 6294
    .line 6295
    move-result-object v2

    .line 6296
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6297
    .line 6298
    .line 6299
    move-result-object v2

    .line 6300
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6301
    .line 6302
    .line 6303
    new-instance v2, Ljava/lang/StringBuffer;

    .line 6304
    .line 6305
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6306
    .line 6307
    .line 6308
    move-result-object v3

    .line 6309
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6310
    .line 6311
    .line 6312
    move-result-object v3

    .line 6313
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6314
    .line 6315
    .line 6316
    new-instance v3, Ljava/lang/StringBuffer;

    .line 6317
    .line 6318
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6319
    .line 6320
    .line 6321
    move-result-object v4

    .line 6322
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6323
    .line 6324
    .line 6325
    move-result-object v4

    .line 6326
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6327
    .line 6328
    .line 6329
    const/4 v5, 0x3

    .line 6330
    new-array v4, v5, [Ljava/lang/StringBuffer;

    .line 6331
    .line 6332
    const/16 v25, 0x0

    .line 6333
    .line 6334
    aput-object v0, v4, v25

    .line 6335
    .line 6336
    aput-object v2, v4, v11

    .line 6337
    .line 6338
    const/4 v0, 0x2

    .line 6339
    aput-object v3, v4, v0

    .line 6340
    .line 6341
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 6342
    .line 6343
    invoke-direct {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 6344
    .line 6345
    .line 6346
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 6347
    .line 6348
    .line 6349
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->l1()V

    .line 6350
    .line 6351
    .line 6352
    invoke-virtual {v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 6353
    .line 6354
    .line 6355
    iget v0, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 6356
    .line 6357
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->a0(I)V

    .line 6358
    .line 6359
    .line 6360
    iput-boolean v11, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 6361
    .line 6362
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 6363
    .line 6364
    .line 6365
    move-result-object v0

    .line 6366
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 6367
    .line 6368
    .line 6369
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Notification_System;->y1()V

    .line 6370
    .line 6371
    .line 6372
    const/4 v3, 0x4

    .line 6373
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 6374
    .line 6375
    goto/16 :goto_b

    .line 6376
    .line 6377
    :cond_73
    new-instance v0, Lj4/h;

    .line 6378
    .line 6379
    check-cast v2, Li4/q;

    .line 6380
    .line 6381
    iget-wide v2, v2, Li4/q;->c:J

    .line 6382
    .line 6383
    const/4 v10, 0x2

    .line 6384
    invoke-direct {v0, v10, v2, v3}, Lj4/h;-><init>(IJ)V

    .line 6385
    .line 6386
    .line 6387
    sget-object v2, Le4/e;->e:Le4/d;

    .line 6388
    .line 6389
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 6390
    .line 6391
    .line 6392
    const/4 v3, 0x4

    .line 6393
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 6394
    .line 6395
    goto/16 :goto_c

    .line 6396
    .line 6397
    :cond_74
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6398
    .line 6399
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6400
    .line 6401
    .line 6402
    move-result-object v2

    .line 6403
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6404
    .line 6405
    .line 6406
    move-result-object v2

    .line 6407
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6408
    .line 6409
    .line 6410
    new-instance v2, Ljava/lang/StringBuffer;

    .line 6411
    .line 6412
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6413
    .line 6414
    .line 6415
    move-result-object v3

    .line 6416
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6417
    .line 6418
    .line 6419
    move-result-object v3

    .line 6420
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6421
    .line 6422
    .line 6423
    const/4 v10, 0x2

    .line 6424
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 6425
    .line 6426
    const/16 v25, 0x0

    .line 6427
    .line 6428
    aput-object v0, v3, v25

    .line 6429
    .line 6430
    aput-object v2, v3, v11

    .line 6431
    .line 6432
    new-instance v2, Ljava/lang/StringBuffer;

    .line 6433
    .line 6434
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6435
    .line 6436
    .line 6437
    move-result-object v0

    .line 6438
    const v4, 0x7f0e10b6

    .line 6439
    .line 6440
    .line 6441
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6442
    .line 6443
    .line 6444
    move-result-object v0

    .line 6445
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6446
    .line 6447
    .line 6448
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 6449
    .line 6450
    .line 6451
    move-result-object v0

    .line 6452
    const/4 v5, 0x0

    .line 6453
    const/4 v6, 0x0

    .line 6454
    const/4 v4, 0x1

    .line 6455
    invoke-static/range {v0 .. v6}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 6456
    .line 6457
    .line 6458
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Notification_System;->y1()V

    .line 6459
    .line 6460
    .line 6461
    const/4 v3, 0x4

    .line 6462
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 6463
    .line 6464
    goto/16 :goto_b

    .line 6465
    .line 6466
    :cond_75
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6467
    .line 6468
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6469
    .line 6470
    .line 6471
    move-result-object v2

    .line 6472
    const v3, 0x7f0e0b1d

    .line 6473
    .line 6474
    .line 6475
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6476
    .line 6477
    .line 6478
    move-result-object v2

    .line 6479
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6480
    .line 6481
    .line 6482
    new-instance v2, Ljava/lang/StringBuffer;

    .line 6483
    .line 6484
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6485
    .line 6486
    .line 6487
    move-result-object v3

    .line 6488
    const v4, 0x7f0e0b1e

    .line 6489
    .line 6490
    .line 6491
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6492
    .line 6493
    .line 6494
    move-result-object v3

    .line 6495
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6496
    .line 6497
    .line 6498
    new-instance v3, Ljava/lang/StringBuffer;

    .line 6499
    .line 6500
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6501
    .line 6502
    .line 6503
    move-result-object v4

    .line 6504
    const v6, 0x7f0e0b1f

    .line 6505
    .line 6506
    .line 6507
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6508
    .line 6509
    .line 6510
    move-result-object v4

    .line 6511
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6512
    .line 6513
    .line 6514
    const/4 v4, 0x3

    .line 6515
    new-array v6, v4, [Ljava/lang/StringBuffer;

    .line 6516
    .line 6517
    const/16 v25, 0x0

    .line 6518
    .line 6519
    aput-object v0, v6, v25

    .line 6520
    .line 6521
    aput-object v2, v6, v11

    .line 6522
    .line 6523
    const/16 v28, 0x2

    .line 6524
    .line 6525
    aput-object v3, v6, v28

    .line 6526
    .line 6527
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6528
    .line 6529
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6530
    .line 6531
    .line 6532
    move-result-object v2

    .line 6533
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6534
    .line 6535
    .line 6536
    move-result-object v2

    .line 6537
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6538
    .line 6539
    .line 6540
    new-instance v2, Ljava/lang/StringBuffer;

    .line 6541
    .line 6542
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6543
    .line 6544
    .line 6545
    move-result-object v3

    .line 6546
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6547
    .line 6548
    .line 6549
    move-result-object v3

    .line 6550
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6551
    .line 6552
    .line 6553
    new-instance v3, Ljava/lang/StringBuffer;

    .line 6554
    .line 6555
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6556
    .line 6557
    .line 6558
    move-result-object v4

    .line 6559
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6560
    .line 6561
    .line 6562
    move-result-object v4

    .line 6563
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6564
    .line 6565
    .line 6566
    const/4 v5, 0x3

    .line 6567
    new-array v4, v5, [Ljava/lang/StringBuffer;

    .line 6568
    .line 6569
    const/16 v25, 0x0

    .line 6570
    .line 6571
    aput-object v0, v4, v25

    .line 6572
    .line 6573
    aput-object v2, v4, v11

    .line 6574
    .line 6575
    const/4 v10, 0x2

    .line 6576
    aput-object v3, v4, v10

    .line 6577
    .line 6578
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 6579
    .line 6580
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 6581
    .line 6582
    .line 6583
    invoke-virtual {v0, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 6584
    .line 6585
    .line 6586
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->l1()V

    .line 6587
    .line 6588
    .line 6589
    invoke-virtual {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 6590
    .line 6591
    .line 6592
    iget v2, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 6593
    .line 6594
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->a0(I)V

    .line 6595
    .line 6596
    .line 6597
    iput-boolean v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 6598
    .line 6599
    invoke-virtual {v1}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 6600
    .line 6601
    .line 6602
    move-result-object v2

    .line 6603
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 6604
    .line 6605
    .line 6606
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Notification_System;->y1()V

    .line 6607
    .line 6608
    .line 6609
    const/4 v6, 0x4

    .line 6610
    iput v6, v1, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 6611
    .line 6612
    goto/16 :goto_b

    .line 6613
    .line 6614
    :goto_13
    invoke-virtual {v1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 6615
    .line 6616
    .line 6617
    goto :goto_15

    .line 6618
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 6619
    .line 6620
    const/4 v5, 0x6

    .line 6621
    const/4 v7, 0x5

    .line 6622
    goto/16 :goto_8

    .line 6623
    .line 6624
    :catch_7
    :cond_76
    :goto_15
    invoke-super/range {p0 .. p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0

    .line 6625
    .line 6626
    .line 6627
    goto :goto_17

    .line 6628
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6629
    .line 6630
    .line 6631
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 6632
    .line 6633
    .line 6634
    :goto_17
    return-void

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1001
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1001
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xd
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1001
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->b1:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 19
    .line 20
    sget v0, La4/i0;->S2:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v2

    .line 26
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 27
    .line 28
    div-float/2addr v3, v2

    .line 29
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-static {v4, v3, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget v3, La4/i0;->T2:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr v3, v2

    .line 39
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 40
    .line 41
    div-float/2addr v4, v2

    .line 42
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    mul-float/2addr v2, v4

    .line 53
    sub-float/2addr v3, v2

    .line 54
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 58
    .line 59
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 60
    .line 61
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 62
    .line 63
    const/high16 v4, 0x41f00000    # 30.0f

    .line 64
    .line 65
    add-float/2addr v3, v4

    .line 66
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 67
    .line 68
    const/high16 v5, 0x42480000    # 50.0f

    .line 69
    .line 70
    add-float/2addr v4, v5

    .line 71
    invoke-virtual {p0, v0, v2, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 76
    .line 77
    if-ge v0, v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->k1:J

    .line 13
    .line 14
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 15
    .line 16
    iget-wide v2, v2, La4/t0;->k:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->m1()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->h1:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->b1:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0e0aff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->g1:F

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x196e

    .line 20
    .line 21
    const/16 v2, 0x173

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 36
    .line 37
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 38
    .line 39
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    mul-float/2addr v3, v2

    .line 43
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    mul-float/2addr v4, v2

    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v4, v5

    .line 50
    sub-float/2addr v3, v4

    .line 51
    add-float/2addr v3, v2

    .line 52
    const/4 v2, 0x0

    .line 53
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 61
    .line 62
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 63
    .line 64
    if-le v0, v2, :cond_0

    .line 65
    .line 66
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 67
    .line 68
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 69
    .line 70
    add-int/2addr v2, v1

    .line 71
    int-to-float v1, v2

    .line 72
    mul-float/2addr v0, v1

    .line 73
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 77
    .line 78
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    mul-float/2addr v0, v1

    .line 82
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 83
    .line 84
    return-void
.end method

.method public final g1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 11
    .line 12
    iget-short v3, v2, Li4/a;->a:S

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    const/16 v5, 0x14

    .line 17
    .line 18
    const/16 v6, 0x24

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    const v9, 0x7f0e029f

    .line 22
    .line 23
    .line 24
    const v10, 0x7f0e029e

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    if-eq v3, v4, :cond_42

    .line 29
    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    iget-object v12, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->h1:Ljava/util/List;

    .line 33
    .line 34
    const/16 v13, 0x18

    .line 35
    .line 36
    const/4 v15, 0x3

    .line 37
    if-eq v3, v4, :cond_38

    .line 38
    .line 39
    const/16 v4, 0x40

    .line 40
    .line 41
    if-eq v3, v4, :cond_36

    .line 42
    .line 43
    const/16 v4, 0x50

    .line 44
    .line 45
    if-eq v3, v4, :cond_33

    .line 46
    .line 47
    const/16 v4, 0x17

    .line 48
    .line 49
    const-string v12, " "

    .line 50
    .line 51
    const/16 v16, 0x4

    .line 52
    .line 53
    const v14, 0x7f0e0a79

    .line 54
    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const-string v7, "<BR>"

    .line 59
    .line 60
    if-eq v3, v4, :cond_2b

    .line 61
    .line 62
    if-eq v3, v13, :cond_42

    .line 63
    .line 64
    const/16 v4, 0x30

    .line 65
    .line 66
    if-eq v3, v4, :cond_24

    .line 67
    .line 68
    const/16 v4, 0x31

    .line 69
    .line 70
    if-eq v3, v4, :cond_1f

    .line 71
    .line 72
    const/16 v4, 0x201

    .line 73
    .line 74
    const v7, 0x7f0e10d8

    .line 75
    .line 76
    .line 77
    const/16 v12, 0x13

    .line 78
    .line 79
    const v13, 0x30e6c

    .line 80
    .line 81
    .line 82
    if-eq v3, v4, :cond_1a

    .line 83
    .line 84
    const/16 v4, 0x202

    .line 85
    .line 86
    if-eq v3, v4, :cond_10

    .line 87
    .line 88
    const v2, 0x7f0e0bd6

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x1f

    .line 92
    .line 93
    const/16 v7, 0x41

    .line 94
    .line 95
    packed-switch v3, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :pswitch_0
    instance-of v2, v1, Lj4/cd;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    check-cast v1, Lj4/cd;

    .line 105
    .line 106
    iget-byte v2, v1, Lj4/cd;->a:B

    .line 107
    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->l1:Z

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    sget-object v1, La4/i0;->R1:La4/a;

    .line 115
    .line 116
    invoke-virtual {v1}, La4/a;->q()V

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-static/range {v16 .. v16}, Lo5/h;->h(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_1
    if-eq v2, v5, :cond_4

    .line 125
    .line 126
    if-eq v2, v6, :cond_3

    .line 127
    .line 128
    if-eq v2, v7, :cond_2

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuffer;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 151
    .line 152
    .line 153
    iget-byte v1, v1, Lj4/cd;->a:B

    .line 154
    .line 155
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 166
    .line 167
    aput-object v2, v1, v17

    .line 168
    .line 169
    aput-object v3, v1, v8

    .line 170
    .line 171
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v3, 0x7f0e0bdd

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 194
    .line 195
    aput-object v1, v2, v17

    .line 196
    .line 197
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 204
    .line 205
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const v3, 0x7f0e0af9

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const v4, 0x7f0e0bdf

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-array v3, v11, [Ljava/lang/StringBuffer;

    .line 236
    .line 237
    aput-object v1, v3, v17

    .line 238
    .line 239
    aput-object v2, v3, v8

    .line 240
    .line 241
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const v3, 0x7f0e0be1

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 264
    .line 265
    aput-object v1, v2, v17

    .line 266
    .line 267
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 270
    .line 271
    .line 272
    :cond_5
    :goto_0
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_1
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_2
    instance-of v3, v1, Lj4/dd;

    .line 279
    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    check-cast v1, Lj4/dd;

    .line 283
    .line 284
    iget-byte v3, v1, Lj4/dd;->a:B

    .line 285
    .line 286
    if-nez v3, :cond_6

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_6
    if-eq v3, v4, :cond_9

    .line 291
    .line 292
    if-eq v3, v6, :cond_8

    .line 293
    .line 294
    if-eq v3, v7, :cond_7

    .line 295
    .line 296
    packed-switch v3, :pswitch_data_1

    .line 297
    .line 298
    .line 299
    new-instance v2, Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Ljava/lang/StringBuffer;

    .line 313
    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 320
    .line 321
    .line 322
    iget-byte v1, v1, Lj4/dd;->a:B

    .line 323
    .line 324
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 335
    .line 336
    aput-object v2, v1, v17

    .line 337
    .line 338
    aput-object v3, v1, v8

    .line 339
    .line 340
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_3
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 348
    .line 349
    new-instance v2, Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const v4, 0x7f0e0b05

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :pswitch_4
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 370
    .line 371
    new-instance v2, Ljava/lang/StringBuffer;

    .line 372
    .line 373
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const v4, 0x7f0e0b04

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :pswitch_5
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 392
    .line 393
    new-instance v2, Ljava/lang/StringBuffer;

    .line 394
    .line 395
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const v4, 0x7f0e0b01

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 414
    .line 415
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 427
    .line 428
    aput-object v1, v2, v17

    .line 429
    .line 430
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_8
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 437
    .line 438
    new-instance v2, Ljava/lang/StringBuffer;

    .line 439
    .line 440
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const v4, 0x7f0e0b03

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 455
    .line 456
    .line 457
    goto :goto_1

    .line 458
    :cond_9
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 459
    .line 460
    new-instance v2, Ljava/lang/StringBuffer;

    .line 461
    .line 462
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const v4, 0x7f0e0b02

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 477
    .line 478
    .line 479
    :cond_a
    :goto_1
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_6
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_7
    instance-of v3, v1, Lj4/fd;

    .line 486
    .line 487
    if-eqz v3, :cond_41

    .line 488
    .line 489
    check-cast v1, Lj4/fd;

    .line 490
    .line 491
    iget-byte v3, v1, Lj4/fd;->a:B

    .line 492
    .line 493
    if-nez v3, :cond_b

    .line 494
    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :cond_b
    const/16 v5, 0x1c

    .line 498
    .line 499
    if-eq v3, v5, :cond_f

    .line 500
    .line 501
    if-eq v3, v4, :cond_e

    .line 502
    .line 503
    if-eq v3, v6, :cond_d

    .line 504
    .line 505
    if-eq v3, v7, :cond_c

    .line 506
    .line 507
    packed-switch v3, :pswitch_data_2

    .line 508
    .line 509
    .line 510
    new-instance v2, Ljava/lang/StringBuffer;

    .line 511
    .line 512
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v3, Ljava/lang/StringBuffer;

    .line 524
    .line 525
    new-instance v4, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 531
    .line 532
    .line 533
    iget-byte v1, v1, Lj4/fd;->a:B

    .line 534
    .line 535
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 546
    .line 547
    aput-object v2, v1, v17

    .line 548
    .line 549
    aput-object v3, v1, v8

    .line 550
    .line 551
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 552
    .line 553
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 554
    .line 555
    .line 556
    goto/16 :goto_2

    .line 557
    .line 558
    :pswitch_8
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 559
    .line 560
    new-instance v2, Ljava/lang/StringBuffer;

    .line 561
    .line 562
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const v4, 0x7f0e0b13

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 577
    .line 578
    .line 579
    goto/16 :goto_2

    .line 580
    .line 581
    :pswitch_9
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 582
    .line 583
    new-instance v2, Ljava/lang/StringBuffer;

    .line 584
    .line 585
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const v4, 0x7f0e0b12

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 600
    .line 601
    .line 602
    goto :goto_2

    .line 603
    :pswitch_a
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 604
    .line 605
    new-instance v2, Ljava/lang/StringBuffer;

    .line 606
    .line 607
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const v4, 0x7f0e0b0e

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 622
    .line 623
    .line 624
    goto :goto_2

    .line 625
    :cond_c
    new-instance v1, Ljava/lang/StringBuffer;

    .line 626
    .line 627
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 639
    .line 640
    aput-object v1, v2, v17

    .line 641
    .line 642
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 645
    .line 646
    .line 647
    goto :goto_2

    .line 648
    :cond_d
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 649
    .line 650
    new-instance v2, Ljava/lang/StringBuffer;

    .line 651
    .line 652
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    const v4, 0x7f0e0b10

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 667
    .line 668
    .line 669
    goto :goto_2

    .line 670
    :cond_e
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 671
    .line 672
    new-instance v2, Ljava/lang/StringBuffer;

    .line 673
    .line 674
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const v4, 0x7f0e0b0f

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 689
    .line 690
    .line 691
    goto :goto_2

    .line 692
    :cond_f
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 693
    .line 694
    new-instance v2, Ljava/lang/StringBuffer;

    .line 695
    .line 696
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    const v4, 0x7f0e0b11

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 711
    .line 712
    .line 713
    :goto_2
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 714
    .line 715
    return-void

    .line 716
    :cond_10
    instance-of v3, v1, Lj4/c8;

    .line 717
    .line 718
    if-eqz v3, :cond_18

    .line 719
    .line 720
    check-cast v1, Lj4/c8;

    .line 721
    .line 722
    iget-byte v3, v1, Lj4/c8;->a:B

    .line 723
    .line 724
    if-nez v3, :cond_12

    .line 725
    .line 726
    check-cast v2, Li4/g0;

    .line 727
    .line 728
    iget-wide v2, v2, Li4/g0;->c:J

    .line 729
    .line 730
    iget-wide v4, v1, Lj4/c8;->b:J

    .line 731
    .line 732
    cmp-long v1, v2, v4

    .line 733
    .line 734
    if-nez v1, :cond_11

    .line 735
    .line 736
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 737
    .line 738
    invoke-virtual {v1, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-nez v1, :cond_17

    .line 743
    .line 744
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 745
    .line 746
    invoke-virtual {v1, v13}, Lstella/window/WindowManager;->u(I)I

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 754
    .line 755
    invoke-virtual {v1, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;

    .line 760
    .line 761
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 762
    .line 763
    check-cast v2, Li4/g0;

    .line 764
    .line 765
    iget-wide v3, v2, Li4/g0;->c:J

    .line 766
    .line 767
    iput-wide v3, v1, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 768
    .line 769
    iget-object v2, v2, Li4/g0;->e:Ljava/lang/StringBuffer;

    .line 770
    .line 771
    iput-object v2, v1, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->n0:Ljava/lang/StringBuffer;

    .line 772
    .line 773
    iput-boolean v8, v1, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->o0:Z

    .line 774
    .line 775
    goto/16 :goto_3

    .line 776
    .line 777
    :cond_11
    new-instance v1, Ljava/lang/StringBuffer;

    .line 778
    .line 779
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const v3, 0x7f0e10df

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 794
    .line 795
    aput-object v1, v2, v17

    .line 796
    .line 797
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 798
    .line 799
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 800
    .line 801
    .line 802
    goto/16 :goto_3

    .line 803
    .line 804
    :cond_12
    if-eq v3, v15, :cond_16

    .line 805
    .line 806
    const/16 v2, 0xe

    .line 807
    .line 808
    if-eq v3, v2, :cond_15

    .line 809
    .line 810
    if-eq v3, v12, :cond_14

    .line 811
    .line 812
    const/16 v2, 0x16

    .line 813
    .line 814
    if-eq v3, v2, :cond_13

    .line 815
    .line 816
    new-instance v2, Ljava/lang/StringBuffer;

    .line 817
    .line 818
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    new-instance v3, Ljava/lang/StringBuffer;

    .line 830
    .line 831
    new-instance v4, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 837
    .line 838
    .line 839
    iget-byte v1, v1, Lj4/c8;->a:B

    .line 840
    .line 841
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 852
    .line 853
    aput-object v2, v1, v17

    .line 854
    .line 855
    aput-object v3, v1, v8

    .line 856
    .line 857
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 858
    .line 859
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 860
    .line 861
    .line 862
    goto/16 :goto_3

    .line 863
    .line 864
    :cond_13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 865
    .line 866
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const v3, 0x7f0e10da

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 881
    .line 882
    aput-object v1, v2, v17

    .line 883
    .line 884
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 885
    .line 886
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 887
    .line 888
    .line 889
    goto :goto_3

    .line 890
    :cond_14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 891
    .line 892
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const v3, 0x7f0e10db

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 907
    .line 908
    aput-object v1, v2, v17

    .line 909
    .line 910
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 911
    .line 912
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 913
    .line 914
    .line 915
    goto :goto_3

    .line 916
    :cond_15
    new-instance v1, Ljava/lang/StringBuffer;

    .line 917
    .line 918
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    const v3, 0x7f0e10dc

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v2, Ljava/lang/StringBuffer;

    .line 933
    .line 934
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    const v4, 0x7f0e10dd

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    new-instance v3, Ljava/lang/StringBuffer;

    .line 949
    .line 950
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    const v5, 0x7f0e10de

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    new-array v4, v15, [Ljava/lang/StringBuffer;

    .line 965
    .line 966
    aput-object v1, v4, v17

    .line 967
    .line 968
    aput-object v2, v4, v8

    .line 969
    .line 970
    aput-object v3, v4, v11

    .line 971
    .line 972
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 973
    .line 974
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 975
    .line 976
    .line 977
    goto :goto_3

    .line 978
    :cond_16
    new-instance v1, Ljava/lang/StringBuffer;

    .line 979
    .line 980
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 992
    .line 993
    aput-object v1, v2, v17

    .line 994
    .line 995
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 996
    .line 997
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 998
    .line 999
    .line 1000
    :cond_17
    :goto_3
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 1001
    .line 1002
    return-void

    .line 1003
    :cond_18
    instance-of v3, v1, Lj4/f1;

    .line 1004
    .line 1005
    if-eqz v3, :cond_41

    .line 1006
    .line 1007
    check-cast v1, Lj4/f1;

    .line 1008
    .line 1009
    iget-byte v3, v1, Lj4/f1;->b:B

    .line 1010
    .line 1011
    if-nez v3, :cond_19

    .line 1012
    .line 1013
    check-cast v2, Li4/g0;

    .line 1014
    .line 1015
    goto :goto_4

    .line 1016
    :cond_19
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1017
    .line 1018
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1030
    .line 1031
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1037
    .line 1038
    .line 1039
    iget-byte v1, v1, Lj4/f1;->b:B

    .line 1040
    .line 1041
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 1052
    .line 1053
    aput-object v2, v1, v17

    .line 1054
    .line 1055
    aput-object v3, v1, v8

    .line 1056
    .line 1057
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1058
    .line 1059
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1060
    .line 1061
    .line 1062
    :goto_4
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 1063
    .line 1064
    return-void

    .line 1065
    :cond_1a
    instance-of v2, v1, Lj4/gd;

    .line 1066
    .line 1067
    if-eqz v2, :cond_41

    .line 1068
    .line 1069
    check-cast v1, Lj4/gd;

    .line 1070
    .line 1071
    iget-byte v2, v1, Lj4/gd;->a:B

    .line 1072
    .line 1073
    if-nez v2, :cond_1b

    .line 1074
    .line 1075
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->i1:Z

    .line 1076
    .line 1077
    if-eqz v1, :cond_1e

    .line 1078
    .line 1079
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1080
    .line 1081
    invoke-virtual {v1, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    if-nez v1, :cond_1e

    .line 1086
    .line 1087
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1088
    .line 1089
    invoke-virtual {v1, v13}, Lstella/window/WindowManager;->u(I)I

    .line 1090
    .line 1091
    .line 1092
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1093
    .line 1094
    invoke-virtual {v1, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    check-cast v1, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;

    .line 1099
    .line 1100
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 1101
    .line 1102
    check-cast v2, Li4/w;

    .line 1103
    .line 1104
    iget-wide v3, v2, Li4/w;->c:J

    .line 1105
    .line 1106
    iput-wide v3, v1, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->m0:J

    .line 1107
    .line 1108
    iget-object v2, v2, Li4/w;->d:Ljava/lang/StringBuffer;

    .line 1109
    .line 1110
    iput-object v2, v1, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->n0:Ljava/lang/StringBuffer;

    .line 1111
    .line 1112
    iput v8, v1, Lstella/window/TradeWithOtherUsers/WindowTradeWithOtherUsers;->l0:I

    .line 1113
    .line 1114
    goto :goto_5

    .line 1115
    :cond_1b
    if-eq v2, v15, :cond_1d

    .line 1116
    .line 1117
    if-eq v2, v12, :cond_1c

    .line 1118
    .line 1119
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1120
    .line 1121
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1133
    .line 1134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1140
    .line 1141
    .line 1142
    iget-byte v1, v1, Lj4/gd;->a:B

    .line 1143
    .line 1144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 1155
    .line 1156
    aput-object v2, v1, v17

    .line 1157
    .line 1158
    aput-object v3, v1, v8

    .line 1159
    .line 1160
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1161
    .line 1162
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1163
    .line 1164
    .line 1165
    goto :goto_5

    .line 1166
    :cond_1c
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1167
    .line 1168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    const v3, 0x7f0e10e2

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 1183
    .line 1184
    aput-object v1, v2, v17

    .line 1185
    .line 1186
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1187
    .line 1188
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1189
    .line 1190
    .line 1191
    goto :goto_5

    .line 1192
    :cond_1d
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1193
    .line 1194
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 1206
    .line 1207
    aput-object v1, v2, v17

    .line 1208
    .line 1209
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1210
    .line 1211
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1212
    .line 1213
    .line 1214
    :cond_1e
    :goto_5
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1215
    .line 1216
    .line 1217
    return-void

    .line 1218
    :cond_1f
    instance-of v3, v1, Lj4/t9;

    .line 1219
    .line 1220
    if-eqz v3, :cond_41

    .line 1221
    .line 1222
    check-cast v1, Lj4/t9;

    .line 1223
    .line 1224
    iget-byte v3, v1, Lj4/t9;->a:B

    .line 1225
    .line 1226
    if-nez v3, :cond_23

    .line 1227
    .line 1228
    instance-of v2, v2, Li4/p;

    .line 1229
    .line 1230
    if-eqz v2, :cond_23

    .line 1231
    .line 1232
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1237
    .line 1238
    const v3, 0x31172

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->u(I)I

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1249
    .line 1250
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    check-cast v2, Lstella/window/Utils/Parts/View/WindowRewardBase;

    .line 1255
    .line 1256
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1257
    .line 1258
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    iget-object v4, v1, Lj4/t9;->b:[I

    .line 1262
    .line 1263
    if-eqz v4, :cond_22

    .line 1264
    .line 1265
    move/from16 v4, v17

    .line 1266
    .line 1267
    :goto_6
    iget-object v5, v1, Lj4/t9;->b:[I

    .line 1268
    .line 1269
    array-length v5, v5

    .line 1270
    if-ge v4, v5, :cond_22

    .line 1271
    .line 1272
    if-eqz v4, :cond_20

    .line 1273
    .line 1274
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1275
    .line 1276
    .line 1277
    :cond_20
    iget-object v5, v1, Lj4/t9;->b:[I

    .line 1278
    .line 1279
    aget v5, v5, v4

    .line 1280
    .line 1281
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    if-eqz v5, :cond_21

    .line 1286
    .line 1287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    const-string v8, "<VALUE>"

    .line 1290
    .line 1291
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    iget-short v8, v5, Lu3/l0;->m:S

    .line 1295
    .line 1296
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    const-string v8, "<CREATE_SPRITE>"

    .line 1300
    .line 1301
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    iget-object v5, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1305
    .line 1306
    invoke-static {v6, v5, v14}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v5, v1, Lj4/t9;->c:[S

    .line 1310
    .line 1311
    aget-short v5, v5, v4

    .line 1312
    .line 1313
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1321
    .line 1322
    .line 1323
    goto :goto_7

    .line 1324
    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    const-string v6, "id:"

    .line 1327
    .line 1328
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v6, v1, Lj4/t9;->b:[I

    .line 1332
    .line 1333
    aget v6, v6, v4

    .line 1334
    .line 1335
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    const-string v6, " \u00d7"

    .line 1339
    .line 1340
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    iget-object v6, v1, Lj4/t9;->c:[S

    .line 1344
    .line 1345
    aget-short v6, v6, v4

    .line 1346
    .line 1347
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1355
    .line 1356
    .line 1357
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 1358
    .line 1359
    goto :goto_6

    .line 1360
    :cond_22
    invoke-virtual {v2, v3}, Lstella/window/Utils/Parts/View/WindowRewardBase;->J0(Ljava/lang/StringBuffer;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1364
    .line 1365
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1366
    .line 1367
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    const v5, 0x7f0e0b31

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2, v1}, Lstella/window/Utils/Parts/View/WindowRewardBase;->b1(Ljava/lang/StringBuffer;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1388
    .line 1389
    .line 1390
    return-void

    .line 1391
    :cond_23
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    const/4 v3, 0x0

    .line 1396
    iget-byte v1, v1, Lj4/t9;->a:B

    .line 1397
    .line 1398
    invoke-static {v2, v3, v1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 1399
    .line 1400
    .line 1401
    move/from16 v1, v17

    .line 1402
    .line 1403
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :cond_24
    instance-of v2, v1, Lj4/m4;

    .line 1408
    .line 1409
    if-eqz v2, :cond_41

    .line 1410
    .line 1411
    check-cast v1, Lj4/m4;

    .line 1412
    .line 1413
    iget-byte v2, v1, Lj4/m4;->a:B

    .line 1414
    .line 1415
    if-nez v2, :cond_2a

    .line 1416
    .line 1417
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1418
    .line 1419
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    iget-object v3, v1, Lj4/m4;->c:Ljava/util/LinkedList;

    .line 1423
    .line 1424
    if-eqz v3, :cond_29

    .line 1425
    .line 1426
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 1427
    .line 1428
    check-cast v3, Li4/i;

    .line 1429
    .line 1430
    iget v3, v3, Li4/i;->c:I

    .line 1431
    .line 1432
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1433
    .line 1434
    iget-object v4, v4, Lu3/d0;->R0:Lt3/b;

    .line 1435
    .line 1436
    invoke-virtual {v4, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    check-cast v3, Lu3/o0;

    .line 1441
    .line 1442
    if-eqz v3, :cond_27

    .line 1443
    .line 1444
    iget v3, v3, Lu3/o0;->b:I

    .line 1445
    .line 1446
    if-eq v3, v8, :cond_26

    .line 1447
    .line 1448
    if-eq v3, v11, :cond_25

    .line 1449
    .line 1450
    goto :goto_8

    .line 1451
    :cond_25
    const v3, 0x7f0e0590

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v3, v2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_8

    .line 1458
    :cond_26
    const v3, 0x7f0e0577

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v3, v2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_27
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 1470
    .line 1471
    check-cast v4, Li4/i;

    .line 1472
    .line 1473
    iget v4, v4, Li4/i;->d:I

    .line 1474
    .line 1475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    const v5, 0x7f0e0591

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1500
    .line 1501
    .line 1502
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    const v4, 0x7f0e058f

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1514
    .line 1515
    .line 1516
    const/4 v3, 0x0

    .line 1517
    :goto_9
    iget-object v4, v1, Lj4/m4;->c:Ljava/util/LinkedList;

    .line 1518
    .line 1519
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    if-ge v3, v4, :cond_29

    .line 1524
    .line 1525
    iget-object v4, v1, Lj4/m4;->c:Ljava/util/LinkedList;

    .line 1526
    .line 1527
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    check-cast v4, Lj4/l4;

    .line 1532
    .line 1533
    iget v5, v4, Lj4/l4;->a:I

    .line 1534
    .line 1535
    if-eqz v5, :cond_28

    .line 1536
    .line 1537
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    if-eqz v5, :cond_28

    .line 1542
    .line 1543
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1544
    .line 1545
    .line 1546
    iget-object v5, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1547
    .line 1548
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1553
    .line 1554
    .line 1555
    iget-short v5, v4, Lj4/l4;->b:S

    .line 1556
    .line 1557
    if-le v5, v8, :cond_28

    .line 1558
    .line 1559
    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1560
    .line 1561
    .line 1562
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v5, v14}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1568
    .line 1569
    .line 1570
    iget-short v4, v4, Lj4/l4;->b:S

    .line 1571
    .line 1572
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1580
    .line 1581
    .line 1582
    :cond_28
    add-int/lit8 v3, v3, 0x1

    .line 1583
    .line 1584
    goto :goto_9

    .line 1585
    :cond_29
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 1590
    .line 1591
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 1592
    .line 1593
    .line 1594
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 1595
    .line 1596
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1597
    .line 1598
    .line 1599
    return-void

    .line 1600
    :cond_2a
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1601
    .line 1602
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1614
    .line 1615
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1621
    .line 1622
    .line 1623
    iget-byte v1, v1, Lj4/m4;->a:B

    .line 1624
    .line 1625
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 1636
    .line 1637
    const/16 v17, 0x0

    .line 1638
    .line 1639
    aput-object v2, v1, v17

    .line 1640
    .line 1641
    aput-object v3, v1, v8

    .line 1642
    .line 1643
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1644
    .line 1645
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1649
    .line 1650
    .line 1651
    return-void

    .line 1652
    :cond_2b
    instance-of v3, v1, Lj4/ka;

    .line 1653
    .line 1654
    if-eqz v3, :cond_41

    .line 1655
    .line 1656
    check-cast v1, Lj4/ka;

    .line 1657
    .line 1658
    iget-byte v3, v1, Lj4/ka;->a:B

    .line 1659
    .line 1660
    if-nez v3, :cond_32

    .line 1661
    .line 1662
    instance-of v3, v2, Li4/q;

    .line 1663
    .line 1664
    if-eqz v3, :cond_32

    .line 1665
    .line 1666
    check-cast v2, Li4/q;

    .line 1667
    .line 1668
    iget-wide v2, v2, Li4/q;->c:J

    .line 1669
    .line 1670
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    const-wide/16 v5, 0x3e8

    .line 1675
    .line 1676
    mul-long/2addr v2, v5

    .line 1677
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1681
    .line 1682
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 1683
    .line 1684
    .line 1685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    const v6, 0x7f0e00ea

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1716
    .line 1717
    .line 1718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v5

    .line 1727
    add-int/2addr v5, v8

    .line 1728
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v5

    .line 1735
    const v6, 0x7f0e00e7

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v5

    .line 1742
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1750
    .line 1751
    .line 1752
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1755
    .line 1756
    .line 1757
    const/4 v5, 0x5

    .line 1758
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1763
    .line 1764
    .line 1765
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    const v5, 0x7f0e00e1

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1784
    .line 1785
    .line 1786
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    const v4, 0x7f0e0601

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v3

    .line 1797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1801
    .line 1802
    .line 1803
    iget-short v3, v1, Lj4/ka;->b:S

    .line 1804
    .line 1805
    if-eq v3, v8, :cond_2f

    .line 1806
    .line 1807
    if-eq v3, v11, :cond_2e

    .line 1808
    .line 1809
    if-eq v3, v15, :cond_2d

    .line 1810
    .line 1811
    move/from16 v4, v16

    .line 1812
    .line 1813
    if-eq v3, v4, :cond_2c

    .line 1814
    .line 1815
    goto :goto_a

    .line 1816
    :cond_2c
    const v3, 0x7f0e0603

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v3, v2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1820
    .line 1821
    .line 1822
    goto :goto_a

    .line 1823
    :cond_2d
    const v3, 0x7f0e0600

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v3, v2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_a

    .line 1830
    :cond_2e
    const v3, 0x7f0e05ff

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v3, v2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_a

    .line 1837
    :cond_2f
    const v3, 0x7f0e05fe

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v3, v2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_a
    iget v3, v1, Lj4/ka;->c:I

    .line 1844
    .line 1845
    const v4, 0x7f0e05f9

    .line 1846
    .line 1847
    .line 1848
    if-lez v3, :cond_30

    .line 1849
    .line 1850
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1851
    .line 1852
    .line 1853
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1862
    .line 1863
    .line 1864
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1867
    .line 1868
    .line 1869
    iget v5, v1, Lj4/ka;->c:I

    .line 1870
    .line 1871
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v5

    .line 1878
    const v6, 0x7f0e062c

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v5

    .line 1885
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1893
    .line 1894
    .line 1895
    sget-object v3, La4/i0;->P1:La4/c;

    .line 1896
    .line 1897
    iget v5, v3, La4/c;->n:I

    .line 1898
    .line 1899
    iget v6, v1, Lj4/ka;->c:I

    .line 1900
    .line 1901
    add-int/2addr v5, v6

    .line 1902
    invoke-virtual {v3, v5}, La4/c;->J(I)V

    .line 1903
    .line 1904
    .line 1905
    :cond_30
    iget v3, v1, Lj4/ka;->d:I

    .line 1906
    .line 1907
    if-eqz v3, :cond_31

    .line 1908
    .line 1909
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    if-eqz v3, :cond_31

    .line 1914
    .line 1915
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1916
    .line 1917
    .line 1918
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v5

    .line 1922
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v4

    .line 1926
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1927
    .line 1928
    .line 1929
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1930
    .line 1931
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1936
    .line 1937
    .line 1938
    iget-short v3, v1, Lj4/ka;->e:S

    .line 1939
    .line 1940
    if-le v3, v8, :cond_31

    .line 1941
    .line 1942
    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1943
    .line 1944
    .line 1945
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v3, v14}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1951
    .line 1952
    .line 1953
    iget-short v1, v1, Lj4/ka;->e:S

    .line 1954
    .line 1955
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1963
    .line 1964
    .line 1965
    :cond_31
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 1970
    .line 1971
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 1972
    .line 1973
    .line 1974
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->j1:I

    .line 1975
    .line 1976
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 1977
    .line 1978
    .line 1979
    return-void

    .line 1980
    :cond_32
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1981
    .line 1982
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1994
    .line 1995
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 2001
    .line 2002
    .line 2003
    iget-byte v1, v1, Lj4/ka;->a:B

    .line 2004
    .line 2005
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 2016
    .line 2017
    const/16 v17, 0x0

    .line 2018
    .line 2019
    aput-object v2, v1, v17

    .line 2020
    .line 2021
    aput-object v3, v1, v8

    .line 2022
    .line 2023
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2024
    .line 2025
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2029
    .line 2030
    .line 2031
    return-void

    .line 2032
    :cond_33
    instance-of v2, v1, Lj4/m2;

    .line 2033
    .line 2034
    if-eqz v2, :cond_41

    .line 2035
    .line 2036
    check-cast v1, Lj4/m2;

    .line 2037
    .line 2038
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    iget-byte v3, v1, Lj4/m2;->a:B

    .line 2043
    .line 2044
    const v4, 0x7f0e0202

    .line 2045
    .line 2046
    .line 2047
    if-eqz v3, :cond_34

    .line 2048
    .line 2049
    const/4 v3, 0x0

    .line 2050
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 2051
    .line 2052
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    new-array v4, v8, [Ljava/lang/StringBuffer;

    .line 2057
    .line 2058
    aput-object v1, v4, v3

    .line 2059
    .line 2060
    invoke-static {v2, v4}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2064
    .line 2065
    .line 2066
    return-void

    .line 2067
    :cond_34
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->d1:Li4/a;

    .line 2068
    .line 2069
    check-cast v3, Li4/g;

    .line 2070
    .line 2071
    iput-object v1, v3, Li4/g;->f:Lj4/m2;

    .line 2072
    .line 2073
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->c1:I

    .line 2074
    .line 2075
    invoke-static {v2, v0, v3, v1}, Lo5/k;->B(La5/b;Lstella/window/TouchParts/Window_Touch_Notification_System;ILj4/m2;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v1

    .line 2079
    if-eqz v1, :cond_35

    .line 2080
    .line 2081
    iput v11, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 2082
    .line 2083
    const/4 v4, 0x4

    .line 2084
    invoke-virtual {v0, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2085
    .line 2086
    .line 2087
    return-void

    .line 2088
    :cond_35
    const/4 v1, 0x0

    .line 2089
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->f1:I

    .line 2090
    .line 2091
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v3

    .line 2095
    new-array v4, v8, [Ljava/lang/StringBuffer;

    .line 2096
    .line 2097
    aput-object v3, v4, v1

    .line 2098
    .line 2099
    invoke-static {v2, v4}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2103
    .line 2104
    .line 2105
    return-void

    .line 2106
    :cond_36
    instance-of v2, v1, Lj4/j5;

    .line 2107
    .line 2108
    if-eqz v2, :cond_41

    .line 2109
    .line 2110
    check-cast v1, Lj4/j5;

    .line 2111
    .line 2112
    iget-byte v2, v1, Lj4/j5;->a:B

    .line 2113
    .line 2114
    if-nez v2, :cond_37

    .line 2115
    .line 2116
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2117
    .line 2118
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_Notification_System;->z1(I)V

    .line 2119
    .line 2120
    .line 2121
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->e1:I

    .line 2122
    .line 2123
    invoke-interface {v12, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2127
    .line 2128
    .line 2129
    return-void

    .line 2130
    :cond_37
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2131
    .line 2132
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v3

    .line 2136
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v3, Ljava/lang/StringBuffer;

    .line 2144
    .line 2145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2146
    .line 2147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 2151
    .line 2152
    .line 2153
    iget-byte v1, v1, Lj4/j5;->a:B

    .line 2154
    .line 2155
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v1

    .line 2162
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 2166
    .line 2167
    const/16 v17, 0x0

    .line 2168
    .line 2169
    aput-object v2, v1, v17

    .line 2170
    .line 2171
    aput-object v3, v1, v8

    .line 2172
    .line 2173
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2174
    .line 2175
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2179
    .line 2180
    .line 2181
    return-void

    .line 2182
    :cond_38
    instance-of v2, v1, Lj4/h6;

    .line 2183
    .line 2184
    if-eqz v2, :cond_41

    .line 2185
    .line 2186
    check-cast v1, Lj4/h6;

    .line 2187
    .line 2188
    iget-byte v2, v1, Lj4/h6;->a:B

    .line 2189
    .line 2190
    if-nez v2, :cond_3b

    .line 2191
    .line 2192
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_Notification_System;->i1:Z

    .line 2193
    .line 2194
    if-eqz v2, :cond_3a

    .line 2195
    .line 2196
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v2

    .line 2204
    if-eqz v2, :cond_39

    .line 2205
    .line 2206
    iget-object v2, v2, Lp3/b;->w:Lp5/y0;

    .line 2207
    .line 2208
    check-cast v2, Lp5/g0;

    .line 2209
    .line 2210
    if-eqz v2, :cond_39

    .line 2211
    .line 2212
    iget-object v2, v2, Lp5/g0;->N:Lp3/a;

    .line 2213
    .line 2214
    iget-object v3, v1, Lj4/h6;->c:Ljava/lang/StringBuffer;

    .line 2215
    .line 2216
    iput-object v3, v2, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 2217
    .line 2218
    iget v3, v1, Lj4/h6;->b:I

    .line 2219
    .line 2220
    iput v3, v2, Lp3/a;->U:I

    .line 2221
    .line 2222
    :cond_39
    iget v2, v1, Lj4/h6;->b:I

    .line 2223
    .line 2224
    invoke-static {v2}, Lo5/k;->n5(I)V

    .line 2225
    .line 2226
    .line 2227
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2228
    .line 2229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2232
    .line 2233
    .line 2234
    iget-object v1, v1, Lj4/h6;->c:Ljava/lang/StringBuffer;

    .line 2235
    .line 2236
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2237
    .line 2238
    .line 2239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    const v4, 0x7f0e0676

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2251
    .line 2252
    .line 2253
    const-string v1, "<NEXT>"

    .line 2254
    .line 2255
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2256
    .line 2257
    .line 2258
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    const v4, 0x7f0e0669

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2280
    .line 2281
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 2282
    .line 2283
    .line 2284
    goto/16 :goto_b

    .line 2285
    .line 2286
    :cond_3a
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2287
    .line 2288
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v2

    .line 2292
    const v3, 0x7f0e067d

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v2

    .line 2299
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 2303
    .line 2304
    const/16 v17, 0x0

    .line 2305
    .line 2306
    aput-object v1, v2, v17

    .line 2307
    .line 2308
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2309
    .line 2310
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2311
    .line 2312
    .line 2313
    goto/16 :goto_b

    .line 2314
    .line 2315
    :cond_3b
    const/4 v4, 0x4

    .line 2316
    if-eq v2, v4, :cond_3f

    .line 2317
    .line 2318
    if-eq v2, v13, :cond_3d

    .line 2319
    .line 2320
    const/16 v3, 0x44

    .line 2321
    .line 2322
    if-eq v2, v3, :cond_3c

    .line 2323
    .line 2324
    packed-switch v2, :pswitch_data_3

    .line 2325
    .line 2326
    .line 2327
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2328
    .line 2329
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v3

    .line 2333
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v3

    .line 2337
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    new-instance v3, Ljava/lang/StringBuffer;

    .line 2341
    .line 2342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2343
    .line 2344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 2348
    .line 2349
    .line 2350
    iget-byte v1, v1, Lj4/h6;->a:B

    .line 2351
    .line 2352
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 2363
    .line 2364
    const/16 v17, 0x0

    .line 2365
    .line 2366
    aput-object v2, v1, v17

    .line 2367
    .line 2368
    aput-object v3, v1, v8

    .line 2369
    .line 2370
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2371
    .line 2372
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2373
    .line 2374
    .line 2375
    goto/16 :goto_b

    .line 2376
    .line 2377
    :pswitch_b
    const/16 v17, 0x0

    .line 2378
    .line 2379
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2380
    .line 2381
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    const v3, 0x7f0e06cd

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 2396
    .line 2397
    aput-object v1, v2, v17

    .line 2398
    .line 2399
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2400
    .line 2401
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2402
    .line 2403
    .line 2404
    goto/16 :goto_b

    .line 2405
    .line 2406
    :pswitch_c
    const/16 v17, 0x0

    .line 2407
    .line 2408
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2409
    .line 2410
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v2

    .line 2414
    const v3, 0x7f0e06cf

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2422
    .line 2423
    .line 2424
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 2425
    .line 2426
    aput-object v1, v2, v17

    .line 2427
    .line 2428
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2429
    .line 2430
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2431
    .line 2432
    .line 2433
    goto/16 :goto_b

    .line 2434
    .line 2435
    :pswitch_d
    const/16 v17, 0x0

    .line 2436
    .line 2437
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2438
    .line 2439
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v2

    .line 2443
    const v3, 0x7f0e06ce

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v2

    .line 2450
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 2454
    .line 2455
    aput-object v1, v2, v17

    .line 2456
    .line 2457
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2458
    .line 2459
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2460
    .line 2461
    .line 2462
    goto/16 :goto_b

    .line 2463
    .line 2464
    :cond_3c
    const/16 v17, 0x0

    .line 2465
    .line 2466
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2467
    .line 2468
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v2

    .line 2472
    const v3, 0x7f0e06d1

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v2

    .line 2479
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2480
    .line 2481
    .line 2482
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 2483
    .line 2484
    aput-object v1, v2, v17

    .line 2485
    .line 2486
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v1

    .line 2490
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 2491
    .line 2492
    .line 2493
    goto :goto_b

    .line 2494
    :cond_3d
    sget-object v1, La4/i0;->u3:La4/p0;

    .line 2495
    .line 2496
    iget v1, v1, La4/p0;->f:I

    .line 2497
    .line 2498
    if-nez v1, :cond_3e

    .line 2499
    .line 2500
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2501
    .line 2502
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    const v3, 0x7f0e06ca

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2514
    .line 2515
    .line 2516
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 2517
    .line 2518
    const/16 v17, 0x0

    .line 2519
    .line 2520
    aput-object v1, v2, v17

    .line 2521
    .line 2522
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_b

    .line 2530
    :cond_3e
    const/16 v17, 0x0

    .line 2531
    .line 2532
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2533
    .line 2534
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    const v3, 0x7f0e06cb

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v2

    .line 2545
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 2549
    .line 2550
    aput-object v1, v2, v17

    .line 2551
    .line 2552
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v1

    .line 2556
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_b

    .line 2560
    :cond_3f
    const/16 v17, 0x0

    .line 2561
    .line 2562
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2563
    .line 2564
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v2

    .line 2568
    const v3, 0x7f0e06d0

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 2579
    .line 2580
    aput-object v1, v2, v17

    .line 2581
    .line 2582
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v1

    .line 2586
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 2587
    .line 2588
    .line 2589
    :goto_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 2590
    .line 2591
    .line 2592
    move-result v1

    .line 2593
    if-nez v1, :cond_40

    .line 2594
    .line 2595
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v0, v15}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2599
    .line 2600
    .line 2601
    return-void

    .line 2602
    :cond_40
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2603
    .line 2604
    .line 2605
    :cond_41
    :goto_c
    return-void

    .line 2606
    :cond_42
    :pswitch_e
    instance-of v2, v1, Lj4/hg;

    .line 2607
    .line 2608
    if-eqz v2, :cond_4b

    .line 2609
    .line 2610
    check-cast v1, Lj4/hg;

    .line 2611
    .line 2612
    iget-byte v2, v1, Lj4/hg;->a:B

    .line 2613
    .line 2614
    if-nez v2, :cond_43

    .line 2615
    .line 2616
    goto/16 :goto_d

    .line 2617
    .line 2618
    :cond_43
    const/16 v3, -0x80

    .line 2619
    .line 2620
    if-eq v2, v3, :cond_4a

    .line 2621
    .line 2622
    const/16 v3, -0x7f

    .line 2623
    .line 2624
    if-eq v2, v3, :cond_49

    .line 2625
    .line 2626
    if-eq v2, v5, :cond_48

    .line 2627
    .line 2628
    if-eq v2, v6, :cond_47

    .line 2629
    .line 2630
    const/16 v3, 0x54

    .line 2631
    .line 2632
    const v4, 0x7f0e0a3a

    .line 2633
    .line 2634
    .line 2635
    const v5, 0x7f0e0a3b

    .line 2636
    .line 2637
    .line 2638
    if-eq v2, v3, :cond_46

    .line 2639
    .line 2640
    const/16 v3, 0x51

    .line 2641
    .line 2642
    if-eq v2, v3, :cond_45

    .line 2643
    .line 2644
    const/16 v3, 0x52

    .line 2645
    .line 2646
    if-eq v2, v3, :cond_44

    .line 2647
    .line 2648
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2649
    .line 2650
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v3

    .line 2654
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v3

    .line 2658
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    new-instance v3, Ljava/lang/StringBuffer;

    .line 2662
    .line 2663
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2664
    .line 2665
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2666
    .line 2667
    .line 2668
    invoke-static {v4, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 2669
    .line 2670
    .line 2671
    iget-byte v1, v1, Lj4/hg;->a:B

    .line 2672
    .line 2673
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v1

    .line 2680
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    new-array v1, v11, [Ljava/lang/StringBuffer;

    .line 2684
    .line 2685
    const/16 v17, 0x0

    .line 2686
    .line 2687
    aput-object v2, v1, v17

    .line 2688
    .line 2689
    aput-object v3, v1, v8

    .line 2690
    .line 2691
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v2

    .line 2695
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 2696
    .line 2697
    .line 2698
    goto/16 :goto_d

    .line 2699
    .line 2700
    :cond_44
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v1

    .line 2704
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2705
    .line 2706
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    const v4, 0x7f0e0a37

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v3

    .line 2717
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    new-instance v3, Ljava/lang/StringBuffer;

    .line 2721
    .line 2722
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v4

    .line 2726
    const v5, 0x7f0e0a38

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v4

    .line 2733
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    new-array v4, v11, [Ljava/lang/StringBuffer;

    .line 2737
    .line 2738
    const/16 v17, 0x0

    .line 2739
    .line 2740
    aput-object v2, v4, v17

    .line 2741
    .line 2742
    aput-object v3, v4, v8

    .line 2743
    .line 2744
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 2745
    .line 2746
    .line 2747
    goto/16 :goto_d

    .line 2748
    .line 2749
    :cond_45
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v1

    .line 2753
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2754
    .line 2755
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v3

    .line 2759
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v3

    .line 2763
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    new-instance v3, Ljava/lang/StringBuffer;

    .line 2767
    .line 2768
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v5

    .line 2772
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v4

    .line 2776
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2777
    .line 2778
    .line 2779
    new-array v4, v11, [Ljava/lang/StringBuffer;

    .line 2780
    .line 2781
    const/16 v17, 0x0

    .line 2782
    .line 2783
    aput-object v2, v4, v17

    .line 2784
    .line 2785
    aput-object v3, v4, v8

    .line 2786
    .line 2787
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 2788
    .line 2789
    .line 2790
    goto/16 :goto_d

    .line 2791
    .line 2792
    :cond_46
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v1

    .line 2796
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2797
    .line 2798
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v3

    .line 2802
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v3

    .line 2806
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2807
    .line 2808
    .line 2809
    new-instance v3, Ljava/lang/StringBuffer;

    .line 2810
    .line 2811
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v5

    .line 2815
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v4

    .line 2819
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2820
    .line 2821
    .line 2822
    new-array v4, v11, [Ljava/lang/StringBuffer;

    .line 2823
    .line 2824
    const/16 v17, 0x0

    .line 2825
    .line 2826
    aput-object v2, v4, v17

    .line 2827
    .line 2828
    aput-object v3, v4, v8

    .line 2829
    .line 2830
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 2831
    .line 2832
    .line 2833
    goto :goto_d

    .line 2834
    :cond_47
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v1

    .line 2838
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2839
    .line 2840
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    const v4, 0x7f0e0a32

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v3

    .line 2851
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 2855
    .line 2856
    .line 2857
    goto :goto_d

    .line 2858
    :cond_48
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v1

    .line 2862
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2863
    .line 2864
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v3

    .line 2868
    const v4, 0x7f0e0a26

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v3

    .line 2875
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    new-array v3, v8, [Ljava/lang/StringBuffer;

    .line 2879
    .line 2880
    const/16 v17, 0x0

    .line 2881
    .line 2882
    aput-object v2, v3, v17

    .line 2883
    .line 2884
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->j([Ljava/lang/StringBuffer;)V

    .line 2885
    .line 2886
    .line 2887
    goto :goto_d

    .line 2888
    :cond_49
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    const v2, 0x7f0e0a21

    .line 2893
    .line 2894
    .line 2895
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v2

    .line 2899
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 2900
    .line 2901
    .line 2902
    goto :goto_d

    .line 2903
    :cond_4a
    invoke-virtual {v0}, Lstella/window/Window_Base;->y()Lstella/window/WindowManager;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v1

    .line 2907
    const v2, 0x7f0e0a22

    .line 2908
    .line 2909
    .line 2910
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v2

    .line 2914
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->i(Ljava/lang/StringBuffer;)V

    .line 2915
    .line 2916
    .line 2917
    :cond_4b
    :goto_d
    invoke-virtual {v0, v11}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2918
    .line 2919
    .line 2920
    return-void

    .line 2921
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_0
    .end packed-switch

    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    :pswitch_data_2
    .packed-switch 0x12
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    :pswitch_data_3
    .packed-switch 0x46
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final m1()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->h1:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x1

    .line 15
    if-ge v2, v5, :cond_1

    .line 16
    .line 17
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v3, v6

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    move v2, v1

    .line 34
    :goto_1
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 35
    .line 36
    if-ge v2, v3, :cond_1d

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 43
    .line 44
    add-int/2addr v5, v2

    .line 45
    if-gt v3, v5, :cond_3

    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 54
    .line 55
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 56
    .line 57
    add-int/2addr v5, v2

    .line 58
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 65
    .line 66
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 76
    .line 77
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v7, ""

    .line 82
    .line 83
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 87
    .line 88
    add-int/2addr v7, v2

    .line 89
    add-int/2addr v7, v6

    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 101
    .line 102
    add-int/2addr v3, v2

    .line 103
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Li4/a;

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_4
    iget-short v5, v3, Li4/a;->a:S

    .line 114
    .line 115
    const/16 v7, 0xa

    .line 116
    .line 117
    if-eq v5, v7, :cond_1a

    .line 118
    .line 119
    const/16 v7, 0xb

    .line 120
    .line 121
    if-eq v5, v7, :cond_19

    .line 122
    .line 123
    const/16 v7, 0x17

    .line 124
    .line 125
    if-eq v5, v7, :cond_18

    .line 126
    .line 127
    const/16 v7, 0x18

    .line 128
    .line 129
    if-eq v5, v7, :cond_17

    .line 130
    .line 131
    const/16 v7, 0x20

    .line 132
    .line 133
    if-eq v5, v7, :cond_16

    .line 134
    .line 135
    const/16 v7, 0x40

    .line 136
    .line 137
    if-eq v5, v7, :cond_15

    .line 138
    .line 139
    const/16 v7, 0x50

    .line 140
    .line 141
    if-eq v5, v7, :cond_14

    .line 142
    .line 143
    const/16 v7, 0xff

    .line 144
    .line 145
    if-eq v5, v7, :cond_13

    .line 146
    .line 147
    const/16 v7, 0x104

    .line 148
    .line 149
    if-eq v5, v7, :cond_12

    .line 150
    .line 151
    const/16 v7, 0x300

    .line 152
    .line 153
    const v8, 0x7f0e0b2a

    .line 154
    .line 155
    .line 156
    if-eq v5, v7, :cond_11

    .line 157
    .line 158
    const/16 v7, 0x30

    .line 159
    .line 160
    const/4 v9, 0x2

    .line 161
    if-eq v5, v7, :cond_e

    .line 162
    .line 163
    const/16 v7, 0x31

    .line 164
    .line 165
    if-eq v5, v7, :cond_d

    .line 166
    .line 167
    const/16 v7, 0x201

    .line 168
    .line 169
    if-eq v5, v7, :cond_c

    .line 170
    .line 171
    const/16 v7, 0x202

    .line 172
    .line 173
    if-eq v5, v7, :cond_b

    .line 174
    .line 175
    packed-switch v5, :pswitch_data_0

    .line 176
    .line 177
    .line 178
    packed-switch v5, :pswitch_data_1

    .line 179
    .line 180
    .line 181
    packed-switch v5, :pswitch_data_2

    .line 182
    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :pswitch_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 191
    .line 192
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 197
    .line 198
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const v5, 0x7f0e01ef

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 215
    .line 216
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :pswitch_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 230
    .line 231
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 236
    .line 237
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const v5, 0x7f0e01f7

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 254
    .line 255
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :pswitch_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 269
    .line 270
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 275
    .line 276
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const v5, 0x7f0e01f3

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 293
    .line 294
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :pswitch_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 308
    .line 309
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 314
    .line 315
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const v5, 0x7f0e01fb

    .line 320
    .line 321
    .line 322
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 332
    .line 333
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :pswitch_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 347
    .line 348
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 353
    .line 354
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const v5, 0x7f0e01ff

    .line 359
    .line 360
    .line 361
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 371
    .line 372
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_7

    .line 380
    .line 381
    :pswitch_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 386
    .line 387
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 392
    .line 393
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const v5, 0x7f0e0678

    .line 398
    .line 399
    .line 400
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 401
    .line 402
    .line 403
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 404
    .line 405
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 410
    .line 411
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_7

    .line 419
    .line 420
    :pswitch_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 425
    .line 426
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 431
    .line 432
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const v5, 0x7f0e0677

    .line 437
    .line 438
    .line 439
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 440
    .line 441
    .line 442
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 443
    .line 444
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 449
    .line 450
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_7

    .line 458
    .line 459
    :pswitch_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 464
    .line 465
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 470
    .line 471
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const v5, 0x7f0e06a8

    .line 476
    .line 477
    .line 478
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 479
    .line 480
    .line 481
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 482
    .line 483
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 488
    .line 489
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_7

    .line 497
    .line 498
    :pswitch_8
    check-cast v3, Li4/k;

    .line 499
    .line 500
    iget-byte v3, v3, Li4/k;->c:B

    .line 501
    .line 502
    if-eq v3, v6, :cond_7

    .line 503
    .line 504
    if-eq v3, v9, :cond_6

    .line 505
    .line 506
    const/4 v5, 0x3

    .line 507
    if-eq v3, v5, :cond_5

    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 515
    .line 516
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 521
    .line 522
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const v5, 0x7f0e06aa

    .line 527
    .line 528
    .line 529
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 530
    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 538
    .line 539
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 544
    .line 545
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const v5, 0x7f0e06ab

    .line 550
    .line 551
    .line 552
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 553
    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 561
    .line 562
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 567
    .line 568
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const v5, 0x7f0e06ac

    .line 573
    .line 574
    .line 575
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 576
    .line 577
    .line 578
    :goto_2
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 579
    .line 580
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 585
    .line 586
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_7

    .line 594
    .line 595
    :pswitch_9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 600
    .line 601
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 606
    .line 607
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const v5, 0x7f0e06a9

    .line 612
    .line 613
    .line 614
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 615
    .line 616
    .line 617
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 618
    .line 619
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 624
    .line 625
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_7

    .line 633
    .line 634
    :pswitch_a
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 639
    .line 640
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 645
    .line 646
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const v5, 0x7f0e06ae

    .line 651
    .line 652
    .line 653
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 654
    .line 655
    .line 656
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 657
    .line 658
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 663
    .line 664
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_7

    .line 672
    .line 673
    :pswitch_b
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 678
    .line 679
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 684
    .line 685
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    const v5, 0x7f0e06af

    .line 690
    .line 691
    .line 692
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 693
    .line 694
    .line 695
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 696
    .line 697
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 702
    .line 703
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_7

    .line 711
    .line 712
    :pswitch_c
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 717
    .line 718
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 723
    .line 724
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    const v5, 0x7f0e06b9

    .line 729
    .line 730
    .line 731
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 732
    .line 733
    .line 734
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 735
    .line 736
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 741
    .line 742
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_7

    .line 750
    .line 751
    :pswitch_d
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 756
    .line 757
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 762
    .line 763
    .line 764
    check-cast v3, Li4/d;

    .line 765
    .line 766
    iget-boolean v3, v3, Li4/d;->d:Z

    .line 767
    .line 768
    if-eqz v3, :cond_8

    .line 769
    .line 770
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 775
    .line 776
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    const v5, 0x7f0e0b1b

    .line 781
    .line 782
    .line 783
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 784
    .line 785
    .line 786
    sget-object v3, La4/i0;->R1:La4/a;

    .line 787
    .line 788
    invoke-virtual {v3}, La4/a;->q()V

    .line 789
    .line 790
    .line 791
    const/4 v3, 0x4

    .line 792
    invoke-static {v3}, Lo5/h;->h(I)V

    .line 793
    .line 794
    .line 795
    goto :goto_3

    .line 796
    :cond_8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 801
    .line 802
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    const v5, 0x7f0e0b1a

    .line 807
    .line 808
    .line 809
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 810
    .line 811
    .line 812
    :goto_3
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 813
    .line 814
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 819
    .line 820
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_7

    .line 828
    .line 829
    :pswitch_e
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 834
    .line 835
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 840
    .line 841
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    const v5, 0x7f0e0b19

    .line 846
    .line 847
    .line 848
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 849
    .line 850
    .line 851
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 852
    .line 853
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 858
    .line 859
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_7

    .line 867
    .line 868
    :pswitch_f
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 873
    .line 874
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 879
    .line 880
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-static {v8, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 885
    .line 886
    .line 887
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 888
    .line 889
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 894
    .line 895
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_7

    .line 903
    .line 904
    :pswitch_10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 909
    .line 910
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 915
    .line 916
    .line 917
    check-cast v3, Li4/v;

    .line 918
    .line 919
    iget-boolean v3, v3, Li4/v;->d:Z

    .line 920
    .line 921
    if-eqz v3, :cond_9

    .line 922
    .line 923
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 928
    .line 929
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    const v5, 0x7f0e0b26

    .line 934
    .line 935
    .line 936
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 937
    .line 938
    .line 939
    goto :goto_4

    .line 940
    :cond_9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 945
    .line 946
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    const v5, 0x7f0e0b25

    .line 951
    .line 952
    .line 953
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 954
    .line 955
    .line 956
    :goto_4
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 957
    .line 958
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 963
    .line 964
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_7

    .line 972
    .line 973
    :pswitch_11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 978
    .line 979
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 984
    .line 985
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    const v5, 0x7f0e0b24

    .line 990
    .line 991
    .line 992
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 993
    .line 994
    .line 995
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 996
    .line 997
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1002
    .line 1003
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_7

    .line 1011
    .line 1012
    :pswitch_12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1023
    .line 1024
    .line 1025
    check-cast v3, Li4/z;

    .line 1026
    .line 1027
    iget-boolean v3, v3, Li4/z;->d:Z

    .line 1028
    .line 1029
    if-eqz v3, :cond_a

    .line 1030
    .line 1031
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1036
    .line 1037
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    const v5, 0x7f0e0b29

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_5

    .line 1048
    :cond_a
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1053
    .line 1054
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    const v5, 0x7f0e0b28

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_5
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1065
    .line 1066
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1071
    .line 1072
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_7

    .line 1080
    .line 1081
    :pswitch_13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1086
    .line 1087
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1092
    .line 1093
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    const v5, 0x7f0e0b27

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1104
    .line 1105
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1110
    .line 1111
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_7

    .line 1119
    .line 1120
    :cond_b
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1125
    .line 1126
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1131
    .line 1132
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    const v5, 0x7f0e10ec

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1143
    .line 1144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1149
    .line 1150
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_7

    .line 1158
    .line 1159
    :cond_c
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1164
    .line 1165
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    const v5, 0x7f0e10eb

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1182
    .line 1183
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1188
    .line 1189
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_7

    .line 1197
    .line 1198
    :cond_d
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1203
    .line 1204
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1209
    .line 1210
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    const v5, 0x7f0e0b33

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1221
    .line 1222
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1227
    .line 1228
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_7

    .line 1236
    .line 1237
    :cond_e
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1242
    .line 1243
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1248
    .line 1249
    .line 1250
    check-cast v3, Li4/i;

    .line 1251
    .line 1252
    iget v3, v3, Li4/i;->c:I

    .line 1253
    .line 1254
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 1255
    .line 1256
    iget-object v5, v5, Lu3/d0;->R0:Lt3/b;

    .line 1257
    .line 1258
    invoke-virtual {v5, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Lu3/o0;

    .line 1263
    .line 1264
    if-eqz v3, :cond_1b

    .line 1265
    .line 1266
    iget v3, v3, Lu3/o0;->b:I

    .line 1267
    .line 1268
    if-eq v3, v6, :cond_10

    .line 1269
    .line 1270
    if-eq v3, v9, :cond_f

    .line 1271
    .line 1272
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    const v5, 0x7f0e058d

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    goto :goto_6

    .line 1284
    :cond_f
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    const v5, 0x7f0e058c

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    goto :goto_6

    .line 1296
    :cond_10
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    const v5, 0x7f0e058b

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    :goto_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1312
    .line 1313
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1318
    .line 1319
    invoke-direct {v7, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1323
    .line 1324
    .line 1325
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1326
    .line 1327
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1332
    .line 1333
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_7

    .line 1341
    .line 1342
    :cond_11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1347
    .line 1348
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1353
    .line 1354
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    invoke-static {v8, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1359
    .line 1360
    .line 1361
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1362
    .line 1363
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1368
    .line 1369
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_7

    .line 1377
    .line 1378
    :cond_12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1383
    .line 1384
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1389
    .line 1390
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    const v5, 0x7f0e0d80

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 1398
    .line 1399
    .line 1400
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1401
    .line 1402
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1407
    .line 1408
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_7

    .line 1416
    .line 1417
    :cond_13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1422
    .line 1423
    invoke-static {v5, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1428
    .line 1429
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    check-cast v3, Li4/o;

    .line 1434
    .line 1435
    iget-object v3, v3, Li4/o;->c:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1438
    .line 1439
    .line 1440
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1441
    .line 1442
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1447
    .line 1448
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_7

    .line 1456
    .line 1457
    :cond_14
    check-cast v3, Li4/g;

    .line 1458
    .line 1459
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1464
    .line 1465
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v3, v3, Li4/g;->d:Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1475
    .line 1476
    .line 1477
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1478
    .line 1479
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_7

    .line 1483
    .line 1484
    :cond_15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1489
    .line 1490
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1495
    .line 1496
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    const v5, 0x7f0e0909

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1507
    .line 1508
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1513
    .line 1514
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1519
    .line 1520
    .line 1521
    goto/16 :goto_7

    .line 1522
    .line 1523
    :cond_16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1528
    .line 1529
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1534
    .line 1535
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    const v5, 0x7f0e0b36

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1546
    .line 1547
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1552
    .line 1553
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v5

    .line 1557
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1558
    .line 1559
    .line 1560
    goto/16 :goto_7

    .line 1561
    .line 1562
    :cond_17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1567
    .line 1568
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1573
    .line 1574
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    const v5, 0x7f0e0b20

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 1582
    .line 1583
    .line 1584
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1585
    .line 1586
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1591
    .line 1592
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_7

    .line 1600
    :cond_18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1605
    .line 1606
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1611
    .line 1612
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    const v5, 0x7f0e0605

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1623
    .line 1624
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v5

    .line 1628
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1629
    .line 1630
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v5

    .line 1634
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_7

    .line 1638
    :cond_19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1643
    .line 1644
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1649
    .line 1650
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    const v5, 0x7f0e10b7

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v5, v3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1661
    .line 1662
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1667
    .line 1668
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_7

    .line 1676
    :cond_1a
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1681
    .line 1682
    invoke-static {v3, v1, p0, v0}, Lq6/a;->l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1687
    .line 1688
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    const v5, 0x7f0e0b1c

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v5, v1, v3}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 1696
    .line 1697
    .line 1698
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1699
    .line 1700
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v5

    .line 1704
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1705
    .line 1706
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v5

    .line 1710
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_1b
    :goto_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1718
    .line 1719
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 1720
    .line 1721
    .line 1722
    add-int/lit8 v0, v0, 0x1

    .line 1723
    .line 1724
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 1725
    .line 1726
    sub-int/2addr v3, v6

    .line 1727
    if-le v0, v3, :cond_1c

    .line 1728
    .line 1729
    move v0, v1

    .line 1730
    :cond_1c
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 1731
    .line 1732
    goto/16 :goto_1

    .line 1733
    .line 1734
    :cond_1d
    :goto_9
    return-void

    .line 1735
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    :pswitch_data_2
    .packed-switch 0x1001
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y1()V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/t0;->B()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, v0, La4/t0;->k:J

    .line 7
    .line 8
    iput-wide v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->k1:J

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0e08a1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x12c

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lo5/k;->x4()Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final z1(I)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 6
    .line 7
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 8
    .line 9
    const/high16 v3, 0x41f00000    # 30.0f

    .line 10
    .line 11
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->n1(Z)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iput-boolean v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 24
    .line 25
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move v0, v5

    .line 52
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 53
    .line 54
    if-ge v0, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 63
    .line 64
    if-ge v0, v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 71
    .line 72
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 73
    .line 74
    int-to-float v8, v0

    .line 75
    mul-float/2addr v8, v7

    .line 76
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 77
    .line 78
    int-to-float v9, v9

    .line 79
    invoke-static {v7, v9, v4, v8}, La5/a;->b(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 84
    .line 85
    add-float/2addr v7, v8

    .line 86
    invoke-virtual {v2, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/high16 v6, 0x42c80000    # 100.0f

    .line 94
    .line 95
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->B0(F)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lstella/window/Widget/Window_Widget_Button;

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget v6, p0, Lstella/window/Window_Base;->a:F

    .line 127
    .line 128
    iget v7, p0, Lstella/window/Window_Base;->b:F

    .line 129
    .line 130
    invoke-virtual {p0, v2, v6, v7}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 131
    .line 132
    .line 133
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 137
    .line 138
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 139
    .line 140
    add-int/2addr v2, v1

    .line 141
    int-to-float v1, v2

    .line 142
    mul-float/2addr v0, v1

    .line 143
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 144
    .line 145
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 146
    .line 147
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 148
    .line 149
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 150
    .line 151
    add-float/2addr v6, v3

    .line 152
    invoke-virtual {p0, v1, v2, v6, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 156
    .line 157
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 158
    .line 159
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 160
    .line 161
    .line 162
    sget v0, La4/i0;->S2:I

    .line 163
    .line 164
    int-to-float v0, v0

    .line 165
    div-float/2addr v0, v4

    .line 166
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 173
    .line 174
    div-float/2addr v1, v4

    .line 175
    sub-float/2addr v0, v1

    .line 176
    sget v1, La4/i0;->T2:I

    .line 177
    .line 178
    int-to-float v1, v1

    .line 179
    div-float/2addr v1, v4

    .line 180
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 181
    .line 182
    div-float/2addr v2, v4

    .line 183
    sub-float/2addr v1, v2

    .line 184
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->m1()V

    .line 188
    .line 189
    .line 190
    :goto_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 191
    .line 192
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 193
    .line 194
    if-ge v0, v1, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 198
    .line 199
    int-to-float v1, v1

    .line 200
    mul-float/2addr v0, v1

    .line 201
    const/high16 v1, 0x3f800000    # 1.0f

    .line 202
    .line 203
    add-float/2addr v0, v1

    .line 204
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 205
    .line 206
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->b1:I

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 213
    .line 214
    div-float v2, v1, v4

    .line 215
    .line 216
    sub-float/2addr v1, v2

    .line 217
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 218
    .line 219
    add-float/2addr v1, v2

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 222
    .line 223
    .line 224
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->b1:I

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 231
    .line 232
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 235
    .line 236
    .line 237
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 238
    .line 239
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 240
    .line 241
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 242
    .line 243
    add-float/2addr v2, v3

    .line 244
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 245
    .line 246
    const/high16 v6, 0x42480000    # 50.0f

    .line 247
    .line 248
    add-float/2addr v3, v6

    .line 249
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 250
    .line 251
    .line 252
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 253
    .line 254
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 255
    .line 256
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 257
    .line 258
    .line 259
    sget v0, La4/i0;->S2:I

    .line 260
    .line 261
    int-to-float v0, v0

    .line 262
    div-float/2addr v0, v4

    .line 263
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 264
    .line 265
    div-float/2addr v1, v4

    .line 266
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 267
    .line 268
    invoke-static {v2, v1, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    sget v1, La4/i0;->T2:I

    .line 273
    .line 274
    int-to-float v1, v1

    .line 275
    div-float/2addr v1, v4

    .line 276
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 277
    .line 278
    div-float/2addr v2, v4

    .line 279
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    mul-float/2addr v3, v2

    .line 290
    sub-float/2addr v1, v3

    .line 291
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 292
    .line 293
    .line 294
    :goto_3
    sget-object v0, La4/i0;->K3:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-ge v5, v1, :cond_7

    .line 301
    .line 302
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Li4/a;

    .line 307
    .line 308
    iget v1, v1, Li4/a;->b:I

    .line 309
    .line 310
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Notification_System;->h1:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Li4/a;

    .line 317
    .line 318
    iget v2, v2, Li4/a;->b:I

    .line 319
    .line 320
    if-ne v1, v2, :cond_6

    .line 321
    .line 322
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Notification_System;->m1()V

    .line 330
    .line 331
    .line 332
    return-void
.end method
