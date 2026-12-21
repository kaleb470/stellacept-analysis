.class public Lstella/window/StellaBoard/Window_Asterism;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/StellaBoard/Window_Asterism$Star;
    }
.end annotation


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public D0:F

.field public E0:[Z

.field public F0:Lcom/asobimo/framework/c;

.field public G0:I

.field public H0:I

.field public l0:I

.field public m0:Ljava/util/LinkedList;

.field public n0:Lcom/asobimo/opengl/t;

.field public o0:F

.field public p0:F

.field public q0:[Lz4/g0;

.field public r0:[I

.field public s0:[Z

.field public t0:Ljava/util/Random;

.field public u0:Z

.field public v0:Z

.field public w0:I

.field public x0:F

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/StellaBoard/Window_Asterism;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 9
    .line 10
    new-instance v2, Lcom/asobimo/opengl/t;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/asobimo/opengl/t;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->n0:Lcom/asobimo/opengl/t;

    .line 16
    .line 17
    const/high16 v2, 0x43d10000    # 418.0f

    .line 18
    .line 19
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->o0:F

    .line 20
    .line 21
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->p0:F

    .line 22
    .line 23
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 24
    .line 25
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 26
    .line 27
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->s0:[Z

    .line 28
    .line 29
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->t0:Ljava/util/Random;

    .line 30
    .line 31
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_Asterism;->u0:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_Asterism;->v0:Z

    .line 34
    .line 35
    iput v0, p0, Lstella/window/StellaBoard/Window_Asterism;->w0:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->x0:F

    .line 39
    .line 40
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->y0:F

    .line 41
    .line 42
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->z0:F

    .line 43
    .line 44
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->A0:F

    .line 45
    .line 46
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->B0:F

    .line 47
    .line 48
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->C0:F

    .line 49
    .line 50
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->D0:F

    .line 51
    .line 52
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->E0:[Z

    .line 53
    .line 54
    new-instance v1, Lcom/asobimo/framework/c;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->F0:Lcom/asobimo/framework/c;

    .line 60
    .line 61
    iput v0, p0, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 62
    .line 63
    iput v0, p0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 64
    .line 65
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
    iget v0, p0, Lstella/window/StellaBoard/Window_Asterism;->o0:F

    .line 5
    .line 6
    iget v1, p0, Lstella/window/StellaBoard/Window_Asterism;->p0:F

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->n0:Lcom/asobimo/opengl/t;

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->F0:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    iget-boolean v3, v0, Lstella/window/StellaBoard/Window_Asterism;->v0:Z

    .line 14
    .line 15
    if-nez v3, :cond_3

    .line 16
    .line 17
    move v1, v4

    .line 18
    :goto_0
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lz4/g0;->g()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    invoke-virtual {v2}, Lz4/g0;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 39
    .line 40
    aget-object v2, v2, v1

    .line 41
    .line 42
    invoke-virtual {v2}, Lz4/w;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v4, v5

    .line 53
    :cond_2
    :goto_1
    iput-boolean v4, v0, Lstella/window/StellaBoard/Window_Asterism;->v0:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-boolean v3, v0, Lstella/window/Window_Base;->r:Z

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 62
    .line 63
    const/high16 v6, 0x41900000    # 18.0f

    .line 64
    .line 65
    if-eq v3, v5, :cond_1c

    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    const/4 v8, 0x2

    .line 69
    if-eq v3, v7, :cond_14

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    const/4 v7, 0x5

    .line 73
    if-eq v3, v1, :cond_10

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    if-eq v3, v7, :cond_d

    .line 77
    .line 78
    if-eq v3, v1, :cond_5

    .line 79
    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :cond_5
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/high16 v3, 0x41700000    # 15.0f

    .line 92
    .line 93
    cmpl-float v1, v1, v3

    .line 94
    .line 95
    if-lez v1, :cond_b

    .line 96
    .line 97
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->t0:Ljava/util/Random;

    .line 98
    .line 99
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 100
    .line 101
    array-length v3, v3

    .line 102
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->s0:[Z

    .line 107
    .line 108
    aget-boolean v3, v3, v1

    .line 109
    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 113
    .line 114
    aget-object v3, v3, v1

    .line 115
    .line 116
    iput-boolean v5, v3, Lz4/w;->e:Z

    .line 117
    .line 118
    iget-object v3, v3, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->s0:[Z

    .line 126
    .line 127
    aput-boolean v5, v3, v1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move v3, v4

    .line 131
    :goto_2
    iget-object v7, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 132
    .line 133
    array-length v8, v7

    .line 134
    if-ge v3, v8, :cond_a

    .line 135
    .line 136
    add-int/2addr v1, v5

    .line 137
    iget-object v8, v0, Lstella/window/StellaBoard/Window_Asterism;->s0:[Z

    .line 138
    .line 139
    array-length v9, v8

    .line 140
    if-lt v1, v9, :cond_8

    .line 141
    .line 142
    move v1, v4

    .line 143
    :cond_8
    aget-boolean v9, v8, v1

    .line 144
    .line 145
    if-nez v9, :cond_9

    .line 146
    .line 147
    aput-boolean v5, v8, v1

    .line 148
    .line 149
    aget-object v1, v7, v1

    .line 150
    .line 151
    iput-boolean v5, v1, Lz4/w;->e:Z

    .line 152
    .line 153
    iget-object v1, v1, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    :goto_3
    invoke-virtual {v2, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 165
    .line 166
    .line 167
    :cond_b
    :goto_4
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 168
    .line 169
    array-length v2, v1

    .line 170
    if-ge v4, v2, :cond_1e

    .line 171
    .line 172
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->s0:[Z

    .line 173
    .line 174
    aget-boolean v2, v2, v4

    .line 175
    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    aget-object v1, v1, v4

    .line 179
    .line 180
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 184
    .line 185
    aget-object v7, v1, v4

    .line 186
    .line 187
    iget-object v8, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 188
    .line 189
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 190
    .line 191
    aget v1, v1, v4

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget v1, v1, Lstella/window/Window_Base;->a:F

    .line 198
    .line 199
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 200
    .line 201
    invoke-static {v2, v6, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 206
    .line 207
    aget v1, v1, v4

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget v1, v1, Lstella/window/Window_Base;->b:F

    .line 214
    .line 215
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 216
    .line 217
    invoke-static {v2, v6, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    const v13, 0x186a0

    .line 222
    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const/high16 v11, 0x40400000    # 3.0f

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    invoke-virtual/range {v7 .. v14}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_d
    :goto_5
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 235
    .line 236
    array-length v3, v2

    .line 237
    if-ge v4, v3, :cond_f

    .line 238
    .line 239
    aget-object v2, v2, v4

    .line 240
    .line 241
    invoke-virtual {v2}, Lz4/g0;->q()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_e

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_e
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 249
    .line 250
    aget-object v2, v2, v4

    .line 251
    .line 252
    invoke-virtual {v2}, Lz4/g0;->n()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 256
    .line 257
    aget-object v7, v2, v4

    .line 258
    .line 259
    iget-object v8, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 260
    .line 261
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 262
    .line 263
    aget v2, v2, v4

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget v2, v2, Lstella/window/Window_Base;->a:F

    .line 270
    .line 271
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 272
    .line 273
    invoke-static {v3, v6, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 278
    .line 279
    aget v2, v2, v4

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget v2, v2, Lstella/window/Window_Base;->b:F

    .line 286
    .line 287
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 288
    .line 289
    invoke-static {v3, v6, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    const v13, 0x186a0

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/high16 v11, 0x40400000    # 3.0f

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-virtual/range {v7 .. v14}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 301
    .line 302
    .line 303
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_f
    array-length v3, v2

    .line 307
    sub-int/2addr v3, v5

    .line 308
    aget-object v2, v2, v3

    .line 309
    .line 310
    invoke-virtual {v2}, Lz4/g0;->q()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_1e

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lstella/window/StellaBoard/Window_Asterism;->h0(I)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_c

    .line 320
    .line 321
    :cond_10
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 324
    .line 325
    .line 326
    move v1, v4

    .line 327
    :goto_7
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 328
    .line 329
    array-length v9, v3

    .line 330
    if-ge v1, v9, :cond_13

    .line 331
    .line 332
    mul-int/lit8 v3, v1, 0x2

    .line 333
    .line 334
    int-to-float v3, v3

    .line 335
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    cmpg-float v3, v3, v9

    .line 340
    .line 341
    if-gez v3, :cond_12

    .line 342
    .line 343
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->E0:[Z

    .line 344
    .line 345
    aget-boolean v3, v3, v1

    .line 346
    .line 347
    if-nez v3, :cond_11

    .line 348
    .line 349
    const/16 v3, 0x52

    .line 350
    .line 351
    invoke-static {v4, v3}, Lo5/k;->R4(II)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->E0:[Z

    .line 355
    .line 356
    aput-boolean v5, v3, v1

    .line 357
    .line 358
    :cond_11
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 359
    .line 360
    aget-object v3, v3, v1

    .line 361
    .line 362
    invoke-virtual {v3}, Lz4/g0;->n()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 366
    .line 367
    aget-object v9, v3, v1

    .line 368
    .line 369
    iget-object v10, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 370
    .line 371
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 372
    .line 373
    aget v3, v3, v1

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget v3, v3, Lstella/window/Window_Base;->a:F

    .line 380
    .line 381
    iget-object v11, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 382
    .line 383
    invoke-static {v11, v6, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 388
    .line 389
    aget v3, v3, v1

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget v3, v3, Lstella/window/Window_Base;->b:F

    .line 396
    .line 397
    iget-object v12, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 398
    .line 399
    invoke-static {v12, v6, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    const v15, 0x186a0

    .line 404
    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/high16 v13, 0x40400000    # 3.0f

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-virtual/range {v9 .. v16}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_13
    array-length v1, v3

    .line 418
    int-to-float v1, v1

    .line 419
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    cmpg-float v1, v1, v2

    .line 424
    .line 425
    if-gez v1, :cond_1e

    .line 426
    .line 427
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 428
    .line 429
    array-length v2, v1

    .line 430
    sub-int/2addr v2, v5

    .line 431
    aget-object v1, v1, v2

    .line 432
    .line 433
    invoke-virtual {v1}, Lz4/g0;->q()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_1e

    .line 438
    .line 439
    invoke-virtual {v0, v7}, Lstella/window/StellaBoard/Window_Asterism;->h0(I)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 443
    .line 444
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 445
    .line 446
    invoke-virtual {v1, v2, v8}, Lstella/window/Window_Base;->B(II)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_14
    iget v2, v0, Lstella/window/StellaBoard/Window_Asterism;->w0:I

    .line 452
    .line 453
    if-le v2, v5, :cond_1a

    .line 454
    .line 455
    iget v2, v0, Lstella/window/StellaBoard/Window_Asterism;->D0:F

    .line 456
    .line 457
    iget v3, v0, Lstella/window/StellaBoard/Window_Asterism;->C0:F

    .line 458
    .line 459
    const/high16 v9, 0x40400000    # 3.0f

    .line 460
    .line 461
    div-float/2addr v3, v9

    .line 462
    iget-object v9, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 463
    .line 464
    invoke-static {v9, v3, v2}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    iput v2, v0, Lstella/window/StellaBoard/Window_Asterism;->D0:F

    .line 469
    .line 470
    iget v3, v0, Lstella/window/StellaBoard/Window_Asterism;->B0:F

    .line 471
    .line 472
    float-to-double v9, v3

    .line 473
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v9

    .line 477
    double-to-float v3, v9

    .line 478
    mul-float/2addr v2, v3

    .line 479
    iget v3, v0, Lstella/window/StellaBoard/Window_Asterism;->D0:F

    .line 480
    .line 481
    iget v9, v0, Lstella/window/StellaBoard/Window_Asterism;->B0:F

    .line 482
    .line 483
    float-to-double v9, v9

    .line 484
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    double-to-float v9, v9

    .line 489
    mul-float/2addr v3, v9

    .line 490
    iget v9, v0, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 491
    .line 492
    :goto_8
    iget v10, v0, Lstella/window/StellaBoard/Window_Asterism;->w0:I

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    if-ge v9, v10, :cond_15

    .line 496
    .line 497
    iget v10, v0, Lstella/window/StellaBoard/Window_Asterism;->x0:F

    .line 498
    .line 499
    add-float/2addr v10, v2

    .line 500
    iget v12, v0, Lstella/window/StellaBoard/Window_Asterism;->y0:F

    .line 501
    .line 502
    add-float/2addr v12, v3

    .line 503
    invoke-virtual {v1, v9, v10, v12, v11}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 504
    .line 505
    .line 506
    add-int/lit8 v9, v9, 0x1

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_15
    iget v2, v0, Lstella/window/StellaBoard/Window_Asterism;->D0:F

    .line 510
    .line 511
    iget v3, v0, Lstella/window/StellaBoard/Window_Asterism;->C0:F

    .line 512
    .line 513
    cmpl-float v2, v2, v3

    .line 514
    .line 515
    if-ltz v2, :cond_19

    .line 516
    .line 517
    iput v3, v0, Lstella/window/StellaBoard/Window_Asterism;->D0:F

    .line 518
    .line 519
    iget v2, v0, Lstella/window/StellaBoard/Window_Asterism;->B0:F

    .line 520
    .line 521
    float-to-double v9, v2

    .line 522
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 523
    .line 524
    .line 525
    move-result-wide v9

    .line 526
    double-to-float v2, v9

    .line 527
    mul-float/2addr v3, v2

    .line 528
    iget v2, v0, Lstella/window/StellaBoard/Window_Asterism;->D0:F

    .line 529
    .line 530
    iget v9, v0, Lstella/window/StellaBoard/Window_Asterism;->B0:F

    .line 531
    .line 532
    float-to-double v9, v9

    .line 533
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 534
    .line 535
    .line 536
    move-result-wide v9

    .line 537
    double-to-float v9, v9

    .line 538
    mul-float/2addr v2, v9

    .line 539
    iget v9, v0, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 540
    .line 541
    :goto_9
    iget v10, v0, Lstella/window/StellaBoard/Window_Asterism;->w0:I

    .line 542
    .line 543
    if-ge v9, v10, :cond_16

    .line 544
    .line 545
    iget v10, v0, Lstella/window/StellaBoard/Window_Asterism;->x0:F

    .line 546
    .line 547
    add-float/2addr v10, v3

    .line 548
    iget v12, v0, Lstella/window/StellaBoard/Window_Asterism;->y0:F

    .line 549
    .line 550
    add-float/2addr v12, v2

    .line 551
    invoke-virtual {v1, v9, v10, v12, v11}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v9, v9, 0x1

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_16
    iget v1, v0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 558
    .line 559
    sub-int/2addr v1, v5

    .line 560
    iput v1, v0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 561
    .line 562
    if-nez v1, :cond_18

    .line 563
    .line 564
    iget-boolean v1, v0, Lstella/window/StellaBoard/Window_Asterism;->u0:Z

    .line 565
    .line 566
    if-nez v1, :cond_17

    .line 567
    .line 568
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 569
    .line 570
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 571
    .line 572
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Base;->B(II)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_17
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 577
    .line 578
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 579
    .line 580
    invoke-virtual {v1, v2, v8}, Lstella/window/Window_Base;->B(II)V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_18
    invoke-virtual {v0, v7}, Lstella/window/StellaBoard/Window_Asterism;->h0(I)V

    .line 585
    .line 586
    .line 587
    :cond_19
    :goto_a
    :try_start_0
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 588
    .line 589
    array-length v2, v1

    .line 590
    iget v3, v0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 591
    .line 592
    sub-int/2addr v2, v3

    .line 593
    if-ge v4, v2, :cond_1e

    .line 594
    .line 595
    aget-object v1, v1, v4

    .line 596
    .line 597
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 601
    .line 602
    aget-object v7, v1, v4

    .line 603
    .line 604
    iget-object v8, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 605
    .line 606
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 607
    .line 608
    aget v1, v1, v4

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget v1, v1, Lstella/window/Window_Base;->a:F

    .line 615
    .line 616
    add-float v9, v1, v6

    .line 617
    .line 618
    iget-object v1, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 619
    .line 620
    aget v1, v1, v4

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iget v1, v1, Lstella/window/Window_Base;->b:F

    .line 627
    .line 628
    add-float v10, v1, v6

    .line 629
    .line 630
    const v13, 0x186a0

    .line 631
    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    const/high16 v11, 0x40400000    # 3.0f

    .line 635
    .line 636
    const/4 v12, 0x0

    .line 637
    invoke-virtual/range {v7 .. v14}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 638
    .line 639
    .line 640
    add-int/lit8 v4, v4, 0x1

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1a
    iget-boolean v1, v0, Lstella/window/StellaBoard/Window_Asterism;->u0:Z

    .line 644
    .line 645
    if-nez v1, :cond_1b

    .line 646
    .line 647
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 648
    .line 649
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 650
    .line 651
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Base;->B(II)V

    .line 652
    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_1b
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 656
    .line 657
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 658
    .line 659
    invoke-virtual {v1, v2, v8}, Lstella/window/Window_Base;->B(II)V

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_1c
    move v1, v4

    .line 664
    :goto_b
    :try_start_1
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 665
    .line 666
    array-length v3, v2

    .line 667
    if-ge v1, v3, :cond_1e

    .line 668
    .line 669
    aget-object v2, v2, v1

    .line 670
    .line 671
    invoke-virtual {v2}, Lz4/g0;->n()V

    .line 672
    .line 673
    .line 674
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 675
    .line 676
    aget-object v7, v2, v1

    .line 677
    .line 678
    iget-object v8, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 679
    .line 680
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 681
    .line 682
    aget v2, v2, v1

    .line 683
    .line 684
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget v2, v2, Lstella/window/Window_Base;->a:F

    .line 689
    .line 690
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 691
    .line 692
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    mul-float/2addr v3, v6

    .line 701
    add-float v9, v3, v2

    .line 702
    .line 703
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 704
    .line 705
    aget v2, v2, v1

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    iget v2, v2, Lstella/window/Window_Base;->b:F

    .line 712
    .line 713
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 714
    .line 715
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    mul-float/2addr v3, v6

    .line 724
    add-float v10, v3, v2

    .line 725
    .line 726
    const v13, 0x186a0

    .line 727
    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    const/high16 v11, 0x40400000    # 3.0f

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    invoke-virtual/range {v7 .. v14}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 737
    .line 738
    aget-object v2, v2, v1

    .line 739
    .line 740
    invoke-virtual {v2}, Lz4/g0;->q()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_1d

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Lstella/window/StellaBoard/Window_Asterism;->h0(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 747
    .line 748
    .line 749
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 750
    .line 751
    goto :goto_b

    .line 752
    :catch_0
    invoke-virtual {v0, v4}, Lstella/window/StellaBoard/Window_Asterism;->h0(I)V

    .line 753
    .line 754
    .line 755
    :catch_1
    :cond_1e
    :goto_c
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 756
    .line 757
    .line 758
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/StellaBoard/Window_Asterism;->w0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->n0:Lcom/asobimo/opengl/t;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Z0(I)V
    .locals 6

    .line 1
    new-array v0, p1, [Lz4/g0;

    .line 2
    .line 3
    iput-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 4
    .line 5
    new-array v0, p1, [I

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 13
    .line 14
    new-instance v2, Lz4/g0;

    .line 15
    .line 16
    invoke-direct {v2}, Lz4/g0;-><init>()V

    .line 17
    .line 18
    .line 19
    aput-object v2, v1, v0

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    const-string v3, "stellaboard/stellaskill_twinkle.glo"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const-string v4, "stellaboard/stellaskill_twinkle.glt"

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    const-string v5, "stellaboard/stellaskill_twinkle.gls"

    .line 42
    .line 43
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v5, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {v1, v5, v2, v3, v4}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final a1(III)V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->n0:Lcom/asobimo/opengl/t;

    .line 2
    .line 3
    iput p2, p0, Lstella/window/StellaBoard/Window_Asterism;->w0:I

    .line 4
    .line 5
    iput p3, p0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 6
    .line 7
    sub-int v1, p2, p3

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    add-int/2addr v1, p3

    .line 13
    sub-int/2addr v1, v2

    .line 14
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 15
    .line 16
    :cond_0
    iget p3, p0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 17
    .line 18
    if-ge p3, v2, :cond_1

    .line 19
    .line 20
    iput v2, p0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 21
    .line 22
    :cond_1
    iget p3, p0, Lstella/window/StellaBoard/Window_Asterism;->l0:I

    .line 23
    .line 24
    if-eq p3, p1, :cond_d

    .line 25
    .line 26
    iput p1, p0, Lstella/window/StellaBoard/Window_Asterism;->l0:I

    .line 27
    .line 28
    iget-object p3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/util/Vector;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p3, :cond_4

    .line 36
    .line 37
    iget-object p3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/util/Vector;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_4

    .line 44
    .line 45
    move p3, v1

    .line 46
    :goto_0
    iget-object v3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge p3, v3, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 55
    .line 56
    invoke-virtual {v3, p3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lstella/window/Window_Base;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lo5/k;->e4(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/Vector;->clear()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iput-boolean v1, p0, Lstella/window/Window_Base;->B:Z

    .line 79
    .line 80
    iget p3, p0, Lstella/window/StellaBoard/Window_Asterism;->o0:F

    .line 81
    .line 82
    const/high16 v3, 0x43d10000    # 418.0f

    .line 83
    .line 84
    div-float/2addr p3, v3

    .line 85
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 86
    .line 87
    iget-object v3, v3, Lu3/d0;->U:Lu3/r4;

    .line 88
    .line 89
    iget-object v4, v3, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    new-instance v5, Ljava/util/LinkedList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v5, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 101
    .line 102
    move v5, v1

    .line 103
    :goto_1
    if-ge v5, v4, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Lu3/t4;->i(I)Lu3/t;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lu3/s3;

    .line 110
    .line 111
    iget v7, v6, Lu3/s3;->b:I

    .line 112
    .line 113
    if-ne v7, p1, :cond_5

    .line 114
    .line 115
    new-instance v7, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 116
    .line 117
    invoke-direct {v7}, Lstella/window/StellaBoard/Window_Asterism$Star;-><init>()V

    .line 118
    .line 119
    .line 120
    iget v8, v6, Lu3/s3;->c:I

    .line 121
    .line 122
    int-to-float v8, v8

    .line 123
    mul-float/2addr v8, p3

    .line 124
    iput v8, v7, Lstella/window/StellaBoard/Window_Asterism$Star;->a:F

    .line 125
    .line 126
    iget v6, v6, Lu3/s3;->d:I

    .line 127
    .line 128
    int-to-float v6, v6

    .line 129
    mul-float/2addr v6, p3

    .line 130
    iput v6, v7, Lstella/window/StellaBoard/Window_Asterism$Star;->b:F

    .line 131
    .line 132
    iget-object v6, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    iget-object p1, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-gt p1, p2, :cond_7

    .line 147
    .line 148
    iput-boolean v2, p0, Lstella/window/StellaBoard/Window_Asterism;->u0:Z

    .line 149
    .line 150
    iget-object p1, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Lstella/window/StellaBoard/Window_Asterism;->Z0(I)V

    .line 157
    .line 158
    .line 159
    move p1, v1

    .line 160
    :goto_2
    iget-object p3, p0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 161
    .line 162
    array-length v3, p3

    .line 163
    if-ge p1, v3, :cond_9

    .line 164
    .line 165
    aput p1, p3, p1

    .line 166
    .line 167
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    iget p1, p0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lstella/window/StellaBoard/Window_Asterism;->Z0(I)V

    .line 173
    .line 174
    .line 175
    move p1, v1

    .line 176
    :goto_3
    iget p3, p0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 177
    .line 178
    if-ge p1, p3, :cond_9

    .line 179
    .line 180
    add-int/lit8 v3, p2, -0x1

    .line 181
    .line 182
    add-int/lit8 p3, p3, -0x1

    .line 183
    .line 184
    sub-int/2addr p3, p1

    .line 185
    sub-int/2addr v3, p3

    .line 186
    iget-object p3, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 187
    .line 188
    if-eqz p3, :cond_8

    .line 189
    .line 190
    array-length v4, p3

    .line 191
    if-le v4, p1, :cond_8

    .line 192
    .line 193
    iget-object v4, p0, Lstella/window/StellaBoard/Window_Asterism;->r0:[I

    .line 194
    .line 195
    aput v3, v4, p1

    .line 196
    .line 197
    aget-object p3, p3, p1

    .line 198
    .line 199
    iput-boolean v1, p3, Lz4/w;->e:Z

    .line 200
    .line 201
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    iget-object p1, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_c

    .line 211
    .line 212
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/t;->create(I)V

    .line 213
    .line 214
    .line 215
    const/high16 p1, 0x40000000    # 2.0f

    .line 216
    .line 217
    iput p1, v0, Lcom/asobimo/opengl/t;->_width:F

    .line 218
    .line 219
    const/16 p1, 0xff

    .line 220
    .line 221
    invoke-virtual {v0, p1, p1, p1, p1}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 222
    .line 223
    .line 224
    :goto_4
    iget-object p1, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ge v1, p1, :cond_c

    .line 231
    .line 232
    new-instance p1, Lstella/window/StellaBoard/Window_Star;

    .line 233
    .line 234
    invoke-direct {p1}, Lstella/window/StellaBoard/Window_Star;-><init>()V

    .line 235
    .line 236
    .line 237
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 238
    .line 239
    const/4 p3, 0x5

    .line 240
    iput p3, p1, Lstella/window/Window_Base;->l:I

    .line 241
    .line 242
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->n0(I)V

    .line 243
    .line 244
    .line 245
    iget-object p3, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 246
    .line 247
    invoke-virtual {p3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 252
    .line 253
    iget p3, p3, Lstella/window/StellaBoard/Window_Asterism$Star;->a:F

    .line 254
    .line 255
    iget-object v3, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 256
    .line 257
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 262
    .line 263
    iget v3, v3, Lstella/window/StellaBoard/Window_Asterism$Star;->b:F

    .line 264
    .line 265
    iput p3, p1, Lstella/window/Window_Base;->e:F

    .line 266
    .line 267
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 268
    .line 269
    if-ge v1, p2, :cond_a

    .line 270
    .line 271
    iput-boolean v2, p1, Lstella/window/StellaBoard/Window_Star;->l0:Z

    .line 272
    .line 273
    :cond_a
    iget p3, p0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 274
    .line 275
    sub-int/2addr p3, v2

    .line 276
    sub-int p3, p2, p3

    .line 277
    .line 278
    if-ge v1, p3, :cond_b

    .line 279
    .line 280
    iget-object p3, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 281
    .line 282
    invoke-virtual {p3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    check-cast p3, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 287
    .line 288
    iget p3, p3, Lstella/window/StellaBoard/Window_Asterism$Star;->a:F

    .line 289
    .line 290
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 291
    .line 292
    add-float/2addr p3, v3

    .line 293
    iget-object v3, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 294
    .line 295
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 300
    .line 301
    iget v3, v3, Lstella/window/StellaBoard/Window_Asterism$Star;->b:F

    .line 302
    .line 303
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 304
    .line 305
    add-float/2addr v3, v4

    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-virtual {v0, v1, p3, v3, v4}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 308
    .line 309
    .line 310
    :cond_b
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v1, v1, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_c
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 317
    .line 318
    .line 319
    :cond_d
    return-void
.end method

.method public final h0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->F0:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v2, :cond_7

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq p1, v3, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq p1, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    if-eq p1, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    new-instance v2, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->t0:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    new-array v0, v0, [Z

    .line 35
    .line 36
    iput-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->s0:[Z

    .line 37
    .line 38
    move v0, v1

    .line 39
    :goto_0
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    if-ge v0, v3, :cond_9

    .line 43
    .line 44
    iget-object v3, p0, Lstella/window/StellaBoard/Window_Asterism;->s0:[Z

    .line 45
    .line 46
    aput-boolean v1, v3, v0

    .line 47
    .line 48
    aget-object v2, v2, v0

    .line 49
    .line 50
    invoke-virtual {v2}, Lz4/g0;->v()V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 57
    .line 58
    .line 59
    move v0, v1

    .line 60
    :goto_1
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 61
    .line 62
    array-length v3, v2

    .line 63
    if-ge v0, v3, :cond_9

    .line 64
    .line 65
    aget-object v2, v2, v0

    .line 66
    .line 67
    iput-boolean v1, v2, Lz4/w;->e:Z

    .line 68
    .line 69
    iget-object v2, v2, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 77
    .line 78
    aget-object v2, v2, v0

    .line 79
    .line 80
    invoke-virtual {v2}, Lz4/g0;->v()V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 90
    .line 91
    array-length v0, v0

    .line 92
    new-array v0, v0, [Z

    .line 93
    .line 94
    iput-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->E0:[Z

    .line 95
    .line 96
    move v0, v1

    .line 97
    :goto_2
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 98
    .line 99
    array-length v3, v2

    .line 100
    if-ge v0, v3, :cond_9

    .line 101
    .line 102
    aget-object v2, v2, v0

    .line 103
    .line 104
    iput-boolean v1, v2, Lz4/w;->e:Z

    .line 105
    .line 106
    iget-object v2, v2, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 114
    .line 115
    aget-object v2, v2, v0

    .line 116
    .line 117
    invoke-virtual {v2}, Lz4/g0;->v()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->E0:[Z

    .line 121
    .line 122
    aput-boolean v1, v2, v0

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/4 v0, 0x0

    .line 128
    iput v0, p0, Lstella/window/StellaBoard/Window_Asterism;->D0:F

    .line 129
    .line 130
    iget v1, p0, Lstella/window/StellaBoard/Window_Asterism;->w0:I

    .line 131
    .line 132
    if-le v1, v2, :cond_9

    .line 133
    .line 134
    sub-int/2addr v1, v2

    .line 135
    iget v3, p0, Lstella/window/StellaBoard/Window_Asterism;->H0:I

    .line 136
    .line 137
    sub-int/2addr v3, v2

    .line 138
    sub-int/2addr v1, v3

    .line 139
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 140
    .line 141
    iget-object v3, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 148
    .line 149
    iget v1, v1, Lstella/window/StellaBoard/Window_Asterism$Star;->a:F

    .line 150
    .line 151
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 152
    .line 153
    add-float/2addr v1, v3

    .line 154
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->z0:F

    .line 155
    .line 156
    iget-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 157
    .line 158
    iget v3, p0, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 165
    .line 166
    iget v1, v1, Lstella/window/StellaBoard/Window_Asterism$Star;->b:F

    .line 167
    .line 168
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 169
    .line 170
    add-float/2addr v1, v3

    .line 171
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->A0:F

    .line 172
    .line 173
    iget v1, p0, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 174
    .line 175
    add-int/lit8 v3, v1, -0x1

    .line 176
    .line 177
    if-gez v3, :cond_6

    .line 178
    .line 179
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 186
    .line 187
    iget v1, v1, Lstella/window/StellaBoard/Window_Asterism$Star;->a:F

    .line 188
    .line 189
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 190
    .line 191
    add-float/2addr v1, v2

    .line 192
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->x0:F

    .line 193
    .line 194
    iget-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 195
    .line 196
    iget v2, p0, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 203
    .line 204
    iget v1, v1, Lstella/window/StellaBoard/Window_Asterism$Star;->b:F

    .line 205
    .line 206
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 207
    .line 208
    add-float/2addr v1, v2

    .line 209
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->y0:F

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    iget-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 219
    .line 220
    iget v1, v1, Lstella/window/StellaBoard/Window_Asterism$Star;->a:F

    .line 221
    .line 222
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 223
    .line 224
    add-float/2addr v1, v3

    .line 225
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->x0:F

    .line 226
    .line 227
    iget-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->m0:Ljava/util/LinkedList;

    .line 228
    .line 229
    iget v3, p0, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 230
    .line 231
    sub-int/2addr v3, v2

    .line 232
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lstella/window/StellaBoard/Window_Asterism$Star;

    .line 237
    .line 238
    iget v1, v1, Lstella/window/StellaBoard/Window_Asterism$Star;->b:F

    .line 239
    .line 240
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 241
    .line 242
    add-float/2addr v1, v2

    .line 243
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->y0:F

    .line 244
    .line 245
    :goto_3
    iget v1, p0, Lstella/window/StellaBoard/Window_Asterism;->A0:F

    .line 246
    .line 247
    iget v2, p0, Lstella/window/StellaBoard/Window_Asterism;->y0:F

    .line 248
    .line 249
    sub-float/2addr v1, v2

    .line 250
    float-to-double v1, v1

    .line 251
    iget v3, p0, Lstella/window/StellaBoard/Window_Asterism;->z0:F

    .line 252
    .line 253
    iget v4, p0, Lstella/window/StellaBoard/Window_Asterism;->x0:F

    .line 254
    .line 255
    sub-float/2addr v3, v4

    .line 256
    float-to-double v3, v3

    .line 257
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    double-to-float v1, v1

    .line 262
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->B0:F

    .line 263
    .line 264
    iget v1, p0, Lstella/window/StellaBoard/Window_Asterism;->z0:F

    .line 265
    .line 266
    iget v2, p0, Lstella/window/StellaBoard/Window_Asterism;->x0:F

    .line 267
    .line 268
    sub-float/2addr v1, v2

    .line 269
    mul-float/2addr v1, v1

    .line 270
    iget v2, p0, Lstella/window/StellaBoard/Window_Asterism;->A0:F

    .line 271
    .line 272
    iget v3, p0, Lstella/window/StellaBoard/Window_Asterism;->y0:F

    .line 273
    .line 274
    sub-float/2addr v2, v3

    .line 275
    mul-float/2addr v2, v2

    .line 276
    add-float/2addr v2, v1

    .line 277
    float-to-double v1, v2

    .line 278
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    double-to-float v1, v1

    .line 283
    iput v1, p0, Lstella/window/StellaBoard/Window_Asterism;->C0:F

    .line 284
    .line 285
    iget v1, p0, Lstella/window/StellaBoard/Window_Asterism;->G0:I

    .line 286
    .line 287
    :goto_4
    iget v2, p0, Lstella/window/StellaBoard/Window_Asterism;->w0:I

    .line 288
    .line 289
    if-ge v1, v2, :cond_9

    .line 290
    .line 291
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->n0:Lcom/asobimo/opengl/t;

    .line 292
    .line 293
    iget v3, p0, Lstella/window/StellaBoard/Window_Asterism;->x0:F

    .line 294
    .line 295
    iget v4, p0, Lstella/window/StellaBoard/Window_Asterism;->y0:F

    .line 296
    .line 297
    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_7
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    :goto_5
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 308
    .line 309
    array-length v3, v0

    .line 310
    if-ge v1, v3, :cond_9

    .line 311
    .line 312
    aget-object v0, v0, v1

    .line 313
    .line 314
    iput-boolean v2, v0, Lz4/w;->e:Z

    .line 315
    .line 316
    iget-object v0, v0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 317
    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 321
    .line 322
    .line 323
    :cond_8
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 324
    .line 325
    aget-object v0, v0, v1

    .line 326
    .line 327
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v1, v1, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    :goto_6
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 334
    .line 335
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {v2}, Lz4/g0;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 18
    .line 19
    aput-object v1, v2, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->q0:[Lz4/g0;

    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lstella/window/StellaBoard/Window_Asterism;->t0:Ljava/util/Random;

    .line 27
    .line 28
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lstella/window/StellaBoard/Window_Asterism;->a1(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
