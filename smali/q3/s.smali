.class public final Lq3/s;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:I

.field public B:Lcom/asobimo/framework/c;

.field public C:F

.field public D:I

.field public E:S

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Lq3/q;

.field public c:Z

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Lcom/asobimo/opengl/f0;

.field public g:Lcom/asobimo/opengl/k;

.field public h:Z

.field public i:Lp5/o0;

.field public j:I

.field public k:I

.field public l:Z

.field public m:B

.field public n:J

.field public o:[Lz4/w;

.field public p:[Lp5/s;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Lcom/asobimo/framework/c;

.field public y:Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;

.field public z:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static j(Lq3/s;Lcom/asobimo/framework/v;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq3/s;->p:[Lp5/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp5/s;->g(Lcom/asobimo/framework/v;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static k(Lq3/s;Lcom/asobimo/framework/v;ILcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq3/s;->p:[Lp5/s;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    aget-object v0, p0, p2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    aget-object p0, p0, p2

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3, p4}, Lp5/s;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq3/s;->o:[Lz4/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq3/s;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq3/s;->J:Lq3/q;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-object v2, p0, Lq3/s;->J:Lq3/q;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lq3/s;->i:Lp5/o0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput-object v2, p0, Lq3/s;->i:Lp5/o0;

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lq3/s;->p:[Lp5/s;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    move v4, v3

    .line 25
    :goto_0
    array-length v5, v1

    .line 26
    if-ge v4, v5, :cond_3

    .line 27
    .line 28
    aget-object v5, v1, v4

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5}, Lp5/s;->f()V

    .line 33
    .line 34
    .line 35
    aput-object v2, v1, v4

    .line 36
    .line 37
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    if-eqz v0, :cond_5

    .line 41
    .line 42
    :goto_1
    array-length v1, v0

    .line 43
    if-ge v3, v1, :cond_5

    .line 44
    .line 45
    aget-object v1, v0, v3

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lz4/w;->b()V

    .line 50
    .line 51
    .line 52
    aput-object v2, v0, v3

    .line 53
    .line 54
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 6
    .line 7
    const-wide/16 v2, 0xbb8

    .line 8
    .line 9
    long-to-float v2, v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    const/high16 v4, 0x42c80000    # 100.0f

    .line 14
    .line 15
    div-float/2addr v2, v4

    .line 16
    iget v4, v0, Lq3/s;->C:F

    .line 17
    .line 18
    iget-object v5, v0, Lq3/s;->I:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v6, v0, Lq3/s;->D:I

    .line 21
    .line 22
    iget-object v7, v0, Lq3/s;->x:Lcom/asobimo/framework/c;

    .line 23
    .line 24
    iget-object v8, v0, Lq3/s;->B:Lcom/asobimo/framework/c;

    .line 25
    .line 26
    iget-object v9, v0, Lq3/s;->p:[Lp5/s;

    .line 27
    .line 28
    iget-object v10, v0, Lq3/s;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v11, v0, Lq3/s;->z:Ljava/util/LinkedList;

    .line 31
    .line 32
    iget-object v12, v0, Lp3/k;->a:Lp3/i;

    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v12, :cond_69

    .line 37
    .line 38
    invoke-virtual {v12}, Lp3/b;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    goto/16 :goto_35

    .line 45
    .line 46
    :cond_0
    iget-boolean v12, v0, Lq3/s;->h:Z

    .line 47
    .line 48
    const/4 v14, 0x6

    .line 49
    if-nez v12, :cond_7

    .line 50
    .line 51
    if-eqz v9, :cond_6

    .line 52
    .line 53
    move v12, v3

    .line 54
    :goto_0
    array-length v13, v9

    .line 55
    if-ge v12, v13, :cond_2

    .line 56
    .line 57
    aget-object v13, v9, v12

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    invoke-virtual {v13}, Lp5/s;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-nez v13, :cond_1

    .line 66
    .line 67
    move v12, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v12, v3

    .line 73
    :goto_1
    array-length v13, v9

    .line 74
    if-ge v12, v13, :cond_6

    .line 75
    .line 76
    aget-object v13, v9, v12

    .line 77
    .line 78
    if-eqz v13, :cond_5

    .line 79
    .line 80
    invoke-virtual {v13}, Lp5/s;->x()Lcom/asobimo/opengl/m;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-eqz v13, :cond_5

    .line 85
    .line 86
    if-ne v12, v14, :cond_4

    .line 87
    .line 88
    aget-object v14, v9, v12

    .line 89
    .line 90
    iget-object v14, v14, Lp5/s;->b:Lz4/w;

    .line 91
    .line 92
    if-eqz v14, :cond_3

    .line 93
    .line 94
    iget-object v14, v14, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v14, 0x0

    .line 98
    :goto_2
    invoke-virtual {v13, v14}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {v13, v3}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v15}, Lcom/asobimo/opengl/m;->setForceDraw(Z)V

    .line 105
    .line 106
    .line 107
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    const/4 v14, 0x6

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iput-boolean v15, v0, Lq3/s;->h:Z

    .line 112
    .line 113
    :cond_7
    iget-boolean v12, v0, Lq3/s;->h:Z

    .line 114
    .line 115
    :goto_3
    if-nez v12, :cond_8

    .line 116
    .line 117
    goto/16 :goto_35

    .line 118
    .line 119
    :cond_8
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, La5/b;

    .line 124
    .line 125
    iget-boolean v13, v0, Lq3/s;->r:Z

    .line 126
    .line 127
    if-eqz v13, :cond_9

    .line 128
    .line 129
    const/16 v13, 0x4e20

    .line 130
    .line 131
    const/16 v14, 0x9

    .line 132
    .line 133
    invoke-static {v12, v13, v3, v14}, Lo5/k;->Y0(La5/b;III)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;

    .line 138
    .line 139
    iput-object v13, v0, Lq3/s;->y:Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;

    .line 140
    .line 141
    iget-object v14, v0, Lp3/k;->a:Lp3/i;

    .line 142
    .line 143
    iput-object v14, v13, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->W:Lp3/b;

    .line 144
    .line 145
    iput-boolean v3, v0, Lq3/s;->r:Z

    .line 146
    .line 147
    :cond_9
    invoke-static {}, Lo5/k;->B1()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    iget-object v14, v0, Lq3/s;->y:Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;

    .line 152
    .line 153
    if-eqz v14, :cond_a

    .line 154
    .line 155
    sget-object v15, La4/i0;->u3:La4/p0;

    .line 156
    .line 157
    iget-object v15, v15, La4/p0;->e:La4/o0;

    .line 158
    .line 159
    iget v15, v15, La4/o0;->d:I

    .line 160
    .line 161
    invoke-static {}, Lo5/k;->C1()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v14, v15, v3}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->z0(II)V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-boolean v3, v0, Lq3/s;->q:Z

    .line 169
    .line 170
    const/4 v14, 0x3

    .line 171
    if-eqz v3, :cond_b

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    iput v3, v0, Lq3/s;->k:I

    .line 175
    .line 176
    iput v3, v0, Lq3/s;->j:I

    .line 177
    .line 178
    iput-boolean v3, v0, Lq3/s;->q:Z

    .line 179
    .line 180
    invoke-static {}, Lo5/k;->D4()V

    .line 181
    .line 182
    .line 183
    invoke-static {v14}, Lo5/k;->i(I)V

    .line 184
    .line 185
    .line 186
    :cond_b
    iget v3, v0, Lq3/s;->j:I

    .line 187
    .line 188
    const/16 v19, 0x13

    .line 189
    .line 190
    const/4 v15, 0x5

    .line 191
    move/from16 v21, v14

    .line 192
    .line 193
    if-eq v3, v13, :cond_27

    .line 194
    .line 195
    invoke-virtual {v0}, Lq3/s;->m()V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lq3/s;->J:Lq3/q;

    .line 199
    .line 200
    if-eqz v3, :cond_c

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    iput-object v3, v0, Lq3/s;->J:Lq3/q;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_c
    const/4 v3, 0x0

    .line 207
    :goto_4
    iget-object v14, v0, Lq3/s;->i:Lp5/o0;

    .line 208
    .line 209
    if-eqz v14, :cond_d

    .line 210
    .line 211
    iput-object v3, v0, Lq3/s;->i:Lp5/o0;

    .line 212
    .line 213
    :cond_d
    new-instance v3, Lq3/q;

    .line 214
    .line 215
    invoke-direct {v3, v0}, Lq3/q;-><init>(Lq3/s;)V

    .line 216
    .line 217
    .line 218
    iput-object v3, v0, Lq3/s;->J:Lq3/q;

    .line 219
    .line 220
    new-instance v3, Lp5/o0;

    .line 221
    .line 222
    iget-object v14, v0, Lp3/k;->a:Lp3/i;

    .line 223
    .line 224
    invoke-direct {v3, v14}, Lp5/o0;-><init>(Lp3/b;)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v0, Lq3/s;->i:Lp5/o0;

    .line 228
    .line 229
    iget v3, v0, Lq3/s;->j:I

    .line 230
    .line 231
    if-ne v3, v15, :cond_e

    .line 232
    .line 233
    invoke-static {}, Lo5/k;->D4()V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v21 .. v21}, Lo5/k;->i(I)V

    .line 237
    .line 238
    .line 239
    :cond_e
    iput v13, v0, Lq3/s;->j:I

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    iput-boolean v3, v0, Lq3/s;->l:Z

    .line 243
    .line 244
    iput-byte v15, v0, Lq3/s;->m:B

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    iput-wide v13, v0, Lq3/s;->n:J

    .line 251
    .line 252
    sget-boolean v3, Lo5/k;->i:Z

    .line 253
    .line 254
    if-nez v3, :cond_f

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_f
    sget-object v3, Lz4/b0;->v:Lm5/b;

    .line 258
    .line 259
    if-eqz v3, :cond_10

    .line 260
    .line 261
    const/4 v13, 0x1

    .line 262
    invoke-virtual {v3, v13}, Lm5/b;->g(I)V

    .line 263
    .line 264
    .line 265
    :cond_10
    :goto_5
    invoke-static {}, Lo5/k;->D4()V

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    iput-boolean v3, v0, Lq3/s;->s:Z

    .line 270
    .line 271
    invoke-virtual {v7, v3}, Lcom/asobimo/framework/c;->set(I)V

    .line 272
    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    iput v3, v0, Lq3/s;->v:F

    .line 276
    .line 277
    iget-object v13, v12, La5/b;->f:Lv2/c;

    .line 278
    .line 279
    if-eqz v13, :cond_11

    .line 280
    .line 281
    invoke-virtual {v13, v3, v3, v3}, Lv2/c;->m(FFF)V

    .line 282
    .line 283
    .line 284
    :cond_11
    iget-object v3, v0, Lp3/k;->a:Lp3/i;

    .line 285
    .line 286
    iget-object v3, v3, Lp3/b;->w:Lp5/y0;

    .line 287
    .line 288
    instance-of v13, v3, Lp5/b0;

    .line 289
    .line 290
    if-eqz v13, :cond_12

    .line 291
    .line 292
    check-cast v3, Lp5/b0;

    .line 293
    .line 294
    iget-object v13, v3, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    iput-short v15, v13, Lcom/asobimo/opengl/q;->loop_count:S

    .line 298
    .line 299
    iput-short v15, v13, Lcom/asobimo/opengl/q;->loop_limit:S

    .line 300
    .line 301
    iget v15, v0, Lq3/s;->j:I

    .line 302
    .line 303
    const/4 v14, 0x1

    .line 304
    if-eq v15, v14, :cond_1c

    .line 305
    .line 306
    const/4 v14, 0x2

    .line 307
    if-eq v15, v14, :cond_1b

    .line 308
    .line 309
    move/from16 v14, v21

    .line 310
    .line 311
    if-eq v15, v14, :cond_1a

    .line 312
    .line 313
    const/4 v14, 0x4

    .line 314
    if-eq v15, v14, :cond_19

    .line 315
    .line 316
    const/4 v14, 0x5

    .line 317
    if-eq v15, v14, :cond_13

    .line 318
    .line 319
    :cond_12
    const/4 v14, 0x1

    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_13
    invoke-virtual {v0}, Lp3/k;->f()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lq3/s;->m()V

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    :goto_6
    const/16 v15, 0x64

    .line 330
    .line 331
    if-ge v14, v15, :cond_14

    .line 332
    .line 333
    new-instance v15, Lq3/r;

    .line 334
    .line 335
    invoke-direct {v15, v0}, Lq3/r;-><init>(Lq3/s;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_14
    iget v14, v0, Lq3/s;->k:I

    .line 345
    .line 346
    const/4 v15, 0x5

    .line 347
    if-ne v14, v15, :cond_16

    .line 348
    .line 349
    const/4 v14, 0x1

    .line 350
    iput-boolean v14, v0, Lq3/s;->l:Z

    .line 351
    .line 352
    iput-byte v15, v0, Lq3/s;->m:B

    .line 353
    .line 354
    const/4 v13, 0x7

    .line 355
    invoke-virtual {v3, v13, v14}, Lp5/b0;->y(IZ)V

    .line 356
    .line 357
    .line 358
    invoke-static {v12}, Lo5/k;->i6(La5/b;)V

    .line 359
    .line 360
    .line 361
    sput v19, Lo5/k;->k:I

    .line 362
    .line 363
    const/16 v21, 0x3

    .line 364
    .line 365
    invoke-static/range {v21 .. v21}, Lo5/k;->i(I)V

    .line 366
    .line 367
    .line 368
    sget-boolean v3, Lo5/k;->i:Z

    .line 369
    .line 370
    if-nez v3, :cond_15

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_15
    sget-object v3, Lz4/b0;->v:Lm5/b;

    .line 374
    .line 375
    if-eqz v3, :cond_1d

    .line 376
    .line 377
    const/16 v13, 0x74

    .line 378
    .line 379
    invoke-virtual {v3, v14, v13}, Lm5/b;->c(II)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_16
    const/4 v14, 0x1

    .line 384
    iput-boolean v14, v0, Lq3/s;->l:Z

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    iput-byte v15, v0, Lq3/s;->m:B

    .line 388
    .line 389
    const/4 v15, 0x5

    .line 390
    invoke-virtual {v3, v15, v14}, Lp5/b0;->y(IZ)V

    .line 391
    .line 392
    .line 393
    const/4 v3, 0x3

    .line 394
    iput-short v3, v13, Lcom/asobimo/opengl/q;->loop_limit:S

    .line 395
    .line 396
    sget-boolean v3, Lo5/k;->i:Z

    .line 397
    .line 398
    if-nez v3, :cond_17

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_17
    sget-object v3, Lz4/b0;->v:Lm5/b;

    .line 402
    .line 403
    if-eqz v3, :cond_18

    .line 404
    .line 405
    const/16 v13, 0x8

    .line 406
    .line 407
    invoke-virtual {v3, v14, v13}, Lm5/b;->c(II)V

    .line 408
    .line 409
    .line 410
    :cond_18
    :goto_7
    iput-boolean v14, v0, Lq3/s;->s:Z

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-virtual {v7, v3}, Lcom/asobimo/framework/c;->set(I)V

    .line 414
    .line 415
    .line 416
    iget v3, v0, Lq3/s;->t:F

    .line 417
    .line 418
    iput v3, v0, Lq3/s;->v:F

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_19
    move v13, v14

    .line 422
    const/4 v14, 0x1

    .line 423
    iput v13, v0, Lq3/s;->k:I

    .line 424
    .line 425
    invoke-static {v12}, Lo5/k;->i6(La5/b;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lq3/s;->m()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v13, v14}, Lp5/b0;->y(IZ)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_1a
    move v13, v14

    .line 436
    const/4 v14, 0x1

    .line 437
    iput v13, v0, Lq3/s;->k:I

    .line 438
    .line 439
    invoke-static {v12}, Lo5/k;->i6(La5/b;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lq3/s;->m()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v13, v14}, Lp5/b0;->y(IZ)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_1b
    move v13, v14

    .line 450
    const/4 v14, 0x1

    .line 451
    iput v13, v0, Lq3/s;->k:I

    .line 452
    .line 453
    invoke-static {v12}, Lo5/k;->i6(La5/b;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lq3/s;->m()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v13, v14}, Lp5/b0;->y(IZ)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_1c
    iput v14, v0, Lq3/s;->k:I

    .line 464
    .line 465
    invoke-static {v12}, Lo5/k;->i6(La5/b;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lq3/s;->m()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v14, v14}, Lp5/b0;->y(IZ)V

    .line 472
    .line 473
    .line 474
    :cond_1d
    :goto_8
    const/4 v3, 0x0

    .line 475
    :goto_9
    array-length v13, v9

    .line 476
    if-ge v3, v13, :cond_27

    .line 477
    .line 478
    aget-object v13, v9, v3

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    invoke-virtual {v13, v15}, Lp5/s;->B(F)V

    .line 482
    .line 483
    .line 484
    if-eqz v3, :cond_1f

    .line 485
    .line 486
    if-eq v3, v14, :cond_1f

    .line 487
    .line 488
    const/4 v14, 0x2

    .line 489
    if-eq v3, v14, :cond_1f

    .line 490
    .line 491
    const/4 v13, 0x6

    .line 492
    if-eq v3, v13, :cond_1f

    .line 493
    .line 494
    const/4 v13, 0x7

    .line 495
    if-eq v3, v13, :cond_1f

    .line 496
    .line 497
    aget-object v13, v9, v3

    .line 498
    .line 499
    iget-object v13, v13, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 500
    .line 501
    if-eqz v13, :cond_1e

    .line 502
    .line 503
    iget-object v13, v13, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 504
    .line 505
    if-eqz v13, :cond_1e

    .line 506
    .line 507
    const/4 v15, 0x0

    .line 508
    invoke-virtual {v13, v15}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 509
    .line 510
    .line 511
    :cond_1e
    const/4 v14, 0x1

    .line 512
    goto :goto_a

    .line 513
    :cond_1f
    aget-object v13, v9, v3

    .line 514
    .line 515
    iget-object v13, v13, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 516
    .line 517
    if-eqz v13, :cond_1e

    .line 518
    .line 519
    iget-object v13, v13, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 520
    .line 521
    if-eqz v13, :cond_1e

    .line 522
    .line 523
    const/4 v14, 0x1

    .line 524
    invoke-virtual {v13, v14}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 525
    .line 526
    .line 527
    :goto_a
    if-eqz v3, :cond_24

    .line 528
    .line 529
    if-eq v3, v14, :cond_24

    .line 530
    .line 531
    const/4 v14, 0x2

    .line 532
    if-eq v3, v14, :cond_23

    .line 533
    .line 534
    const/4 v14, 0x3

    .line 535
    if-eq v3, v14, :cond_21

    .line 536
    .line 537
    const/4 v14, 0x4

    .line 538
    if-eq v3, v14, :cond_21

    .line 539
    .line 540
    const/4 v15, 0x5

    .line 541
    if-eq v3, v15, :cond_21

    .line 542
    .line 543
    :cond_20
    :goto_b
    const/4 v13, 0x1

    .line 544
    const/16 v14, 0x8

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_21
    aget-object v13, v9, v3

    .line 548
    .line 549
    iget-object v13, v13, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 550
    .line 551
    if-eqz v13, :cond_22

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    int-to-short v14, v15

    .line 555
    iput-short v14, v13, Lcom/asobimo/opengl/q;->loop_count:S

    .line 556
    .line 557
    iput-short v14, v13, Lcom/asobimo/opengl/q;->loop_limit:S

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_22
    const/4 v15, 0x0

    .line 561
    goto :goto_b

    .line 562
    :cond_23
    const/4 v15, 0x0

    .line 563
    aget-object v13, v9, v3

    .line 564
    .line 565
    iget-object v13, v13, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 566
    .line 567
    if-eqz v13, :cond_20

    .line 568
    .line 569
    int-to-short v14, v15

    .line 570
    iput-short v14, v13, Lcom/asobimo/opengl/q;->loop_count:S

    .line 571
    .line 572
    const/4 v14, 0x3

    .line 573
    int-to-short v15, v14

    .line 574
    iput-short v15, v13, Lcom/asobimo/opengl/q;->loop_limit:S

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_24
    aget-object v13, v9, v3

    .line 578
    .line 579
    iget-object v13, v13, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 580
    .line 581
    if-eqz v13, :cond_25

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    int-to-short v14, v15

    .line 585
    iput-short v14, v13, Lcom/asobimo/opengl/q;->loop_count:S

    .line 586
    .line 587
    const/16 v14, 0x8

    .line 588
    .line 589
    int-to-short v15, v14

    .line 590
    iput-short v15, v13, Lcom/asobimo/opengl/q;->loop_limit:S

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_25
    const/16 v14, 0x8

    .line 594
    .line 595
    :goto_c
    const/4 v13, 0x1

    .line 596
    :goto_d
    if-eq v3, v13, :cond_26

    .line 597
    .line 598
    const/4 v13, 0x2

    .line 599
    if-eq v3, v13, :cond_26

    .line 600
    .line 601
    const/4 v13, 0x3

    .line 602
    if-eq v3, v13, :cond_26

    .line 603
    .line 604
    const/4 v13, 0x4

    .line 605
    if-eq v3, v13, :cond_26

    .line 606
    .line 607
    const/4 v15, 0x5

    .line 608
    if-eq v3, v15, :cond_26

    .line 609
    .line 610
    aget-object v15, v9, v3

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-virtual {v15, v13}, Lp5/s;->y(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_26
    aget-object v13, v9, v3

    .line 618
    .line 619
    const/4 v15, 0x1

    .line 620
    invoke-virtual {v13, v15}, Lp5/s;->y(Z)V

    .line 621
    .line 622
    .line 623
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 624
    .line 625
    const/4 v14, 0x1

    .line 626
    goto/16 :goto_9

    .line 627
    .line 628
    :cond_27
    sget-object v3, La4/i0;->x3:La4/r0;

    .line 629
    .line 630
    iget-boolean v13, v3, La4/r0;->b:Z

    .line 631
    .line 632
    if-nez v13, :cond_28

    .line 633
    .line 634
    iget-boolean v13, v0, Lq3/s;->H:Z

    .line 635
    .line 636
    if-nez v13, :cond_29

    .line 637
    .line 638
    :cond_28
    const/4 v14, 0x1

    .line 639
    goto :goto_f

    .line 640
    :cond_29
    move/from16 v23, v6

    .line 641
    .line 642
    move-object/from16 v24, v9

    .line 643
    .line 644
    goto/16 :goto_20

    .line 645
    .line 646
    :goto_f
    iput-boolean v14, v0, Lq3/s;->H:Z

    .line 647
    .line 648
    if-eqz v11, :cond_3f

    .line 649
    .line 650
    iget-object v3, v3, La4/r0;->a:Ljava/util/LinkedList;

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    :goto_10
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    if-ge v13, v14, :cond_2b

    .line 658
    .line 659
    invoke-virtual {v11, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    check-cast v14, La4/q0;

    .line 664
    .line 665
    if-eqz v14, :cond_2a

    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    iput-boolean v15, v14, La4/q0;->d:Z

    .line 669
    .line 670
    :cond_2a
    add-int/lit8 v13, v13, 0x1

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_2b
    const/4 v13, 0x0

    .line 674
    :goto_11
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    if-ge v13, v14, :cond_2d

    .line 679
    .line 680
    invoke-virtual {v3, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    check-cast v14, La4/q0;

    .line 685
    .line 686
    if-eqz v14, :cond_2c

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    iput-boolean v15, v14, La4/q0;->d:Z

    .line 690
    .line 691
    :cond_2c
    add-int/lit8 v13, v13, 0x1

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_2d
    const/4 v13, 0x0

    .line 695
    :goto_12
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    if-ge v13, v14, :cond_31

    .line 700
    .line 701
    invoke-virtual {v3, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    check-cast v14, La4/q0;

    .line 706
    .line 707
    move/from16 v23, v6

    .line 708
    .line 709
    if-eqz v14, :cond_30

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    :goto_13
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-ge v15, v6, :cond_30

    .line 717
    .line 718
    invoke-virtual {v11, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    check-cast v6, La4/q0;

    .line 723
    .line 724
    move-object/from16 v24, v9

    .line 725
    .line 726
    if-eqz v6, :cond_2e

    .line 727
    .line 728
    iget-boolean v9, v6, La4/q0;->d:Z

    .line 729
    .line 730
    if-nez v9, :cond_2e

    .line 731
    .line 732
    iget v9, v14, La4/q0;->b:I

    .line 733
    .line 734
    move/from16 v25, v13

    .line 735
    .line 736
    iget v13, v6, La4/q0;->b:I

    .line 737
    .line 738
    if-ne v9, v13, :cond_2f

    .line 739
    .line 740
    const/4 v13, 0x1

    .line 741
    iput-boolean v13, v14, La4/q0;->d:Z

    .line 742
    .line 743
    iput-boolean v13, v6, La4/q0;->d:Z

    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_2e
    move/from16 v25, v13

    .line 747
    .line 748
    :cond_2f
    add-int/lit8 v15, v15, 0x1

    .line 749
    .line 750
    move-object/from16 v9, v24

    .line 751
    .line 752
    move/from16 v13, v25

    .line 753
    .line 754
    goto :goto_13

    .line 755
    :cond_30
    move-object/from16 v24, v9

    .line 756
    .line 757
    move/from16 v25, v13

    .line 758
    .line 759
    :goto_14
    add-int/lit8 v13, v25, 0x1

    .line 760
    .line 761
    move/from16 v6, v23

    .line 762
    .line 763
    move-object/from16 v9, v24

    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_31
    move/from16 v23, v6

    .line 767
    .line 768
    move-object/from16 v24, v9

    .line 769
    .line 770
    const/4 v6, 0x0

    .line 771
    :goto_15
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-ge v6, v9, :cond_33

    .line 776
    .line 777
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    check-cast v9, La4/q0;

    .line 782
    .line 783
    if-eqz v9, :cond_32

    .line 784
    .line 785
    iget-boolean v13, v9, La4/q0;->d:Z

    .line 786
    .line 787
    if-nez v13, :cond_32

    .line 788
    .line 789
    new-instance v13, La4/q0;

    .line 790
    .line 791
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 792
    .line 793
    .line 794
    iget v14, v9, La4/q0;->a:I

    .line 795
    .line 796
    iput v14, v13, La4/q0;->a:I

    .line 797
    .line 798
    iget v14, v9, La4/q0;->b:I

    .line 799
    .line 800
    iput v14, v13, La4/q0;->b:I

    .line 801
    .line 802
    iget-object v9, v9, La4/q0;->c:Ljava/lang/StringBuffer;

    .line 803
    .line 804
    iput-object v9, v13, La4/q0;->c:Ljava/lang/StringBuffer;

    .line 805
    .line 806
    const/4 v14, 0x1

    .line 807
    iput-boolean v14, v13, La4/q0;->e:Z

    .line 808
    .line 809
    iput-boolean v14, v13, La4/q0;->d:Z

    .line 810
    .line 811
    invoke-virtual {v11, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :cond_32
    add-int/lit8 v6, v6, 0x1

    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_33
    const/4 v3, 0x0

    .line 818
    :goto_16
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-ge v3, v6, :cond_3e

    .line 823
    .line 824
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    check-cast v6, La4/q0;

    .line 829
    .line 830
    iget-boolean v6, v6, La4/q0;->d:Z

    .line 831
    .line 832
    if-nez v6, :cond_39

    .line 833
    .line 834
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, La4/q0;

    .line 839
    .line 840
    iget v6, v6, La4/q0;->b:I

    .line 841
    .line 842
    sget v9, Le4/e;->i:I

    .line 843
    .line 844
    if-eq v6, v9, :cond_37

    .line 845
    .line 846
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    check-cast v6, La4/q0;

    .line 851
    .line 852
    iget v6, v6, La4/q0;->b:I

    .line 853
    .line 854
    const/4 v9, 0x0

    .line 855
    :goto_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v13

    .line 859
    if-ge v9, v13, :cond_35

    .line 860
    .line 861
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    check-cast v13, Lq3/w;

    .line 866
    .line 867
    iget v13, v13, Lq3/w;->b:I

    .line 868
    .line 869
    if-ne v13, v6, :cond_34

    .line 870
    .line 871
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    goto :goto_18

    .line 875
    :cond_34
    add-int/lit8 v9, v9, 0x1

    .line 876
    .line 877
    goto :goto_17

    .line 878
    :cond_35
    :goto_18
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    add-int/lit8 v3, v3, -0x1

    .line 882
    .line 883
    :cond_36
    :goto_19
    const/4 v14, 0x1

    .line 884
    goto/16 :goto_1d

    .line 885
    .line 886
    :cond_37
    const/4 v6, 0x0

    .line 887
    :goto_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-ge v6, v9, :cond_36

    .line 892
    .line 893
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    check-cast v9, Lq3/w;

    .line 898
    .line 899
    if-eqz v9, :cond_38

    .line 900
    .line 901
    iget v13, v9, Lq3/w;->b:I

    .line 902
    .line 903
    sget v14, Le4/e;->i:I

    .line 904
    .line 905
    if-ne v13, v14, :cond_38

    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    iput-boolean v15, v9, Lq3/w;->c:Z

    .line 909
    .line 910
    goto :goto_19

    .line 911
    :cond_38
    add-int/lit8 v6, v6, 0x1

    .line 912
    .line 913
    goto :goto_1a

    .line 914
    :cond_39
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    check-cast v6, La4/q0;

    .line 919
    .line 920
    iget-boolean v6, v6, La4/q0;->e:Z

    .line 921
    .line 922
    if-eqz v6, :cond_36

    .line 923
    .line 924
    sget-object v6, La4/i0;->x3:La4/r0;

    .line 925
    .line 926
    iget-boolean v9, v6, La4/r0;->c:Z

    .line 927
    .line 928
    if-eqz v9, :cond_3b

    .line 929
    .line 930
    invoke-static {v12}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    if-eqz v9, :cond_3a

    .line 935
    .line 936
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    check-cast v9, La4/q0;

    .line 941
    .line 942
    iget v9, v9, La4/q0;->b:I

    .line 943
    .line 944
    sget v13, Le4/e;->i:I

    .line 945
    .line 946
    if-ne v9, v13, :cond_3a

    .line 947
    .line 948
    const v9, 0x30ed9

    .line 949
    .line 950
    .line 951
    invoke-static {v9, v12}, Lo5/k;->g4(ILa5/b;)I

    .line 952
    .line 953
    .line 954
    iget-object v9, v0, Lp3/k;->a:Lp3/i;

    .line 955
    .line 956
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v13

    .line 960
    check-cast v13, La4/q0;

    .line 961
    .line 962
    const/16 v14, 0x11

    .line 963
    .line 964
    invoke-virtual {v0, v9, v13, v14}, Lq3/s;->l(Lp3/i;La4/q0;B)V

    .line 965
    .line 966
    .line 967
    const/4 v15, 0x0

    .line 968
    iput-boolean v15, v6, La4/r0;->c:Z

    .line 969
    .line 970
    const/4 v6, 0x1

    .line 971
    const/4 v9, 0x1

    .line 972
    goto :goto_1b

    .line 973
    :cond_3a
    const/4 v6, 0x0

    .line 974
    const/4 v9, 0x0

    .line 975
    :goto_1b
    if-nez v6, :cond_3c

    .line 976
    .line 977
    const v6, 0x30ed8

    .line 978
    .line 979
    .line 980
    invoke-static {v6, v12}, Lo5/k;->x(ILa5/b;)V

    .line 981
    .line 982
    .line 983
    goto :goto_1c

    .line 984
    :cond_3b
    const/4 v9, 0x0

    .line 985
    :cond_3c
    :goto_1c
    if-nez v9, :cond_3d

    .line 986
    .line 987
    iget-object v6, v0, Lp3/k;->a:Lp3/i;

    .line 988
    .line 989
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    check-cast v9, La4/q0;

    .line 994
    .line 995
    const/16 v13, 0x10

    .line 996
    .line 997
    invoke-virtual {v0, v6, v9, v13}, Lq3/s;->l(Lp3/i;La4/q0;B)V

    .line 998
    .line 999
    .line 1000
    :cond_3d
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    check-cast v6, La4/q0;

    .line 1005
    .line 1006
    const/4 v15, 0x0

    .line 1007
    iput-boolean v15, v6, La4/q0;->e:Z

    .line 1008
    .line 1009
    goto :goto_19

    .line 1010
    :goto_1d
    add-int/2addr v3, v14

    .line 1011
    goto/16 :goto_16

    .line 1012
    .line 1013
    :cond_3e
    :goto_1e
    const/4 v14, 0x1

    .line 1014
    goto :goto_1f

    .line 1015
    :cond_3f
    move/from16 v23, v6

    .line 1016
    .line 1017
    move-object/from16 v24, v9

    .line 1018
    .line 1019
    goto :goto_1e

    .line 1020
    :goto_1f
    float-to-int v3, v4

    .line 1021
    invoke-virtual {v8, v3}, Lcom/asobimo/framework/c;->set(I)V

    .line 1022
    .line 1023
    .line 1024
    iput-boolean v14, v0, Lq3/s;->G:Z

    .line 1025
    .line 1026
    sget-object v3, La4/i0;->x3:La4/r0;

    .line 1027
    .line 1028
    const/4 v15, 0x0

    .line 1029
    iput-boolean v15, v3, La4/r0;->b:Z

    .line 1030
    .line 1031
    :goto_20
    if-eqz v10, :cond_4c

    .line 1032
    .line 1033
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v8}, Lcom/asobimo/framework/c;->getInt()I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    int-to-float v3, v3

    .line 1041
    cmpl-float v3, v3, v4

    .line 1042
    .line 1043
    if-ltz v3, :cond_4c

    .line 1044
    .line 1045
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_4c

    .line 1050
    .line 1051
    iget-boolean v3, v0, Lq3/s;->F:Z

    .line 1052
    .line 1053
    const/16 v4, 0x32

    .line 1054
    .line 1055
    if-eqz v3, :cond_42

    .line 1056
    .line 1057
    iget-short v3, v0, Lq3/s;->E:S

    .line 1058
    .line 1059
    invoke-static {v1, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    add-int/2addr v4, v3

    .line 1064
    int-to-short v3, v4

    .line 1065
    iput-short v3, v0, Lq3/s;->E:S

    .line 1066
    .line 1067
    const/16 v4, 0xff

    .line 1068
    .line 1069
    if-lt v3, v4, :cond_40

    .line 1070
    .line 1071
    iput-short v4, v0, Lq3/s;->E:S

    .line 1072
    .line 1073
    const/4 v15, 0x0

    .line 1074
    invoke-virtual {v8, v15}, Lcom/asobimo/framework/c;->set(I)V

    .line 1075
    .line 1076
    .line 1077
    iput-boolean v15, v0, Lq3/s;->F:Z

    .line 1078
    .line 1079
    const/4 v14, 0x1

    .line 1080
    iput-boolean v14, v0, Lq3/s;->G:Z

    .line 1081
    .line 1082
    :cond_40
    const/4 v3, 0x0

    .line 1083
    :goto_21
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-ge v3, v4, :cond_4c

    .line 1088
    .line 1089
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Lq3/w;

    .line 1094
    .line 1095
    if-eqz v4, :cond_41

    .line 1096
    .line 1097
    iget-object v4, v4, Lq3/w;->a:Ll4/a;

    .line 1098
    .line 1099
    if-eqz v4, :cond_41

    .line 1100
    .line 1101
    iget-short v6, v0, Lq3/s;->E:S

    .line 1102
    .line 1103
    iput-short v6, v4, Ll4/a;->I:S

    .line 1104
    .line 1105
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 1106
    .line 1107
    goto :goto_21

    .line 1108
    :cond_42
    iget-boolean v3, v0, Lq3/s;->G:Z

    .line 1109
    .line 1110
    if-eqz v3, :cond_45

    .line 1111
    .line 1112
    iget-short v3, v0, Lq3/s;->E:S

    .line 1113
    .line 1114
    invoke-static {v1, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    sub-int/2addr v3, v4

    .line 1119
    int-to-short v3, v3

    .line 1120
    iput-short v3, v0, Lq3/s;->E:S

    .line 1121
    .line 1122
    if-gtz v3, :cond_43

    .line 1123
    .line 1124
    const/4 v15, 0x0

    .line 1125
    iput-short v15, v0, Lq3/s;->E:S

    .line 1126
    .line 1127
    iput-boolean v15, v0, Lq3/s;->G:Z

    .line 1128
    .line 1129
    :cond_43
    const/4 v3, 0x0

    .line 1130
    :goto_22
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-ge v3, v4, :cond_4c

    .line 1135
    .line 1136
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    check-cast v4, Lq3/w;

    .line 1141
    .line 1142
    if-eqz v4, :cond_44

    .line 1143
    .line 1144
    iget-object v4, v4, Lq3/w;->a:Ll4/a;

    .line 1145
    .line 1146
    if-eqz v4, :cond_44

    .line 1147
    .line 1148
    iget-short v6, v0, Lq3/s;->E:S

    .line 1149
    .line 1150
    iput-short v6, v4, Ll4/a;->I:S

    .line 1151
    .line 1152
    :cond_44
    add-int/lit8 v3, v3, 0x1

    .line 1153
    .line 1154
    goto :goto_22

    .line 1155
    :cond_45
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    div-int v3, v3, v23

    .line 1160
    .line 1161
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    rem-int v4, v4, v23

    .line 1166
    .line 1167
    if-eqz v4, :cond_46

    .line 1168
    .line 1169
    add-int/lit8 v3, v3, 0x1

    .line 1170
    .line 1171
    :cond_46
    iget v4, v0, Lq3/s;->A:I

    .line 1172
    .line 1173
    const/16 v17, 0x1

    .line 1174
    .line 1175
    add-int/lit8 v4, v4, 0x1

    .line 1176
    .line 1177
    iput v4, v0, Lq3/s;->A:I

    .line 1178
    .line 1179
    if-lt v4, v3, :cond_47

    .line 1180
    .line 1181
    const/4 v15, 0x0

    .line 1182
    iput v15, v0, Lq3/s;->A:I

    .line 1183
    .line 1184
    :cond_47
    const/4 v3, 0x0

    .line 1185
    :goto_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    if-ge v3, v4, :cond_4b

    .line 1190
    .line 1191
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    check-cast v4, Lq3/w;

    .line 1196
    .line 1197
    if-eqz v4, :cond_48

    .line 1198
    .line 1199
    iget-object v4, v4, Lq3/w;->a:Ll4/a;

    .line 1200
    .line 1201
    if-eqz v4, :cond_48

    .line 1202
    .line 1203
    iget v6, v0, Lq3/s;->A:I

    .line 1204
    .line 1205
    mul-int v6, v6, v23

    .line 1206
    .line 1207
    if-ge v3, v6, :cond_49

    .line 1208
    .line 1209
    const/4 v15, 0x0

    .line 1210
    iput-boolean v15, v4, Ll4/a;->K:Z

    .line 1211
    .line 1212
    :cond_48
    :goto_24
    const/4 v14, 0x1

    .line 1213
    goto :goto_25

    .line 1214
    :cond_49
    const/4 v15, 0x0

    .line 1215
    add-int v6, v6, v23

    .line 1216
    .line 1217
    if-lt v3, v6, :cond_4a

    .line 1218
    .line 1219
    iput-boolean v15, v4, Ll4/a;->K:Z

    .line 1220
    .line 1221
    goto :goto_24

    .line 1222
    :cond_4a
    const/4 v14, 0x1

    .line 1223
    iput-boolean v14, v4, Ll4/a;->K:Z

    .line 1224
    .line 1225
    :goto_25
    add-int/lit8 v3, v3, 0x1

    .line 1226
    .line 1227
    goto :goto_23

    .line 1228
    :cond_4b
    const/4 v14, 0x1

    .line 1229
    iput-boolean v14, v0, Lq3/s;->F:Z

    .line 1230
    .line 1231
    :cond_4c
    iget-boolean v3, v0, Lq3/s;->l:Z

    .line 1232
    .line 1233
    if-eqz v3, :cond_63

    .line 1234
    .line 1235
    const/16 v16, 0x6

    .line 1236
    .line 1237
    aget-object v3, v24, v16

    .line 1238
    .line 1239
    if-eqz v3, :cond_4d

    .line 1240
    .line 1241
    invoke-virtual {v3, v1}, Lp5/s;->i(Lcom/asobimo/framework/v;)Z

    .line 1242
    .line 1243
    .line 1244
    :cond_4d
    aget-object v3, v24, v16

    .line 1245
    .line 1246
    if-eqz v3, :cond_4e

    .line 1247
    .line 1248
    invoke-virtual {v3}, Lp5/s;->k()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-eqz v3, :cond_4e

    .line 1253
    .line 1254
    const/4 v3, 0x1

    .line 1255
    goto :goto_26

    .line 1256
    :cond_4e
    const/4 v3, 0x0

    .line 1257
    :goto_26
    const/4 v4, 0x0

    .line 1258
    :goto_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    if-ge v4, v6, :cond_54

    .line 1263
    .line 1264
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    check-cast v6, Lq3/r;

    .line 1269
    .line 1270
    if-eqz v6, :cond_53

    .line 1271
    .line 1272
    invoke-static {}, La4/i0;->l()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v8

    .line 1276
    if-eqz v8, :cond_4f

    .line 1277
    .line 1278
    const/4 v15, 0x0

    .line 1279
    iput-boolean v15, v6, Lq4/a;->d:Z

    .line 1280
    .line 1281
    goto :goto_29

    .line 1282
    :cond_4f
    const/4 v15, 0x0

    .line 1283
    if-eqz v3, :cond_52

    .line 1284
    .line 1285
    iget v8, v0, Lq3/s;->j:I

    .line 1286
    .line 1287
    const/4 v14, 0x5

    .line 1288
    if-eq v8, v14, :cond_50

    .line 1289
    .line 1290
    iput-boolean v15, v6, Lq4/a;->d:Z

    .line 1291
    .line 1292
    goto :goto_28

    .line 1293
    :cond_50
    iget-byte v8, v0, Lq3/s;->m:B

    .line 1294
    .line 1295
    if-eq v8, v14, :cond_51

    .line 1296
    .line 1297
    goto :goto_28

    .line 1298
    :cond_51
    const/4 v14, 0x1

    .line 1299
    iput-boolean v14, v6, Lq4/a;->d:Z

    .line 1300
    .line 1301
    goto :goto_28

    .line 1302
    :cond_52
    iput-boolean v15, v6, Lq4/a;->d:Z

    .line 1303
    .line 1304
    :goto_28
    invoke-virtual {v6, v1}, Lq3/r;->i(Lcom/asobimo/framework/v;)Z

    .line 1305
    .line 1306
    .line 1307
    :cond_53
    :goto_29
    add-int/lit8 v4, v4, 0x1

    .line 1308
    .line 1309
    goto :goto_27

    .line 1310
    :cond_54
    iget-object v3, v0, Lp3/k;->a:Lp3/i;

    .line 1311
    .line 1312
    iget-object v3, v3, Lp3/b;->w:Lp5/y0;

    .line 1313
    .line 1314
    check-cast v3, Lp5/b0;

    .line 1315
    .line 1316
    if-eqz v3, :cond_55

    .line 1317
    .line 1318
    const/4 v4, 0x1

    .line 1319
    goto :goto_2a

    .line 1320
    :cond_55
    const/4 v4, 0x0

    .line 1321
    :goto_2a
    if-eqz v4, :cond_63

    .line 1322
    .line 1323
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v4

    .line 1327
    iget-wide v8, v0, Lq3/s;->n:J

    .line 1328
    .line 1329
    sub-long/2addr v4, v8

    .line 1330
    iget-byte v6, v0, Lq3/s;->m:B

    .line 1331
    .line 1332
    if-eqz v6, :cond_60

    .line 1333
    .line 1334
    const/4 v14, 0x1

    .line 1335
    if-eq v6, v14, :cond_5e

    .line 1336
    .line 1337
    const/4 v14, 0x2

    .line 1338
    if-eq v6, v14, :cond_5d

    .line 1339
    .line 1340
    const/4 v13, 0x3

    .line 1341
    if-eq v6, v13, :cond_58

    .line 1342
    .line 1343
    const/4 v15, 0x5

    .line 1344
    if-eq v6, v15, :cond_57

    .line 1345
    .line 1346
    :cond_56
    :goto_2b
    const/4 v14, 0x1

    .line 1347
    goto/16 :goto_2d

    .line 1348
    .line 1349
    :cond_57
    invoke-static {}, La4/i0;->l()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-nez v2, :cond_56

    .line 1354
    .line 1355
    const/16 v20, 0x7

    .line 1356
    .line 1357
    aget-object v33, v24, v20

    .line 1358
    .line 1359
    if-eqz v33, :cond_56

    .line 1360
    .line 1361
    iget-object v2, v12, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1362
    .line 1363
    sget v3, La4/i0;->S2:I

    .line 1364
    .line 1365
    div-int/2addr v3, v14

    .line 1366
    int-to-float v3, v3

    .line 1367
    const/16 v31, 0x0

    .line 1368
    .line 1369
    const/16 v32, 0x3e7

    .line 1370
    .line 1371
    const/16 v27, 0x0

    .line 1372
    .line 1373
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1374
    .line 1375
    const/16 v29, 0x0

    .line 1376
    .line 1377
    const/16 v30, 0x0

    .line 1378
    .line 1379
    move-object/from16 v25, v2

    .line 1380
    .line 1381
    move/from16 v26, v3

    .line 1382
    .line 1383
    invoke-virtual/range {v25 .. v33}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_2b

    .line 1387
    :cond_58
    invoke-virtual {v3}, Lp5/b0;->q()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    if-eqz v4, :cond_56

    .line 1392
    .line 1393
    const/4 v15, 0x0

    .line 1394
    iput-boolean v15, v0, Lq3/s;->s:Z

    .line 1395
    .line 1396
    invoke-virtual {v7, v15}, Lcom/asobimo/framework/c;->set(I)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v15, 0x0

    .line 1400
    iput v15, v0, Lq3/s;->v:F

    .line 1401
    .line 1402
    iget-object v4, v12, La5/b;->f:Lv2/c;

    .line 1403
    .line 1404
    if-eqz v4, :cond_59

    .line 1405
    .line 1406
    invoke-virtual {v4, v15, v15, v15}, Lv2/c;->m(FFF)V

    .line 1407
    .line 1408
    .line 1409
    :cond_59
    const/4 v15, 0x5

    .line 1410
    iput-byte v15, v0, Lq3/s;->m:B

    .line 1411
    .line 1412
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v4

    .line 1416
    iput-wide v4, v0, Lq3/s;->n:J

    .line 1417
    .line 1418
    const/4 v13, 0x7

    .line 1419
    const/4 v14, 0x1

    .line 1420
    invoke-virtual {v3, v13, v14}, Lp5/b0;->y(IZ)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v3, v3, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 1424
    .line 1425
    if-eqz v3, :cond_5a

    .line 1426
    .line 1427
    const/4 v15, 0x0

    .line 1428
    iput-short v15, v3, Lcom/asobimo/opengl/q;->loop_count:S

    .line 1429
    .line 1430
    iput-short v15, v3, Lcom/asobimo/opengl/q;->loop_limit:S

    .line 1431
    .line 1432
    :cond_5a
    sput v19, Lo5/k;->k:I

    .line 1433
    .line 1434
    const/16 v21, 0x3

    .line 1435
    .line 1436
    invoke-static/range {v21 .. v21}, Lo5/k;->i(I)V

    .line 1437
    .line 1438
    .line 1439
    sget-boolean v3, Lo5/k;->i:Z

    .line 1440
    .line 1441
    if-nez v3, :cond_5b

    .line 1442
    .line 1443
    goto :goto_2c

    .line 1444
    :cond_5b
    sget-object v3, Lz4/b0;->v:Lm5/b;

    .line 1445
    .line 1446
    if-eqz v3, :cond_5c

    .line 1447
    .line 1448
    const/16 v13, 0x74

    .line 1449
    .line 1450
    const/4 v14, 0x1

    .line 1451
    invoke-virtual {v3, v14, v13}, Lm5/b;->c(II)V

    .line 1452
    .line 1453
    .line 1454
    :cond_5c
    :goto_2c
    invoke-static {v12}, Lo5/k;->i6(La5/b;)V

    .line 1455
    .line 1456
    .line 1457
    float-to-int v2, v2

    .line 1458
    invoke-virtual {v12, v2}, La5/b;->i(I)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_2b

    .line 1462
    :cond_5d
    const-wide/16 v2, 0x10cc

    .line 1463
    .line 1464
    cmp-long v2, v4, v2

    .line 1465
    .line 1466
    if-ltz v2, :cond_56

    .line 1467
    .line 1468
    const/4 v14, 0x3

    .line 1469
    iput-byte v14, v0, Lq3/s;->m:B

    .line 1470
    .line 1471
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v2

    .line 1475
    iput-wide v2, v0, Lq3/s;->n:J

    .line 1476
    .line 1477
    goto/16 :goto_2b

    .line 1478
    .line 1479
    :cond_5e
    const-wide/16 v8, 0x1388

    .line 1480
    .line 1481
    cmp-long v3, v4, v8

    .line 1482
    .line 1483
    if-ltz v3, :cond_56

    .line 1484
    .line 1485
    float-to-int v2, v2

    .line 1486
    invoke-virtual {v12, v2}, La5/b;->k(I)V

    .line 1487
    .line 1488
    .line 1489
    const/4 v14, 0x2

    .line 1490
    iput-byte v14, v0, Lq3/s;->m:B

    .line 1491
    .line 1492
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v2

    .line 1496
    iput-wide v2, v0, Lq3/s;->n:J

    .line 1497
    .line 1498
    sget-boolean v2, Lo5/k;->i:Z

    .line 1499
    .line 1500
    if-nez v2, :cond_5f

    .line 1501
    .line 1502
    goto/16 :goto_2b

    .line 1503
    .line 1504
    :cond_5f
    sget-object v2, Lz4/b0;->v:Lm5/b;

    .line 1505
    .line 1506
    if-eqz v2, :cond_56

    .line 1507
    .line 1508
    const/16 v3, 0x73

    .line 1509
    .line 1510
    const/4 v14, 0x1

    .line 1511
    invoke-virtual {v2, v14, v3}, Lm5/b;->c(II)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_2d

    .line 1515
    :cond_60
    const/4 v14, 0x1

    .line 1516
    invoke-virtual {v3}, Lp5/b0;->q()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_61

    .line 1521
    .line 1522
    iget v2, v0, Lq3/s;->u:F

    .line 1523
    .line 1524
    iput v2, v0, Lq3/s;->v:F

    .line 1525
    .line 1526
    iput-byte v14, v0, Lq3/s;->m:B

    .line 1527
    .line 1528
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v4

    .line 1532
    iput-wide v4, v0, Lq3/s;->n:J

    .line 1533
    .line 1534
    const/4 v13, 0x6

    .line 1535
    const/4 v15, 0x0

    .line 1536
    invoke-virtual {v3, v13, v15}, Lp5/b0;->y(IZ)V

    .line 1537
    .line 1538
    .line 1539
    :cond_61
    :goto_2d
    iget-byte v2, v0, Lq3/s;->m:B

    .line 1540
    .line 1541
    if-eq v2, v14, :cond_62

    .line 1542
    .line 1543
    const/4 v14, 0x2

    .line 1544
    if-eq v2, v14, :cond_62

    .line 1545
    .line 1546
    const/4 v14, 0x3

    .line 1547
    if-eq v2, v14, :cond_62

    .line 1548
    .line 1549
    goto :goto_2e

    .line 1550
    :cond_62
    invoke-static {}, La4/i0;->l()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    if-eqz v2, :cond_63

    .line 1555
    .line 1556
    invoke-virtual {v12}, La5/b;->n()V

    .line 1557
    .line 1558
    .line 1559
    :cond_63
    :goto_2e
    iget-object v2, v0, Lq3/s;->i:Lp5/o0;

    .line 1560
    .line 1561
    if-eqz v2, :cond_67

    .line 1562
    .line 1563
    iget-object v3, v0, Lp3/k;->a:Lp3/i;

    .line 1564
    .line 1565
    iget-boolean v4, v3, Lq4/a;->d:Z

    .line 1566
    .line 1567
    if-eqz v4, :cond_65

    .line 1568
    .line 1569
    iget-object v2, v0, Lq3/s;->J:Lq3/q;

    .line 1570
    .line 1571
    if-eqz v2, :cond_64

    .line 1572
    .line 1573
    const/4 v14, 0x1

    .line 1574
    iput-boolean v14, v2, Lq4/a;->d:Z

    .line 1575
    .line 1576
    iget-object v4, v2, Lq4/a;->c:[F

    .line 1577
    .line 1578
    iget-object v3, v3, Lq4/a;->c:[F

    .line 1579
    .line 1580
    const/16 v18, 0x0

    .line 1581
    .line 1582
    aget v5, v3, v18

    .line 1583
    .line 1584
    aput v5, v4, v18

    .line 1585
    .line 1586
    aget v5, v3, v14

    .line 1587
    .line 1588
    aput v5, v4, v14

    .line 1589
    .line 1590
    const/16 v22, 0x2

    .line 1591
    .line 1592
    aget v5, v3, v22

    .line 1593
    .line 1594
    aput v5, v4, v22

    .line 1595
    .line 1596
    const/16 v21, 0x3

    .line 1597
    .line 1598
    aget v3, v3, v21

    .line 1599
    .line 1600
    aput v3, v4, v21

    .line 1601
    .line 1602
    invoke-virtual {v2, v1}, Lq3/q;->i(Lcom/asobimo/framework/v;)Z

    .line 1603
    .line 1604
    .line 1605
    :cond_64
    iget-object v2, v0, Lq3/s;->i:Lp5/o0;

    .line 1606
    .line 1607
    iget-object v3, v12, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 1608
    .line 1609
    const/4 v4, 0x0

    .line 1610
    invoke-virtual {v2, v1, v4, v3}, Lp5/o0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 1611
    .line 1612
    .line 1613
    goto :goto_2f

    .line 1614
    :cond_65
    const/4 v4, 0x0

    .line 1615
    iget-object v3, v0, Lq3/s;->J:Lq3/q;

    .line 1616
    .line 1617
    if-eqz v3, :cond_66

    .line 1618
    .line 1619
    const/4 v15, 0x0

    .line 1620
    iput-boolean v15, v3, Lq4/a;->d:Z

    .line 1621
    .line 1622
    :cond_66
    invoke-virtual {v2, v1}, Lp5/o0;->i(Lcom/asobimo/framework/v;)Z

    .line 1623
    .line 1624
    .line 1625
    goto :goto_2f

    .line 1626
    :cond_67
    const/4 v4, 0x0

    .line 1627
    :goto_2f
    iget-boolean v2, v0, Lq3/s;->s:Z

    .line 1628
    .line 1629
    if-eqz v2, :cond_6a

    .line 1630
    .line 1631
    invoke-virtual {v7, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 1632
    .line 1633
    .line 1634
    iget v2, v0, Lq3/s;->v:F

    .line 1635
    .line 1636
    invoke-virtual {v7}, Lcom/asobimo/framework/c;->get()F

    .line 1637
    .line 1638
    .line 1639
    move-result v3

    .line 1640
    iget v5, v0, Lq3/s;->w:F

    .line 1641
    .line 1642
    rem-float/2addr v3, v5

    .line 1643
    const/high16 v6, 0x43340000    # 180.0f

    .line 1644
    .line 1645
    mul-float/2addr v3, v6

    .line 1646
    div-float/2addr v3, v5

    .line 1647
    invoke-static {v3}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 1648
    .line 1649
    .line 1650
    move-result v3

    .line 1651
    mul-float/2addr v3, v2

    .line 1652
    invoke-static {}, La4/i0;->l()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-eqz v2, :cond_68

    .line 1657
    .line 1658
    iget-object v2, v12, La5/b;->f:Lv2/c;

    .line 1659
    .line 1660
    const/4 v15, 0x0

    .line 1661
    invoke-virtual {v2, v15, v15, v15}, Lv2/c;->m(FFF)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_30

    .line 1665
    :cond_68
    const/4 v15, 0x0

    .line 1666
    iget-object v2, v12, La5/b;->f:Lv2/c;

    .line 1667
    .line 1668
    if-eqz v2, :cond_6a

    .line 1669
    .line 1670
    invoke-virtual {v2, v15, v3, v15}, Lv2/c;->m(FFF)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_30

    .line 1674
    :cond_69
    const/4 v4, 0x0

    .line 1675
    :cond_6a
    :goto_30
    iget-object v2, v0, Lq3/s;->g:Lcom/asobimo/opengl/k;

    .line 1676
    .line 1677
    iget-object v3, v0, Lq3/s;->f:Lcom/asobimo/opengl/f0;

    .line 1678
    .line 1679
    iget-object v5, v0, Lp3/k;->a:Lp3/i;

    .line 1680
    .line 1681
    if-eqz v5, :cond_71

    .line 1682
    .line 1683
    invoke-virtual {v5}, Lp3/b;->C()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    const/4 v14, 0x1

    .line 1688
    if-ne v5, v14, :cond_6b

    .line 1689
    .line 1690
    goto/16 :goto_35

    .line 1691
    .line 1692
    :cond_6b
    iget-boolean v5, v0, Lq3/s;->c:Z

    .line 1693
    .line 1694
    if-nez v5, :cond_6c

    .line 1695
    .line 1696
    iput-boolean v14, v0, Lq3/s;->c:Z

    .line 1697
    .line 1698
    :cond_6c
    if-eqz v10, :cond_71

    .line 1699
    .line 1700
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    if-nez v5, :cond_71

    .line 1705
    .line 1706
    iget-object v5, v0, Lp3/k;->a:Lp3/i;

    .line 1707
    .line 1708
    iget-boolean v6, v5, Lq4/a;->d:Z

    .line 1709
    .line 1710
    iget-object v5, v5, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1711
    .line 1712
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1713
    .line 1714
    .line 1715
    iget-object v5, v0, Lp3/k;->a:Lp3/i;

    .line 1716
    .line 1717
    invoke-static {v5}, Lo5/b;->g0(Lp3/b;)F

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    invoke-virtual {v2, v5, v5, v5}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 1722
    .line 1723
    .line 1724
    iget-object v5, v0, Lp3/k;->a:Lp3/i;

    .line 1725
    .line 1726
    iget v5, v5, Lp3/b;->m:F

    .line 1727
    .line 1728
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1729
    .line 1730
    const/4 v15, 0x0

    .line 1731
    invoke-virtual {v2, v15, v7, v15, v5}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 1732
    .line 1733
    .line 1734
    const/4 v5, 0x0

    .line 1735
    :goto_31
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1736
    .line 1737
    .line 1738
    move-result v7

    .line 1739
    if-ge v5, v7, :cond_70

    .line 1740
    .line 1741
    :try_start_0
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v7

    .line 1745
    check-cast v7, Lq3/w;

    .line 1746
    .line 1747
    iget-object v7, v7, Lq3/w;->a:Ll4/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1748
    .line 1749
    goto :goto_32

    .line 1750
    :catch_0
    move-object v7, v4

    .line 1751
    :goto_32
    if-eqz v7, :cond_6e

    .line 1752
    .line 1753
    iget-object v8, v0, Lp3/k;->a:Lp3/i;

    .line 1754
    .line 1755
    iget-boolean v8, v8, Lq4/a;->d:Z

    .line 1756
    .line 1757
    if-eqz v8, :cond_6d

    .line 1758
    .line 1759
    :try_start_1
    iget-object v8, v0, Lq3/s;->e:Ljava/util/ArrayList;

    .line 1760
    .line 1761
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v8

    .line 1765
    check-cast v8, Lcom/asobimo/opengl/f0;

    .line 1766
    .line 1767
    iget-object v9, v0, Lp3/k;->a:Lp3/i;

    .line 1768
    .line 1769
    iget-object v9, v9, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 1770
    .line 1771
    invoke-virtual {v9, v2}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 1772
    .line 1773
    .line 1774
    iget v11, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 1775
    .line 1776
    iget v12, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 1777
    .line 1778
    iget v13, v8, Lcom/asobimo/opengl/f0;->z:F

    .line 1779
    .line 1780
    invoke-virtual {v9, v11, v12, v13}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 1781
    .line 1782
    .line 1783
    iget-object v9, v0, Lp3/k;->a:Lp3/i;

    .line 1784
    .line 1785
    iget-object v9, v9, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1786
    .line 1787
    invoke-virtual {v9, v8}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1788
    .line 1789
    .line 1790
    :cond_6d
    const/4 v15, 0x0

    .line 1791
    goto :goto_33

    .line 1792
    :catch_1
    iget-object v8, v0, Lp3/k;->a:Lp3/i;

    .line 1793
    .line 1794
    const/4 v15, 0x0

    .line 1795
    iput-boolean v15, v8, Lq4/a;->d:Z

    .line 1796
    .line 1797
    :goto_33
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v8

    .line 1801
    check-cast v8, Lq3/w;

    .line 1802
    .line 1803
    iget-boolean v8, v8, Lq3/w;->c:Z

    .line 1804
    .line 1805
    if-eqz v8, :cond_6f

    .line 1806
    .line 1807
    iget-object v8, v7, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 1808
    .line 1809
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1810
    .line 1811
    invoke-virtual {v8, v9, v9, v9}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v7, v1}, Ll4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 1815
    .line 1816
    .line 1817
    goto :goto_34

    .line 1818
    :cond_6e
    const/4 v15, 0x0

    .line 1819
    :cond_6f
    :goto_34
    add-int/lit8 v5, v5, 0x1

    .line 1820
    .line 1821
    goto :goto_31

    .line 1822
    :cond_70
    iget-object v1, v0, Lp3/k;->a:Lp3/i;

    .line 1823
    .line 1824
    iput-boolean v6, v1, Lq4/a;->d:Z

    .line 1825
    .line 1826
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1827
    .line 1828
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v1, v0, Lp3/k;->a:Lp3/i;

    .line 1832
    .line 1833
    iget v2, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1834
    .line 1835
    iget v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1836
    .line 1837
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1838
    .line 1839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v1}, Lo5/b;->g0(Lp3/b;)F

    .line 1843
    .line 1844
    .line 1845
    move-result v5

    .line 1846
    iget-object v6, v1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 1847
    .line 1848
    invoke-virtual {v6, v5, v5, v5}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 1849
    .line 1850
    .line 1851
    iget-object v5, v1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 1852
    .line 1853
    iget v6, v1, Lp3/b;->m:F

    .line 1854
    .line 1855
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1856
    .line 1857
    const/4 v15, 0x0

    .line 1858
    invoke-virtual {v5, v15, v7, v15, v6}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v1, v1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 1862
    .line 1863
    invoke-virtual {v1, v2, v4, v3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 1864
    .line 1865
    .line 1866
    :cond_71
    :goto_35
    return-void
.end method

.method public final l(Lp3/i;La4/q0;B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq3/s;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lq3/s;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    new-instance v2, Ll4/a;

    .line 12
    .line 13
    invoke-direct {v2}, Ll4/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ll4/a;->p(Lp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget v3, p2, La4/q0;->a:I

    .line 27
    .line 28
    invoke-static {v3}, Lo5/k;->N2(I)B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ll4/a;->l(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Ll4/a;->r(I)V

    .line 37
    .line 38
    .line 39
    iget v3, p2, La4/q0;->a:I

    .line 40
    .line 41
    invoke-static {v3}, Lo5/k;->N2(I)B

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Ll4/a;->q(B)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x24

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v4, v3}, Lo5/a;->m(II)I

    .line 52
    .line 53
    .line 54
    iput-byte p3, v2, Ll4/a;->F:B

    .line 55
    .line 56
    iput-byte v4, v2, Ll4/a;->D:B

    .line 57
    .line 58
    new-instance p3, Lq3/w;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-boolean v4, p3, Lq3/w;->c:Z

    .line 64
    .line 65
    iput-object v2, p3, Lq3/w;->a:Ll4/a;

    .line 66
    .line 67
    iget v3, p2, La4/q0;->b:I

    .line 68
    .line 69
    iput v3, p3, Lq3/w;->b:I

    .line 70
    .line 71
    iget-object p2, p2, La4/q0;->c:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    iput-object p2, v2, Ll4/a;->J:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-int/2addr p2, v4

    .line 83
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 84
    .line 85
    iget p3, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    add-float/2addr p3, v1

    .line 89
    iget v2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 90
    .line 91
    const/high16 v3, 0x41000000    # 8.0f

    .line 92
    .line 93
    add-float/2addr v2, v3

    .line 94
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 95
    .line 96
    add-float/2addr p1, v1

    .line 97
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/asobimo/opengl/f0;

    .line 102
    .line 103
    invoke-virtual {p2, p3, v2, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq3/s;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lq3/r;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lq3/r;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(I)Ll4/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lq3/s;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lq3/w;

    .line 15
    .line 16
    iget v2, v2, Lq3/w;->b:I

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lq3/w;

    .line 25
    .line 26
    iget-object p1, p1, Lq3/w;->a:Ll4/a;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method
