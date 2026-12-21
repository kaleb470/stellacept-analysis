.class public Lstella/window/Window_Menu_DebugSkill;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final A0:Ljava/util/Vector;

.field public static B0:I

.field public static z0:I


# instance fields
.field public w0:Lp3/b;

.field public x0:Lp3/l;

.field public y0:Lcom/asobimo/menu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lstella/window/Window_Menu_DebugSkill;->A0:Ljava/util/Vector;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lstella/window/Window_Menu_DebugSkill;->B0:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->x0:Lp3/l;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 12
    .line 13
    const/16 v1, 0x5dc0

    .line 14
    .line 15
    const/16 v2, 0xd0

    .line 16
    .line 17
    const/16 v3, 0x5c

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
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
    const/16 p1, 0x14

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->h0(I)V

    .line 18
    .line 19
    .line 20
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
    .locals 12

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
    iput-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->x0:Lp3/l;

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
    iput-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 24
    .line 25
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    const/16 v5, 0x1c

    .line 31
    .line 32
    const-string v6, "error"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x14

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    sget-object v10, Lstella/window/Window_Menu_DebugSkill;->A0:Ljava/util/Vector;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    :pswitch_0
    goto/16 :goto_7

    .line 45
    .line 46
    :pswitch_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_14

    .line 55
    .line 56
    :cond_1
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lp3/b;->S()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_14

    .line 66
    .line 67
    :cond_2
    sget v1, Lstella/window/Window_Menu_DebugSkill;->B0:I

    .line 68
    .line 69
    invoke-virtual {v10, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lu3/d0;->J(I)Lu3/j3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-byte v2, v1, Lu3/j3;->g:B

    .line 86
    .line 87
    packed-switch v2, :pswitch_data_1

    .line 88
    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :pswitch_3
    iget-object v2, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 93
    .line 94
    iget v1, v1, Lu3/t;->a:I

    .line 95
    .line 96
    invoke-static {v0, v2, v1, v7}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    sget v1, Lstella/window/Window_Menu_DebugSkill;->B0:I

    .line 101
    .line 102
    if-ltz v1, :cond_9

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-lt v1, v2, :cond_3

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_3
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    new-instance v0, Lcom/asobimo/menu/y;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 122
    .line 123
    const-string v1, "\u30ad\u30e3\u30e9\u30af\u30bf\u30fc\u304c\u8a2d\u5b9a\u3055\u308c\u3066\u3044\u307e\u305b\u3093"

    .line 124
    .line 125
    invoke-virtual {v0, v6, v1, v11}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget-object v2, p0, Lstella/window/Window_Menu_DebugSkill;->x0:Lp3/l;

    .line 132
    .line 133
    iget v2, v2, Lp3/b;->e:I

    .line 134
    .line 135
    iput v2, v1, Lp3/b;->n:I

    .line 136
    .line 137
    sget v1, Lstella/window/Window_Menu_DebugSkill;->B0:I

    .line 138
    .line 139
    invoke-virtual {v10, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lu3/d0;->J(I)Lu3/j3;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-byte v5, v2, Lu3/j3;->g:B

    .line 156
    .line 157
    const/4 v6, 0x7

    .line 158
    if-eq v5, v6, :cond_7

    .line 159
    .line 160
    if-eq v5, v4, :cond_5

    .line 161
    .line 162
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 163
    .line 164
    iget v2, v2, Lu3/t;->a:I

    .line 165
    .line 166
    invoke-static {v0, v1, v2, v7}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    iget-object v2, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 171
    .line 172
    invoke-virtual {v2}, Lp3/b;->R()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    new-instance v2, Lj4/td;

    .line 179
    .line 180
    invoke-direct {v2, v3, v1}, Lj4/td;-><init>(BI)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 184
    .line 185
    iget v1, v1, Lp3/b;->e:I

    .line 186
    .line 187
    iput v1, v2, Lj4/td;->c:I

    .line 188
    .line 189
    invoke-static {v0, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lo5/b;->V0(La5/b;Lp3/b;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lo5/b;->S0(La5/b;Lp3/b;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 205
    .line 206
    .line 207
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    iget-object v2, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 211
    .line 212
    iget-object v3, p0, Lstella/window/Window_Menu_DebugSkill;->x0:Lp3/l;

    .line 213
    .line 214
    invoke-static {v2, v3}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lj4/td;

    .line 218
    .line 219
    invoke-direct {v2, v9, v1}, Lj4/td;-><init>(BI)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 223
    .line 224
    iget v1, v1, Lp3/b;->e:I

    .line 225
    .line 226
    iput v1, v2, Lj4/td;->c:I

    .line 227
    .line 228
    invoke-static {v0, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_7
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 233
    .line 234
    invoke-virtual {v1}, Lp3/b;->w()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 241
    .line 242
    invoke-static {v0, v1}, Lo5/b;->S0(La5/b;Lp3/b;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 246
    .line 247
    invoke-static {v0, v1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 251
    .line 252
    iget v2, v2, Lu3/t;->a:I

    .line 253
    .line 254
    invoke-static {v0, v1, v2, v7}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 259
    .line 260
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->x0:Lp3/l;

    .line 261
    .line 262
    invoke-static {v0, v1}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lj4/r2;

    .line 266
    .line 267
    invoke-direct {v0}, Lj4/r2;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 271
    .line 272
    iget v1, v1, Lp3/b;->e:I

    .line 273
    .line 274
    iput v1, v0, Lj4/r2;->a:I

    .line 275
    .line 276
    iput-byte v9, v0, Lj4/r2;->b:B

    .line 277
    .line 278
    iget v1, v2, Lu3/t;->a:I

    .line 279
    .line 280
    iput v1, v0, Lj4/r2;->c:I

    .line 281
    .line 282
    sget-object v1, La5/b;->l0:La4/u1;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, La4/u1;->t(Lb3/c;)V

    .line 285
    .line 286
    .line 287
    :goto_0
    const/16 v0, 0x1b

    .line 288
    .line 289
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 290
    .line 291
    return-void

    .line 292
    :cond_9
    :goto_1
    new-instance v0, Lcom/asobimo/menu/y;

    .line 293
    .line 294
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 298
    .line 299
    const-string v1, "\u30b9\u30ad\u30eb\u304c\u8a2d\u5b9a\u3055\u308c\u3066\u3044\u307e\u305b\u3093"

    .line 300
    .line 301
    invoke-virtual {v0, v6, v1, v11}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_5
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 308
    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_14

    .line 316
    .line 317
    :cond_a
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 326
    .line 327
    .line 328
    if-ltz v0, :cond_b

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-ge v0, v1, :cond_b

    .line 335
    .line 336
    sput v0, Lstella/window/Window_Menu_DebugSkill;->B0:I

    .line 337
    .line 338
    invoke-virtual {v10, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    sput v0, Lstella/window/Window_Menu_DebugSkill;->z0:I

    .line 349
    .line 350
    :cond_b
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_6
    if-nez v1, :cond_c

    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_c
    invoke-virtual {v10}, Ljava/util/Vector;->clear()V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->w0:Lp3/b;

    .line 361
    .line 362
    instance-of v1, v0, Lp3/l;

    .line 363
    .line 364
    if-eqz v1, :cond_d

    .line 365
    .line 366
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 367
    .line 368
    invoke-virtual {v0, v11}, La4/c2;->f(B)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v10, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v9}, La4/c2;->f(B)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v10, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v3}, La4/c2;->f(B)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v10, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    const/4 v1, 0x3

    .line 402
    invoke-virtual {v0, v1}, La4/c2;->f(B)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v10, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_d
    instance-of v1, v0, Lp3/f;

    .line 415
    .line 416
    if-eqz v1, :cond_f

    .line 417
    .line 418
    check-cast v0, Lp3/f;

    .line 419
    .line 420
    invoke-virtual {v0}, Lp3/f;->o0()Lu3/r1;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move v1, v11

    .line 425
    :goto_2
    if-ge v1, v4, :cond_10

    .line 426
    .line 427
    iget-object v2, v0, Lu3/r1;->S:[I

    .line 428
    .line 429
    aget v2, v2, v1

    .line 430
    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v10, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 439
    .line 440
    iget-object v3, v0, Lu3/r1;->S:[I

    .line 441
    .line 442
    aget v3, v3, v1

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Lu3/d0;->J(I)Lu3/j3;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_e

    .line 449
    .line 450
    iget-byte v3, v2, Lu3/j3;->g:B

    .line 451
    .line 452
    if-ne v3, v4, :cond_e

    .line 453
    .line 454
    iget v2, v2, Lu3/j3;->A:I

    .line 455
    .line 456
    if-eqz v2, :cond_e

    .line 457
    .line 458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v10, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_f
    instance-of v1, v0, Lp3/c;

    .line 469
    .line 470
    if-eqz v1, :cond_10

    .line 471
    .line 472
    check-cast v0, Lp3/c;

    .line 473
    .line 474
    iget-object v0, v0, Lp3/c;->a0:Lu3/r0;

    .line 475
    .line 476
    if-eqz v0, :cond_10

    .line 477
    .line 478
    iget v0, v0, Lu3/r0;->f:I

    .line 479
    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v10, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_10
    :goto_3
    sput v11, Lstella/window/Window_Menu_DebugSkill;->z0:I

    .line 488
    .line 489
    sput v11, Lstella/window/Window_Menu_DebugSkill;->B0:I

    .line 490
    .line 491
    :goto_4
    invoke-virtual {v10}, Ljava/util/Vector;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_11

    .line 496
    .line 497
    new-instance v0, Lcom/asobimo/menu/y;

    .line 498
    .line 499
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 503
    .line 504
    const-string v1, "\u4f7f\u7528\u3067\u304d\u308b\u30b9\u30ad\u30eb\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 505
    .line 506
    invoke-virtual {v0, v6, v1, v11}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 510
    .line 511
    return-void

    .line 512
    :cond_11
    new-instance v0, Lcom/asobimo/menu/v;

    .line 513
    .line 514
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 518
    .line 519
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    new-array v1, v0, [Ljava/lang/String;

    .line 524
    .line 525
    move v2, v11

    .line 526
    :goto_5
    if-ge v2, v0, :cond_13

    .line 527
    .line 528
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 529
    .line 530
    invoke-virtual {v10, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-virtual {v3, v4}, Lu3/d0;->p(I)Lu3/l0;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-eqz v3, :cond_12

    .line 545
    .line 546
    new-instance v4, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    iget v5, v3, Lu3/t;->a:I

    .line 552
    .line 553
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v5, ":"

    .line 557
    .line 558
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    aput-object v3, v1, v2

    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_12
    const-string v3, "0:unknown"

    .line 578
    .line 579
    aput-object v3, v1, v2

    .line 580
    .line 581
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_13
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 585
    .line 586
    check-cast v0, Lcom/asobimo/menu/v;

    .line 587
    .line 588
    const-string v2, "\u30b9\u30ad\u30eb\u9078\u629e"

    .line 589
    .line 590
    invoke-virtual {v0, v2, v1, v11}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    const/16 v0, 0x19

    .line 594
    .line 595
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_7
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 599
    .line 600
    if-eqz v0, :cond_15

    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_14

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_14
    :goto_7
    return-void

    .line 610
    :cond_15
    :goto_8
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 617
    .line 618
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 619
    .line 620
    .line 621
    if-eqz v0, :cond_17

    .line 622
    .line 623
    if-eq v0, v9, :cond_16

    .line 624
    .line 625
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_16
    const/16 v0, 0x1a

    .line 630
    .line 631
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 632
    .line 633
    return-void

    .line 634
    :cond_17
    const/16 v0, 0x18

    .line 635
    .line 636
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_8
    new-instance v0, Lcom/asobimo/menu/v;

    .line 640
    .line 641
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 645
    .line 646
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 647
    .line 648
    sget v1, Lstella/window/Window_Menu_DebugSkill;->z0:I

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Lu3/d0;->p(I)Lu3/l0;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    const-string v2, "\u30b9\u30ad\u30eb\u9078\u629e:"

    .line 657
    .line 658
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    if-nez v0, :cond_18

    .line 662
    .line 663
    const-string v0, "\u306a\u3057"

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_18
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 667
    .line 668
    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v1, "\u518d\u751f"

    .line 676
    .line 677
    const-string v2, "\u7d42\u4e86"

    .line 678
    .line 679
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 684
    .line 685
    check-cast v1, Lcom/asobimo/menu/v;

    .line 686
    .line 687
    const-string v2, "\u6f14\u51fa\u30c7\u30d0\u30c3\u30b0"

    .line 688
    .line 689
    invoke-virtual {v1, v2, v0, v11}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    const/16 v0, 0x15

    .line 693
    .line 694
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSkill;->y0:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
