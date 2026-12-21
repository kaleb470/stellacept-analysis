.class public Lstella/window/Window_Menu_DebugPCSkill;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:Lcom/asobimo/menu/b;

.field public w0:Z

.field public x0:I

.field public y0:Lp3/l;

.field public final z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->w0:Z

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->x0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->y0:Lp3/l;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lstella/window/Window_Menu_DebugPCSkill;->z0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->A0:I

    .line 20
    .line 21
    iput-object v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 22
    .line 23
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 24
    .line 25
    const/16 v1, 0x5dc0

    .line 26
    .line 27
    const/16 v2, 0xd0

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 36
    .line 37
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    const/16 p2, 0x1b

    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Menu_DebugPCSkill;->y0:Lp3/l;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-boolean p2, p0, Lstella/window/Window_Menu_DebugPCSkill;->w0:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lp3/l;->u()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eq p2, p1, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lstella/window/Window_Menu_DebugPCSkill;->x0:I

    .line 29
    .line 30
    iput p1, p0, Lstella/window/Window_Menu_DebugPCSkill;->A0:I

    .line 31
    .line 32
    :cond_3
    const/16 p1, 0x14

    .line 33
    .line 34
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 35
    .line 36
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Menu;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x42700000    # 60.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v0, v1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 13
    .line 14
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->y0:Lp3/l;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v1, v1, Lp3/b;->n:I

    .line 18
    .line 19
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 24
    .line 25
    const/16 v3, 0x14

    .line 26
    .line 27
    const/16 v4, 0x1c

    .line 28
    .line 29
    const-string v5, "error"

    .line 30
    .line 31
    iget-object v6, p0, Lstella/window/Window_Menu_DebugPCSkill;->z0:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    goto/16 :goto_8

    .line 38
    .line 39
    :pswitch_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_10

    .line 48
    .line 49
    :cond_1
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->y0:Lp3/l;

    .line 53
    .line 54
    iget-object v2, v1, Lp3/b;->o:Lp3/d;

    .line 55
    .line 56
    iget v2, v2, Lp3/d;->a:I

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    if-ne v2, v3, :cond_10

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    iget v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->x0:I

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Lcom/asobimo/menu/y;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 78
    .line 79
    const-string v1, "\u30b9\u30ad\u30eb\u304c\u8a2d\u5b9a\u3055\u308c\u3066\u3044\u307e\u305b\u3093"

    .line 80
    .line 81
    invoke-virtual {v0, v5, v1, v7}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    if-nez v1, :cond_3

    .line 88
    .line 89
    new-instance v0, Lcom/asobimo/menu/y;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 95
    .line 96
    const-string v1, "\u30ad\u30e3\u30e9\u30af\u30bf\u30fc\u304c\u8a2d\u5b9a\u3055\u308c\u3066\u3044\u307e\u305b\u3093"

    .line 97
    .line 98
    invoke-virtual {v0, v5, v1, v7}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->y0:Lp3/l;

    .line 109
    .line 110
    iget v2, p0, Lstella/window/Window_Menu_DebugPCSkill;->A0:I

    .line 111
    .line 112
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v0, v1, v2, v3}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x1b

    .line 127
    .line 128
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_4
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_10

    .line 140
    .line 141
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 150
    .line 151
    .line 152
    if-ltz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ge v0, v1, :cond_5

    .line 159
    .line 160
    iput v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->A0:I

    .line 161
    .line 162
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->x0:I

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iput v7, p0, Lstella/window/Window_Menu_DebugPCSkill;->x0:I

    .line 176
    .line 177
    :goto_0
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_5
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->y0:Lp3/l;

    .line 181
    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->y0:Lp3/l;

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    invoke-virtual {v0}, Lp3/l;->u()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput-boolean v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->w0:Z

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 202
    .line 203
    iget-object v0, v0, Lu3/d0;->k:Lu3/r4;

    .line 204
    .line 205
    move v1, v7

    .line 206
    :goto_1
    iget-object v2, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ge v1, v2, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lu3/j3;

    .line 219
    .line 220
    if-nez v2, :cond_7

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    iget-byte v3, v2, Lu3/j3;->B:B

    .line 224
    .line 225
    const/16 v8, 0xa

    .line 226
    .line 227
    if-eq v3, v8, :cond_8

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    iget v2, v2, Lu3/t;->a:I

    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_9
    const/16 v1, 0x45b

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    const/16 v1, 0x45a

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 261
    .line 262
    check-cast v0, Lp5/g0;

    .line 263
    .line 264
    iget-byte v0, v0, Lp5/g0;->M:B

    .line 265
    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 269
    .line 270
    iget-object v1, v1, Lu3/d0;->k:Lu3/r4;

    .line 271
    .line 272
    move v2, v7

    .line 273
    :goto_3
    iget-object v3, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-ge v2, v3, :cond_c

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lu3/j3;

    .line 286
    .line 287
    if-nez v3, :cond_a

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    iget-byte v8, v3, Lu3/j3;->B:B

    .line 291
    .line 292
    if-eq v8, v0, :cond_b

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_b
    iget v3, v3, Lu3/t;->a:I

    .line 296
    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_c
    iput v7, p0, Lstella/window/Window_Menu_DebugPCSkill;->x0:I

    .line 308
    .line 309
    iput v7, p0, Lstella/window/Window_Menu_DebugPCSkill;->A0:I

    .line 310
    .line 311
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    new-instance v0, Lcom/asobimo/menu/y;

    .line 318
    .line 319
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 323
    .line 324
    const-string v1, "\u4f7f\u7528\u3067\u304d\u308b\u30b9\u30ad\u30eb\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 325
    .line 326
    invoke-virtual {v0, v5, v1, v7}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 330
    .line 331
    return-void

    .line 332
    :cond_d
    new-instance v0, Lcom/asobimo/menu/v;

    .line 333
    .line 334
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    new-array v1, v0, [Ljava/lang/String;

    .line 344
    .line 345
    move v2, v7

    .line 346
    :goto_6
    if-ge v2, v0, :cond_f

    .line 347
    .line 348
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 349
    .line 350
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v3, v4}, Lu3/d0;->p(I)Lu3/l0;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-eqz v3, :cond_e

    .line 365
    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    iget v5, v3, Lu3/t;->a:I

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v5, ":"

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    aput-object v3, v1, v2

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_e
    const-string v3, "0:unknown"

    .line 398
    .line 399
    aput-object v3, v1, v2

    .line 400
    .line 401
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_f
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 405
    .line 406
    check-cast v0, Lcom/asobimo/menu/v;

    .line 407
    .line 408
    const-string v2, "\u30b9\u30ad\u30eb\u9078\u629e"

    .line 409
    .line 410
    invoke-virtual {v0, v2, v1, v7}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    const/16 v0, 0x19

    .line 414
    .line 415
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_6
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 419
    .line 420
    if-eqz v0, :cond_11

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_10

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_10
    :goto_8
    return-void

    .line 430
    :cond_11
    :goto_9
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    iget-object v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 439
    .line 440
    .line 441
    if-eqz v0, :cond_13

    .line 442
    .line 443
    const/4 v1, 0x1

    .line 444
    if-eq v0, v1, :cond_12

    .line 445
    .line 446
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_12
    const/16 v0, 0x1a

    .line 451
    .line 452
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 453
    .line 454
    return-void

    .line 455
    :cond_13
    const/16 v0, 0x18

    .line 456
    .line 457
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_7
    new-instance v0, Lcom/asobimo/menu/v;

    .line 461
    .line 462
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 466
    .line 467
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 468
    .line 469
    iget v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->x0:I

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Lu3/d0;->p(I)Lu3/l0;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v2, "\u30b9\u30ad\u30eb\u9078\u629e:"

    .line 478
    .line 479
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    if-nez v0, :cond_14

    .line 483
    .line 484
    const-string v0, "\u306a\u3057"

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_14
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 488
    .line 489
    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v1, "\u518d\u751f"

    .line 497
    .line 498
    const-string v2, "\u7d42\u4e86"

    .line 499
    .line 500
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-object v1, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 505
    .line 506
    check-cast v1, Lcom/asobimo/menu/v;

    .line 507
    .line 508
    const-string v2, "PC\u6f14\u51fa\u30c7\u30d0\u30c3\u30b0"

    .line 509
    .line 510
    invoke-virtual {v1, v2, v0, v7}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    const/16 v0, 0x15

    .line 514
    .line 515
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 516
    .line 517
    return-void

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_Menu_DebugPCSkill;->B0:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
