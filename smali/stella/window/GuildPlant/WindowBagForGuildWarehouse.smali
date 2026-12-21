.class public Lstella/window/GuildPlant/WindowBagForGuildWarehouse;
.super Lstella/window/Bag/WindowBagChild;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public r0:I

.field public s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

.field public t0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Bag/WindowBagChild;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lstella/window/Bag/WindowBag;->B(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/16 v0, 0x1c

    .line 15
    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    if-eq p2, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x1d

    .line 21
    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    if-eq p1, v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    if-eq p1, v4, :cond_3

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    new-instance p2, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    iget-object p1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 57
    .line 58
    :try_start_0
    iget p2, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 59
    .line 60
    int-to-short p2, p2

    .line 61
    const/16 v0, 0x1021

    .line 62
    .line 63
    invoke-static {p1, p2, v0}, Lo5/k;->f(La4/h1;SS)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lj4/jf;

    .line 67
    .line 68
    iget p1, p1, La4/h1;->a:I

    .line 69
    .line 70
    iget v0, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 71
    .line 72
    int-to-short v0, v0

    .line 73
    invoke-direct {p2, p1, v0, v1}, Lj4/jf;-><init>(ISI)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Le4/e;->e:Le4/d;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const v0, 0x7f0e029e

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-array p2, v3, [Ljava/lang/StringBuffer;

    .line 99
    .line 100
    aput-object p1, p2, v1

    .line 101
    .line 102
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v1, 0x7f0e08a1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x12c

    .line 126
    .line 127
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x11

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :pswitch_1
    const/16 v0, 0xb

    .line 138
    .line 139
    if-eq p2, v3, :cond_d

    .line 140
    .line 141
    const/4 v4, 0x4

    .line 142
    if-eq p2, v4, :cond_b

    .line 143
    .line 144
    const/16 p1, 0xa

    .line 145
    .line 146
    const v4, 0x7f0e11c3

    .line 147
    .line 148
    .line 149
    const v5, 0x7f0e11c4

    .line 150
    .line 151
    .line 152
    if-eq p2, p1, :cond_8

    .line 153
    .line 154
    if-eq p2, v0, :cond_5

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_5
    iget-object p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 159
    .line 160
    if-eqz p1, :cond_f

    .line 161
    .line 162
    iget p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 163
    .line 164
    sub-int/2addr p1, v3

    .line 165
    iput p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 166
    .line 167
    iget-object p2, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 168
    .line 169
    if-gtz p1, :cond_6

    .line 170
    .line 171
    iget-short p1, p2, La4/h1;->j:S

    .line 172
    .line 173
    iput p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 182
    .line 183
    .line 184
    :cond_7
    iget-object p2, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 185
    .line 186
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 194
    .line 195
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-static {v0, p1, v5}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 207
    .line 208
    .line 209
    iget p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    iget-object p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 234
    .line 235
    if-eqz p1, :cond_f

    .line 236
    .line 237
    iget p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 238
    .line 239
    add-int/2addr p1, v3

    .line 240
    iput p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 241
    .line 242
    iget-object p2, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 243
    .line 244
    iget-short p2, p2, La4/h1;->j:S

    .line 245
    .line 246
    if-le p1, p2, :cond_9

    .line 247
    .line 248
    iput v3, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 249
    .line 250
    :cond_9
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-nez p1, :cond_a

    .line 255
    .line 256
    invoke-virtual {p0, v2}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 257
    .line 258
    .line 259
    :cond_a
    iget-object p2, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 260
    .line 261
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 269
    .line 270
    invoke-virtual {p2}, Lstella/window/Widget/Window_Widget_Dialog;->c1()Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 280
    .line 281
    invoke-static {v0, p1, v5}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 282
    .line 283
    .line 284
    iget p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_b
    if-eq p1, v0, :cond_c

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_c
    invoke-virtual {p0, v2}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_d
    if-eq p1, v0, :cond_e

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_e
    iget-object p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 319
    .line 320
    if-eqz p1, :cond_f

    .line 321
    .line 322
    new-instance p1, Ljava/lang/StringBuffer;

    .line 323
    .line 324
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    const v0, 0x7f0e11c2

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->q1(Ljava/lang/StringBuffer;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    :goto_1
    :pswitch_2
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0xf

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-super {p0}, Lstella/window/Bag/WindowBag;->F()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Bag/WindowItemListForWarehouse;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Bag/WindowItemListForWarehouse;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x43340000    # 180.0f

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 v1, 0x41600000    # 14.0f

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/kf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/kf;

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 10
    .line 11
    .line 12
    iget-byte p1, p1, Lj4/kf;->a:B

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    const v4, 0x7f0e11af

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v4}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 38
    .line 39
    const v4, 0x7f0e11ad

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v4}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->f1()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of p1, p1, Lj4/qd;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p1, Lstella/window/Scroll/WindowScrollBase;->F0:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->f1()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final k1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 13
    .line 14
    iget-boolean v3, v1, Lu3/l0;->o:Z

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo5/k;->E3(La4/h1;Lu3/l0;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-boolean v5, v0, La4/h1;->m:Z

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v6, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    iget v7, v0, La4/h1;->a:I

    .line 30
    .line 31
    invoke-static {v7}, Lo5/k;->H2(I)La4/w1;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-static {v6, v0, v7, v8}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    const v6, 0x7f0e037b

    .line 41
    .line 42
    .line 43
    const v7, 0x7f0e00fe

    .line 44
    .line 45
    .line 46
    const v9, 0x7f0e0037

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    new-instance v11, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v12, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v13, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v13, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v12, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const v13, 0x7f0e11bb

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    new-array v12, v10, [Ljava/lang/StringBuffer;

    .line 111
    .line 112
    new-instance v13, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-direct {v13, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    aput-object v13, v12, v2

    .line 126
    .line 127
    iput v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/4 v11, 0x0

    .line 131
    move-object v12, v11

    .line 132
    :goto_0
    if-nez v11, :cond_2

    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    new-instance v11, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v12, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 147
    .line 148
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v11, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v11, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const v12, 0x7f0e0db2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v11, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    new-array v12, v10, [Ljava/lang/StringBuffer;

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-direct {v5, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    aput-object v5, v12, v2

    .line 210
    .line 211
    iput v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 212
    .line 213
    :cond_2
    if-nez v11, :cond_3

    .line 214
    .line 215
    if-eqz v4, :cond_3

    .line 216
    .line 217
    new-instance v11, Ljava/lang/StringBuffer;

    .line 218
    .line 219
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const v4, 0x7f0e11b9

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 273
    .line 274
    .line 275
    new-array v12, v10, [Ljava/lang/StringBuffer;

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuffer;

    .line 278
    .line 279
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    aput-object v0, v12, v2

    .line 291
    .line 292
    iput v8, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 293
    .line 294
    :cond_3
    if-nez v11, :cond_4

    .line 295
    .line 296
    if-eqz v3, :cond_4

    .line 297
    .line 298
    new-instance v11, Ljava/lang/StringBuffer;

    .line 299
    .line 300
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->t0:Ljava/lang/StringBuffer;

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 340
    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const v3, 0x7f0e11bf

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    new-array v12, v0, [Ljava/lang/StringBuffer;

    .line 375
    .line 376
    new-instance v0, Ljava/lang/StringBuffer;

    .line 377
    .line 378
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const v3, 0x7f0e11be

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    aput-object v0, v12, v2

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuffer;

    .line 395
    .line 396
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const v2, 0x7f0e11bc

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    aput-object v0, v12, v10

    .line 411
    .line 412
    const/4 v0, 0x5

    .line 413
    iput v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 414
    .line 415
    move v5, v10

    .line 416
    :goto_1
    move-object v3, v11

    .line 417
    move-object v4, v12

    .line 418
    goto :goto_2

    .line 419
    :cond_4
    const/4 v0, -0x1

    .line 420
    move v5, v0

    .line 421
    goto :goto_1

    .line 422
    :goto_2
    iget v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 423
    .line 424
    if-nez v0, :cond_5

    .line 425
    .line 426
    :goto_3
    return-void

    .line 427
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    move-object v2, p0

    .line 434
    invoke-static/range {v1 .. v7}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v10}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method public final m1()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Bag/WindowBagChild;->m1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Bag/WindowBagFilter;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o1(I)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Bag/WindowBag;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    if-eq v0, v1, :cond_8

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Lstella/window/Bag/WindowBag;->o1(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    if-eq p1, v2, :cond_4

    .line 29
    .line 30
    const/16 v0, 0x1d

    .line 31
    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_4
    iget-object p1, p0, Lstella/window/Bag/WindowBag;->m0:La4/h1;

    .line 41
    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-short p1, p1, La4/h1;->j:S

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-gt p1, v0, :cond_6

    .line 49
    .line 50
    iput v0, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f0e11c2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->q1(Ljava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    iput v0, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 81
    .line 82
    .line 83
    :cond_7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 84
    .line 85
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const v4, 0x7f0e11c1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    const v5, 0x7f0e11c4

    .line 114
    .line 115
    .line 116
    invoke-static {v4, p1, v5}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 120
    .line 121
    const v5, 0x7f0e11c3

    .line 122
    .line 123
    .line 124
    invoke-static {v4, p1, v5}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x2

    .line 132
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    aput-object v2, p1, v4

    .line 136
    .line 137
    aput-object v3, p1, v0

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;->h1([Ljava/lang/StringBuffer;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 143
    .line 144
    invoke-virtual {p1, v1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->s0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Trade_Edit;

    .line 148
    .line 149
    const/16 p1, 0xb

    .line 150
    .line 151
    iput p1, v1, Lstella/window/Window_Base;->J:I

    .line 152
    .line 153
    const/16 p1, 0xe

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    if-eq p1, v2, :cond_9

    .line 160
    .line 161
    :goto_0
    return-void

    .line 162
    :cond_9
    invoke-virtual {p0, v3}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final q1(Ljava/lang/StringBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Bag/WindowBag;->b1()Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f0e127c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const v4, 0x7f0e0ae8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v1, v3, v4

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aput-object v2, v3, v1

    .line 52
    .line 53
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    const v6, 0x7f0e11c4

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v0, v6}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lstella/window/GuildPlant/WindowBagForGuildWarehouse;->r0:I

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 89
    .line 90
    aput-object v3, p1, v4

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 99
    .line 100
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 101
    .line 102
    invoke-virtual {p1, v2, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0xc

    .line 106
    .line 107
    iput p1, v2, Lstella/window/Window_Base;->J:I

    .line 108
    .line 109
    const/16 p1, 0x10

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lstella/window/Bag/WindowBag;->h0(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
