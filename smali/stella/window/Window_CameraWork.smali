.class public Lstella/window/Window_CameraWork;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:Z

.field public final C0:Lcom/asobimo/framework/c;

.field public D0:Z

.field public E0:I

.field public F0:J

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public final J0:[I

.field public K0:Z

.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:Z

.field public z0:Z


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
    iput v0, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_CameraWork;->n0:F

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_CameraWork;->o0:F

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_CameraWork;->p0:F

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_CameraWork;->q0:F

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Window_CameraWork;->r0:F

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_CameraWork;->s0:F

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Window_CameraWork;->t0:F

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Window_CameraWork;->u0:F

    .line 24
    .line 25
    iput v0, p0, Lstella/window/Window_CameraWork;->v0:F

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Window_CameraWork;->w0:F

    .line 28
    .line 29
    iput v0, p0, Lstella/window/Window_CameraWork;->x0:F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->y0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->z0:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->A0:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->B0:Z

    .line 39
    .line 40
    new-instance v1, Lcom/asobimo/framework/c;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lstella/window/Window_CameraWork;->C0:Lcom/asobimo/framework/c;

    .line 46
    .line 47
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->D0:Z

    .line 48
    .line 49
    iput v0, p0, Lstella/window/Window_CameraWork;->E0:I

    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    iput-wide v1, p0, Lstella/window/Window_CameraWork;->F0:J

    .line 54
    .line 55
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->G0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->H0:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->I0:Z

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    filled-new-array {v1, v1, v1, v1, v1}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lstella/window/Window_CameraWork;->J0:[I

    .line 67
    .line 68
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->K0:Z

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 25
    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 33
    .line 34
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->G0:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 14
    .line 15
    iput-boolean v4, v2, Lv2/c;->e:Z

    .line 16
    .line 17
    iput-boolean v3, p0, Lstella/window/Window_CameraWork;->G0:Z

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 20
    .line 21
    invoke-virtual {v2}, Lv2/c;->f()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v5, 0x3

    .line 26
    if-eq v2, v4, :cond_1

    .line 27
    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lstella/window/Window_CameraWork;->C0:Lcom/asobimo/framework/c;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    iput v7, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 46
    .line 47
    iput v7, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 v6, 0x27

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    iput v7, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 59
    .line 60
    :cond_3
    const/16 v6, 0x26

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iput v7, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 69
    .line 70
    :cond_4
    :goto_0
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 71
    .line 72
    iget v6, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 73
    .line 74
    neg-float v6, v6

    .line 75
    iget v8, v2, Lv2/c;->B:I

    .line 76
    .line 77
    invoke-virtual {v2, v8}, Lv2/c;->h(I)Lv2/b;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_a

    .line 82
    .line 83
    iget-byte v9, v8, Lv2/b;->a:B

    .line 84
    .line 85
    if-eq v9, v4, :cond_6

    .line 86
    .line 87
    if-eq v9, v5, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-boolean v2, v2, Lv2/c;->f:Z

    .line 91
    .line 92
    if-nez v2, :cond_a

    .line 93
    .line 94
    iget-object v2, v8, Lv2/b;->l:Lv2/a;

    .line 95
    .line 96
    iget v8, v2, Lv2/a;->i:F

    .line 97
    .line 98
    add-float/2addr v8, v6

    .line 99
    iput v8, v2, Lv2/a;->i:F

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    iget v9, v2, Lv2/c;->a:F

    .line 103
    .line 104
    add-float/2addr v9, v6

    .line 105
    iput v9, v2, Lv2/c;->a:F

    .line 106
    .line 107
    const/high16 v6, 0x41200000    # 10.0f

    .line 108
    .line 109
    cmpl-float v10, v9, v6

    .line 110
    .line 111
    if-gtz v10, :cond_8

    .line 112
    .line 113
    iget-object v10, v8, Lv2/b;->l:Lv2/a;

    .line 114
    .line 115
    iget v10, v10, Lv2/a;->h:F

    .line 116
    .line 117
    cmpl-float v10, v9, v10

    .line 118
    .line 119
    if-lez v10, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/high16 v6, -0x3f800000    # -4.0f

    .line 123
    .line 124
    cmpg-float v9, v9, v6

    .line 125
    .line 126
    if-gez v9, :cond_9

    .line 127
    .line 128
    iput v6, v2, Lv2/c;->a:F

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    :goto_1
    iput v6, v2, Lv2/c;->a:F

    .line 132
    .line 133
    iget-object v9, v8, Lv2/b;->l:Lv2/a;

    .line 134
    .line 135
    iget v9, v9, Lv2/a;->h:F

    .line 136
    .line 137
    cmpl-float v6, v6, v9

    .line 138
    .line 139
    if-ltz v6, :cond_9

    .line 140
    .line 141
    const v6, 0x3e19999a    # 0.15f

    .line 142
    .line 143
    .line 144
    sub-float/2addr v9, v6

    .line 145
    iput v9, v2, Lv2/c;->a:F

    .line 146
    .line 147
    :cond_9
    :goto_2
    iget v6, v2, Lv2/c;->a:F

    .line 148
    .line 149
    cmpg-float v9, v6, v7

    .line 150
    .line 151
    if-gez v9, :cond_a

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object v8, v8, Lv2/b;->l:Lv2/a;

    .line 158
    .line 159
    iget v8, v8, Lv2/a;->h:F

    .line 160
    .line 161
    const/high16 v9, 0x3f000000    # 0.5f

    .line 162
    .line 163
    sub-float/2addr v8, v9

    .line 164
    cmpl-float v6, v6, v8

    .line 165
    .line 166
    if-lez v6, :cond_a

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    neg-float v6, v6

    .line 173
    iput v6, v2, Lv2/c;->a:F

    .line 174
    .line 175
    :cond_a
    :goto_3
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 176
    .line 177
    iget v6, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 178
    .line 179
    neg-float v6, v6

    .line 180
    iget v8, v2, Lv2/c;->B:I

    .line 181
    .line 182
    invoke-virtual {v2, v8}, Lv2/c;->h(I)Lv2/b;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-eqz v8, :cond_c

    .line 187
    .line 188
    iget-byte v9, v8, Lv2/b;->a:B

    .line 189
    .line 190
    if-eq v9, v4, :cond_b

    .line 191
    .line 192
    if-eq v9, v5, :cond_b

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    invoke-virtual {v2}, Lv2/c;->i()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_c

    .line 200
    .line 201
    iput-boolean v4, v2, Lv2/c;->E:Z

    .line 202
    .line 203
    iput v6, v8, Lv2/b;->b:F

    .line 204
    .line 205
    :cond_c
    :goto_4
    iget v2, p0, Lstella/window/Window_CameraWork;->n0:F

    .line 206
    .line 207
    iget v5, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 208
    .line 209
    add-float/2addr v2, v5

    .line 210
    iput v2, p0, Lstella/window/Window_CameraWork;->n0:F

    .line 211
    .line 212
    const/high16 v5, 0x40c00000    # 6.0f

    .line 213
    .line 214
    cmpl-float v5, v2, v5

    .line 215
    .line 216
    const/16 v6, 0x68

    .line 217
    .line 218
    const/16 v8, 0x69

    .line 219
    .line 220
    if-lez v5, :cond_d

    .line 221
    .line 222
    invoke-static {v8, v4}, La4/i0;->w(IZ)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    const/high16 v5, -0x3f400000    # -6.0f

    .line 227
    .line 228
    cmpg-float v2, v2, v5

    .line 229
    .line 230
    if-gez v2, :cond_e

    .line 231
    .line 232
    invoke-static {v6, v4}, La4/i0;->w(IZ)V

    .line 233
    .line 234
    .line 235
    :cond_e
    :goto_5
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->z0:Z

    .line 236
    .line 237
    const v5, 0x3b03126f    # 0.002f

    .line 238
    .line 239
    .line 240
    const v9, -0x44fced91    # -0.002f

    .line 241
    .line 242
    .line 243
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 244
    .line 245
    if-eqz v2, :cond_11

    .line 246
    .line 247
    iget v2, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 248
    .line 249
    cmpl-float v11, v2, v7

    .line 250
    .line 251
    if-lez v11, :cond_f

    .line 252
    .line 253
    const/16 v2, 0x6b

    .line 254
    .line 255
    invoke-static {v2, v4}, La4/i0;->w(IZ)V

    .line 256
    .line 257
    .line 258
    iget v2, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 259
    .line 260
    div-float v11, v2, v10

    .line 261
    .line 262
    iget v12, v0, Lcom/asobimo/framework/v;->_scene_counter_inc_org:F

    .line 263
    .line 264
    mul-float/2addr v11, v12

    .line 265
    sub-float/2addr v2, v11

    .line 266
    iput v2, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 267
    .line 268
    cmpg-float v2, v2, v7

    .line 269
    .line 270
    if-gez v2, :cond_10

    .line 271
    .line 272
    iput v7, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_f
    cmpg-float v2, v2, v7

    .line 276
    .line 277
    if-gez v2, :cond_10

    .line 278
    .line 279
    const/16 v2, 0x6a

    .line 280
    .line 281
    invoke-static {v2, v4}, La4/i0;->w(IZ)V

    .line 282
    .line 283
    .line 284
    iget v2, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 285
    .line 286
    div-float v11, v2, v10

    .line 287
    .line 288
    iget v12, v0, Lcom/asobimo/framework/v;->_scene_counter_inc_org:F

    .line 289
    .line 290
    mul-float/2addr v11, v12

    .line 291
    sub-float/2addr v2, v11

    .line 292
    iput v2, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 293
    .line 294
    cmpl-float v2, v2, v7

    .line 295
    .line 296
    if-lez v2, :cond_10

    .line 297
    .line 298
    iput v7, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 299
    .line 300
    :cond_10
    :goto_6
    iget v2, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 301
    .line 302
    cmpg-float v11, v9, v2

    .line 303
    .line 304
    if-gtz v11, :cond_12

    .line 305
    .line 306
    cmpg-float v2, v2, v5

    .line 307
    .line 308
    if-gtz v2, :cond_12

    .line 309
    .line 310
    iput-boolean v3, p0, Lstella/window/Window_CameraWork;->z0:Z

    .line 311
    .line 312
    iput v7, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_11
    iput v7, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 316
    .line 317
    iput-boolean v3, p0, Lstella/window/Window_CameraWork;->z0:Z

    .line 318
    .line 319
    :cond_12
    :goto_7
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->y0:Z

    .line 320
    .line 321
    if-eqz v2, :cond_15

    .line 322
    .line 323
    iget v2, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 324
    .line 325
    cmpl-float v11, v2, v7

    .line 326
    .line 327
    if-lez v11, :cond_13

    .line 328
    .line 329
    invoke-static {v8, v4}, La4/i0;->w(IZ)V

    .line 330
    .line 331
    .line 332
    iget v2, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 333
    .line 334
    div-float v4, v2, v10

    .line 335
    .line 336
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc_org:F

    .line 337
    .line 338
    mul-float/2addr v4, v0

    .line 339
    sub-float/2addr v2, v4

    .line 340
    iput v2, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 341
    .line 342
    cmpg-float v0, v2, v7

    .line 343
    .line 344
    if-gez v0, :cond_14

    .line 345
    .line 346
    iput v7, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_13
    cmpg-float v2, v2, v7

    .line 350
    .line 351
    if-gez v2, :cond_14

    .line 352
    .line 353
    invoke-static {v6, v4}, La4/i0;->w(IZ)V

    .line 354
    .line 355
    .line 356
    iget v2, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 357
    .line 358
    div-float v4, v2, v10

    .line 359
    .line 360
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc_org:F

    .line 361
    .line 362
    mul-float/2addr v4, v0

    .line 363
    sub-float/2addr v2, v4

    .line 364
    iput v2, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 365
    .line 366
    cmpl-float v0, v2, v7

    .line 367
    .line 368
    if-lez v0, :cond_14

    .line 369
    .line 370
    iput v7, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 371
    .line 372
    :cond_14
    :goto_8
    iget v0, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 373
    .line 374
    cmpg-float v2, v9, v0

    .line 375
    .line 376
    if-gtz v2, :cond_16

    .line 377
    .line 378
    cmpg-float v0, v0, v5

    .line 379
    .line 380
    if-gtz v0, :cond_16

    .line 381
    .line 382
    iput-boolean v3, p0, Lstella/window/Window_CameraWork;->y0:Z

    .line 383
    .line 384
    iput v7, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_15
    iput v7, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 388
    .line 389
    iput-boolean v3, p0, Lstella/window/Window_CameraWork;->y0:Z

    .line 390
    .line 391
    :cond_16
    :goto_9
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iget-object v2, v2, La5/b;->C:La4/m;

    .line 400
    .line 401
    iget v3, v0, Lp3/b;->n:I

    .line 402
    .line 403
    invoke-virtual {v2, v3}, La4/m;->h(I)Lp3/b;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_17

    .line 408
    .line 409
    invoke-static {v2, v0}, Lo5/b;->h(Lp3/b;Lp3/l;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_17

    .line 414
    .line 415
    invoke-static {v1, v0}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 416
    .line 417
    .line 418
    :cond_17
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method public final I()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->K0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 11
    .line 12
    iput v1, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v2

    .line 17
    :goto_0
    iget-object v5, p0, Lstella/window/Window_CameraWork;->J0:[I

    .line 18
    .line 19
    array-length v6, v5

    .line 20
    if-ge v3, v6, :cond_2

    .line 21
    .line 22
    aget v5, v5, v3

    .line 23
    .line 24
    if-eq v5, v2, :cond_1

    .line 25
    .line 26
    iget v6, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 27
    .line 28
    if-eq v5, v6, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne v4, v2, :cond_3

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :cond_3
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->B0:Z

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 42
    .line 43
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, p0, Lstella/window/Window_CameraWork;->u0:F

    .line 50
    .line 51
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 52
    .line 53
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lstella/window/Window_CameraWork;->v0:F

    .line 60
    .line 61
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lv2/l;->d(I)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, p0, Lstella/window/Window_CameraWork;->w0:F

    .line 68
    .line 69
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lv2/l;->e(I)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, p0, Lstella/window/Window_CameraWork;->x0:F

    .line 76
    .line 77
    :cond_4
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->B0:Z

    .line 78
    .line 79
    iget v2, p0, Lstella/window/Window_CameraWork;->u0:F

    .line 80
    .line 81
    iget v3, p0, Lstella/window/Window_CameraWork;->w0:F

    .line 82
    .line 83
    sub-float/2addr v2, v3

    .line 84
    mul-float/2addr v2, v2

    .line 85
    iget v3, p0, Lstella/window/Window_CameraWork;->v0:F

    .line 86
    .line 87
    iget v5, p0, Lstella/window/Window_CameraWork;->x0:F

    .line 88
    .line 89
    sub-float/2addr v3, v5

    .line 90
    mul-float/2addr v3, v3

    .line 91
    add-float/2addr v3, v2

    .line 92
    float-to-double v2, v3

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    double-to-float v2, v2

    .line 98
    iput v2, p0, Lstella/window/Window_CameraWork;->t0:F

    .line 99
    .line 100
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 101
    .line 102
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lv2/l;->d(I)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sub-float/2addr v2, v3

    .line 115
    iget-object v3, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 116
    .line 117
    iget v5, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Lv2/l;->d(I)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget-object v5, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lv2/l;->d(I)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    sub-float/2addr v3, v5

    .line 130
    mul-float/2addr v3, v2

    .line 131
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 132
    .line 133
    iget v5, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Lv2/l;->e(I)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v5, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lv2/l;->e(I)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-float/2addr v2, v5

    .line 146
    iget-object v5, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 147
    .line 148
    iget v6, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lv2/l;->e(I)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iget-object v6, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 155
    .line 156
    invoke-virtual {v6, v4}, Lv2/l;->e(I)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    sub-float/2addr v5, v6

    .line 161
    mul-float/2addr v5, v2

    .line 162
    add-float/2addr v5, v3

    .line 163
    float-to-double v2, v5

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    double-to-float v2, v2

    .line 169
    iput v2, p0, Lstella/window/Window_CameraWork;->s0:F

    .line 170
    .line 171
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 176
    .line 177
    iget v3, p0, Lstella/window/Window_CameraWork;->t0:F

    .line 178
    .line 179
    iget v5, p0, Lstella/window/Window_CameraWork;->s0:F

    .line 180
    .line 181
    sub-float/2addr v3, v5

    .line 182
    const/high16 v5, 0x42480000    # 50.0f

    .line 183
    .line 184
    div-float/2addr v3, v5

    .line 185
    iget v5, v2, Lv2/c;->B:I

    .line 186
    .line 187
    invoke-virtual {v2, v5}, Lv2/c;->h(I)Lv2/b;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    iget-byte v6, v5, Lv2/b;->a:B

    .line 194
    .line 195
    if-eq v6, v0, :cond_6

    .line 196
    .line 197
    const/4 v7, 0x3

    .line 198
    if-eq v6, v7, :cond_5

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    iget-object v5, v5, Lv2/b;->l:Lv2/a;

    .line 202
    .line 203
    iget v6, v5, Lv2/a;->h:F

    .line 204
    .line 205
    add-float/2addr v6, v3

    .line 206
    iput v6, v5, Lv2/a;->h:F

    .line 207
    .line 208
    iput-boolean v0, v2, Lv2/c;->f:Z

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    iget-object v5, v5, Lv2/b;->l:Lv2/a;

    .line 212
    .line 213
    iget v6, v5, Lv2/a;->h:F

    .line 214
    .line 215
    add-float/2addr v6, v3

    .line 216
    iput v6, v5, Lv2/a;->h:F

    .line 217
    .line 218
    iput-boolean v0, v2, Lv2/c;->f:Z

    .line 219
    .line 220
    const/high16 v2, 0x41b00000    # 22.0f

    .line 221
    .line 222
    cmpl-float v3, v6, v2

    .line 223
    .line 224
    if-lez v3, :cond_7

    .line 225
    .line 226
    iput v2, v5, Lv2/a;->h:F

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 230
    .line 231
    cmpg-float v3, v6, v2

    .line 232
    .line 233
    if-gez v3, :cond_8

    .line 234
    .line 235
    iput v2, v5, Lv2/a;->h:F

    .line 236
    .line 237
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 242
    .line 243
    iget v3, v2, Lv2/c;->B:I

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lv2/c;->h(I)Lv2/b;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v2, v2, Lv2/b;->l:Lv2/a;

    .line 250
    .line 251
    iget v2, v2, Lv2/a;->h:F

    .line 252
    .line 253
    const/high16 v3, 0x41080000    # 8.5f

    .line 254
    .line 255
    sub-float/2addr v2, v3

    .line 256
    const/high16 v5, -0x40000000    # -2.0f

    .line 257
    .line 258
    cmpg-float v2, v2, v5

    .line 259
    .line 260
    if-gez v2, :cond_9

    .line 261
    .line 262
    const/16 v1, 0x6c

    .line 263
    .line 264
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 273
    .line 274
    iget v5, v2, Lv2/c;->B:I

    .line 275
    .line 276
    invoke-virtual {v2, v5}, Lv2/c;->h(I)Lv2/b;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v2, v2, Lv2/b;->l:Lv2/a;

    .line 281
    .line 282
    iget v2, v2, Lv2/a;->h:F

    .line 283
    .line 284
    sub-float/2addr v2, v3

    .line 285
    cmpl-float v1, v2, v1

    .line 286
    .line 287
    if-lez v1, :cond_a

    .line 288
    .line 289
    const/16 v1, 0x6d

    .line 290
    .line 291
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 292
    .line 293
    .line 294
    :cond_a
    :goto_3
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 295
    .line 296
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iput v0, p0, Lstella/window/Window_CameraWork;->u0:F

    .line 303
    .line 304
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 305
    .line 306
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput v0, p0, Lstella/window/Window_CameraWork;->v0:F

    .line 313
    .line 314
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 315
    .line 316
    invoke-virtual {v0, v4}, Lv2/l;->d(I)F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iput v0, p0, Lstella/window/Window_CameraWork;->w0:F

    .line 321
    .line 322
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Lv2/l;->e(I)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iput v0, p0, Lstella/window/Window_CameraWork;->x0:F

    .line 329
    .line 330
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 331
    .line 332
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput v0, p0, Lstella/window/Window_CameraWork;->q0:F

    .line 339
    .line 340
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 341
    .line 342
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iput v0, p0, Lstella/window/Window_CameraWork;->r0:F

    .line 349
    .line 350
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lstella/window/Window_CameraWork;->D0:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_CameraWork;->Z0(La5/b;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lstella/window/Window_CameraWork;->E0:I

    .line 13
    .line 14
    iput-boolean v1, p0, Lstella/window/Window_CameraWork;->y0:Z

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 17
    .line 18
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lstella/window/Window_CameraWork;->q0:F

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 27
    .line 28
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lstella/window/Window_CameraWork;->r0:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 38
    .line 39
    iput v0, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 40
    .line 41
    return-void
.end method

.method public final K()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_CameraWork;->K0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 13
    .line 14
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lv2/l;->d(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lstella/window/Window_CameraWork;->q0:F

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 23
    .line 24
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lv2/l;->e(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lstella/window/Window_CameraWork;->r0:F

    .line 31
    .line 32
    iput-boolean v1, p0, Lstella/window/Window_CameraWork;->K0:Z

    .line 33
    .line 34
    :cond_1
    iput-boolean v1, p0, Lstella/window/Window_CameraWork;->B0:Z

    .line 35
    .line 36
    iget v0, p0, Lstella/window/Window_CameraWork;->r0:F

    .line 37
    .line 38
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 39
    .line 40
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-float/2addr v0, v1

    .line 47
    iget v1, p0, Lstella/window/Window_CameraWork;->q0:F

    .line 48
    .line 49
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 50
    .line 51
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float/2addr v1, v2

    .line 58
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    cmpl-float v2, v2, v3

    .line 67
    .line 68
    const v3, -0x43dc28f6    # -0.01f

    .line 69
    .line 70
    .line 71
    const v4, 0x3c23d70a    # 0.01f

    .line 72
    .line 73
    .line 74
    const v5, -0x42333333    # -0.1f

    .line 75
    .line 76
    .line 77
    const v6, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    if-ltz v2, :cond_5

    .line 82
    .line 83
    cmpl-float v0, v1, v6

    .line 84
    .line 85
    if-gtz v0, :cond_2

    .line 86
    .line 87
    cmpg-float v0, v1, v5

    .line 88
    .line 89
    if-gez v0, :cond_3

    .line 90
    .line 91
    :cond_2
    const/high16 v0, 0x41f00000    # 30.0f

    .line 92
    .line 93
    div-float/2addr v1, v0

    .line 94
    iget v0, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 95
    .line 96
    add-float/2addr v0, v1

    .line 97
    iput v0, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 98
    .line 99
    :cond_3
    iget v0, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 100
    .line 101
    cmpl-float v1, v0, v4

    .line 102
    .line 103
    if-gtz v1, :cond_4

    .line 104
    .line 105
    cmpg-float v1, v0, v3

    .line 106
    .line 107
    if-gez v1, :cond_9

    .line 108
    .line 109
    :cond_4
    iput v0, p0, Lstella/window/Window_CameraWork;->o0:F

    .line 110
    .line 111
    iput-boolean v7, p0, Lstella/window/Window_CameraWork;->A0:Z

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    cmpl-float v1, v0, v6

    .line 115
    .line 116
    if-gtz v1, :cond_6

    .line 117
    .line 118
    cmpg-float v1, v0, v5

    .line 119
    .line 120
    if-gez v1, :cond_7

    .line 121
    .line 122
    :cond_6
    const/high16 v1, 0x428c0000    # 70.0f

    .line 123
    .line 124
    div-float/2addr v0, v1

    .line 125
    iget v1, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 126
    .line 127
    add-float/2addr v1, v0

    .line 128
    iput v1, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 129
    .line 130
    :cond_7
    iget v0, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 131
    .line 132
    cmpl-float v1, v0, v4

    .line 133
    .line 134
    if-gtz v1, :cond_8

    .line 135
    .line 136
    cmpg-float v1, v0, v3

    .line 137
    .line 138
    if-gez v1, :cond_9

    .line 139
    .line 140
    :cond_8
    iput v0, p0, Lstella/window/Window_CameraWork;->p0:F

    .line 141
    .line 142
    iput-boolean v7, p0, Lstella/window/Window_CameraWork;->A0:Z

    .line 143
    .line 144
    :cond_9
    :goto_0
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 145
    .line 146
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lstella/window/Window_CameraWork;->q0:F

    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 155
    .line 156
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lstella/window/Window_CameraWork;->r0:F

    .line 163
    .line 164
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 165
    .line 166
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 167
    .line 168
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    sub-float/2addr v0, v1

    .line 175
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget v1, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 180
    .line 181
    cmpl-float v0, v0, v1

    .line 182
    .line 183
    if-gez v0, :cond_b

    .line 184
    .line 185
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 186
    .line 187
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 188
    .line 189
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-float/2addr v0, v1

    .line 196
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget v1, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 201
    .line 202
    cmpl-float v0, v0, v1

    .line 203
    .line 204
    if-ltz v0, :cond_a

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    :goto_1
    return-void

    .line 208
    :cond_b
    :goto_2
    iput-boolean v7, p0, Lstella/window/Window_CameraWork;->D0:Z

    .line 209
    .line 210
    return-void
.end method

.method public final L()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lstella/window/Window_CameraWork;->J0:[I

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-ge v1, v4, :cond_4

    .line 13
    .line 14
    aget v4, v3, v1

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-eq v4, v5, :cond_3

    .line 18
    .line 19
    add-int/lit8 v6, v2, 0x1

    .line 20
    .line 21
    iget-object v7, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 22
    .line 23
    iget v7, v7, Lstella/window/WindowManager;->r:I

    .line 24
    .line 25
    if-ne v4, v7, :cond_2

    .line 26
    .line 27
    aput v5, v3, v1

    .line 28
    .line 29
    iget v6, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 30
    .line 31
    if-ne v6, v4, :cond_3

    .line 32
    .line 33
    move v4, v0

    .line 34
    :goto_1
    array-length v6, v3

    .line 35
    if-ge v4, v6, :cond_3

    .line 36
    .line 37
    aget v6, v3, v4

    .line 38
    .line 39
    if-eq v6, v5, :cond_1

    .line 40
    .line 41
    iput v6, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v6

    .line 48
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 52
    .line 53
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lv2/l;->d(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lstella/window/Window_CameraWork;->q0:F

    .line 60
    .line 61
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 62
    .line 63
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lv2/l;->e(I)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lstella/window/Window_CameraWork;->r0:F

    .line 70
    .line 71
    if-lez v2, :cond_5

    .line 72
    .line 73
    :goto_3
    return-void

    .line 74
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->B0:Z

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lstella/window/Window_CameraWork;->a1()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    invoke-static {v1}, Lo5/i;->b(La5/b;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Lstella/window/Window_CameraWork;->a1()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_CameraWork;->Z0(La5/b;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget v3, p0, Lstella/window/Window_CameraWork;->E0:I

    .line 101
    .line 102
    if-ne v2, v3, :cond_a

    .line 103
    .line 104
    if-nez v3, :cond_8

    .line 105
    .line 106
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->D0:Z

    .line 107
    .line 108
    if-nez v2, :cond_a

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_CameraWork;->b1(ILa5/b;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    iget v3, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 115
    .line 116
    iget-object v4, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 117
    .line 118
    iget v5, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lv2/l;->d(I)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-float/2addr v3, v4

    .line 125
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget v4, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 130
    .line 131
    cmpl-float v3, v3, v4

    .line 132
    .line 133
    if-ltz v3, :cond_9

    .line 134
    .line 135
    iget v3, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 136
    .line 137
    iget-object v4, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 138
    .line 139
    iget v5, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lv2/l;->e(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sub-float/2addr v3, v4

    .line 146
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget v4, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 151
    .line 152
    cmpl-float v3, v3, v4

    .line 153
    .line 154
    if-gez v3, :cond_a

    .line 155
    .line 156
    :cond_9
    iget-boolean v3, p0, Lstella/window/Window_CameraWork;->D0:Z

    .line 157
    .line 158
    if-nez v3, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_CameraWork;->b1(ILa5/b;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    :goto_4
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 164
    .line 165
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/high16 v4, -0x40800000    # -1.0f

    .line 171
    .line 172
    :try_start_0
    iget-object v5, v2, Lv2/l;->c:Lv2/k;

    .line 173
    .line 174
    if-eqz v5, :cond_b

    .line 175
    .line 176
    iget-object v2, v2, Lv2/l;->e:Lv2/k;

    .line 177
    .line 178
    iget-object v2, v2, Lv2/k;->c:Landroid/util/SparseArray;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lv2/j;

    .line 185
    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    iget v4, v2, Lv2/j;->a:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    :catch_0
    :cond_b
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 191
    .line 192
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    sub-float/2addr v4, v2

    .line 199
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/high16 v3, 0x40a00000    # 5.0f

    .line 204
    .line 205
    cmpl-float v2, v2, v3

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x1

    .line 209
    if-lez v2, :cond_c

    .line 210
    .line 211
    iput-boolean v5, p0, Lstella/window/Window_CameraWork;->y0:Z

    .line 212
    .line 213
    iget v2, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 214
    .line 215
    const v6, 0x3c23d70a    # 0.01f

    .line 216
    .line 217
    .line 218
    cmpg-float v6, v2, v6

    .line 219
    .line 220
    if-gez v6, :cond_d

    .line 221
    .line 222
    const v6, -0x43dc28f6    # -0.01f

    .line 223
    .line 224
    .line 225
    cmpl-float v2, v2, v6

    .line 226
    .line 227
    if-lez v2, :cond_d

    .line 228
    .line 229
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->A0:Z

    .line 230
    .line 231
    if-eqz v2, :cond_d

    .line 232
    .line 233
    iget v2, p0, Lstella/window/Window_CameraWork;->o0:F

    .line 234
    .line 235
    iput v2, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_c
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->y0:Z

    .line 239
    .line 240
    if-nez v2, :cond_d

    .line 241
    .line 242
    iput v4, p0, Lstella/window/Window_CameraWork;->m0:F

    .line 243
    .line 244
    :cond_d
    :goto_5
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 245
    .line 246
    iget v6, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 247
    .line 248
    invoke-virtual {v2, v6}, Lv2/l;->f(I)F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v6, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 253
    .line 254
    iget v7, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Lv2/l;->e(I)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    sub-float/2addr v2, v6

    .line 261
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    cmpl-float v2, v2, v3

    .line 266
    .line 267
    if-lez v2, :cond_e

    .line 268
    .line 269
    iput-boolean v5, p0, Lstella/window/Window_CameraWork;->z0:Z

    .line 270
    .line 271
    iget v2, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 272
    .line 273
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    float-to-double v2, v2

    .line 278
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    cmpg-double v2, v2, v5

    .line 284
    .line 285
    if-gez v2, :cond_f

    .line 286
    .line 287
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->A0:Z

    .line 288
    .line 289
    if-eqz v2, :cond_f

    .line 290
    .line 291
    iget v2, p0, Lstella/window/Window_CameraWork;->p0:F

    .line 292
    .line 293
    iput v2, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 294
    .line 295
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 296
    .line 297
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lv2/l;->f(I)F

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 303
    .line 304
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_e
    iget-boolean v2, p0, Lstella/window/Window_CameraWork;->z0:Z

    .line 311
    .line 312
    if-nez v2, :cond_f

    .line 313
    .line 314
    iput v4, p0, Lstella/window/Window_CameraWork;->l0:F

    .line 315
    .line 316
    :cond_f
    :goto_6
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 317
    .line 318
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3}, Lo5/i;->e(La5/b;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_11

    .line 327
    .line 328
    invoke-static {}, Lo5/i;->r0()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_11

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getNow()J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    iget-wide v7, p0, Lstella/window/Window_CameraWork;->F0:J

    .line 339
    .line 340
    sub-long/2addr v5, v7

    .line 341
    const-wide/16 v7, 0x3e8

    .line 342
    .line 343
    cmp-long v3, v5, v7

    .line 344
    .line 345
    if-gtz v3, :cond_11

    .line 346
    .line 347
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_11

    .line 352
    .line 353
    iget v3, v1, Lp3/b;->n:I

    .line 354
    .line 355
    iget v5, p0, Lstella/window/Window_CameraWork;->E0:I

    .line 356
    .line 357
    if-ne v3, v5, :cond_11

    .line 358
    .line 359
    iget-boolean v3, p0, Lstella/window/Window_CameraWork;->D0:Z

    .line 360
    .line 361
    if-nez v3, :cond_11

    .line 362
    .line 363
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iget-object v3, v3, La5/b;->C:La4/m;

    .line 368
    .line 369
    iget v5, p0, Lstella/window/Window_CameraWork;->E0:I

    .line 370
    .line 371
    invoke-virtual {v3, v5}, La4/m;->h(I)Lp3/b;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    instance-of v3, v3, Lp3/l;

    .line 376
    .line 377
    if-nez v3, :cond_11

    .line 378
    .line 379
    iget-boolean v3, p0, Lstella/window/Window_CameraWork;->I0:Z

    .line 380
    .line 381
    if-nez v3, :cond_11

    .line 382
    .line 383
    invoke-virtual {v1}, Lp3/b;->R()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_10

    .line 388
    .line 389
    invoke-virtual {v1}, Lp3/b;->K()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_10

    .line 394
    .line 395
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 396
    .line 397
    const/16 v3, 0x14

    .line 398
    .line 399
    invoke-virtual {v1, v0, v3}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 400
    .line 401
    .line 402
    :cond_10
    iput v0, p0, Lstella/window/Window_CameraWork;->E0:I

    .line 403
    .line 404
    :cond_11
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getNow()J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    iput-wide v0, p0, Lstella/window/Window_CameraWork;->F0:J

    .line 409
    .line 410
    invoke-virtual {p0}, Lstella/window/Window_CameraWork;->a1()V

    .line 411
    .line 412
    .line 413
    iput v4, p0, Lstella/window/Window_CameraWork;->n0:F

    .line 414
    .line 415
    return-void
.end method

.method public final M0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_CameraWork;->J0:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final Y(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lstella/window/Window_CameraWork;->J0:[I

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget v2, v1, v0

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    aput p1, v1, v0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void
.end method

.method public final Z0(La5/b;)I
    .locals 10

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
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-boolean v2, La4/i0;->h0:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lo5/i;->p0()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget p1, v0, Lp3/b;->n:I

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    invoke-virtual {v0}, Lp3/l;->S()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_d

    .line 31
    .line 32
    invoke-static {}, Lo5/i;->p0()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    move v0, v1

    .line 41
    move v2, v0

    .line 42
    move v3, v2

    .line 43
    move v4, v3

    .line 44
    :goto_0
    iget-object v5, p1, La5/b;->S:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ge v0, v5, :cond_c

    .line 51
    .line 52
    iget-object v5, p1, La5/b;->S:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lp3/b;

    .line 59
    .line 60
    iget-boolean v6, v5, Lp3/b;->y:Z

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v5}, Lp3/b;->s()B

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-gt v6, v3, :cond_4

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_4
    if-lez v4, :cond_9

    .line 75
    .line 76
    sget-object v6, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    invoke-virtual {v5}, Lp3/b;->isVisible()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v5}, Lp3/b;->C()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    instance-of v6, v5, Lp3/f;

    .line 93
    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    move-object v6, v5

    .line 97
    check-cast v6, Lp3/f;

    .line 98
    .line 99
    invoke-static {v6}, Lo5/l;->h(Lp3/f;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    move v6, v1

    .line 105
    :goto_1
    if-eqz v6, :cond_8

    .line 106
    .line 107
    const/high16 v6, 0x42200000    # 40.0f

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    const/high16 v6, 0x41c80000    # 25.0f

    .line 111
    .line 112
    :goto_2
    iget v7, v5, Lp3/b;->z:F

    .line 113
    .line 114
    cmpl-float v6, v7, v6

    .line 115
    .line 116
    if-lez v6, :cond_9

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_9
    invoke-static {}, Lo5/k;->M1()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/16 v7, 0x2711

    .line 124
    .line 125
    if-ne v6, v7, :cond_a

    .line 126
    .line 127
    invoke-static {}, Lo5/k;->I3()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_a

    .line 132
    .line 133
    invoke-static {v5}, Lo5/b;->E0(Lp3/b;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_a
    iget-object v6, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 141
    .line 142
    iget v7, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lv2/l;->d(I)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iget-object v7, v5, Lp3/b;->C:[S

    .line 149
    .line 150
    aget-short v7, v7, v1

    .line 151
    .line 152
    int-to-float v7, v7

    .line 153
    sub-float/2addr v6, v7

    .line 154
    iget-object v7, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 155
    .line 156
    iget v8, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Lv2/l;->e(I)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    iget-object v8, v5, Lp3/b;->C:[S

    .line 163
    .line 164
    const/4 v9, 0x1

    .line 165
    aget-short v9, v8, v9

    .line 166
    .line 167
    int-to-float v9, v9

    .line 168
    sub-float/2addr v7, v9

    .line 169
    mul-float/2addr v6, v6

    .line 170
    mul-float/2addr v7, v7

    .line 171
    add-float/2addr v7, v6

    .line 172
    const/4 v6, 0x2

    .line 173
    aget-short v6, v8, v6

    .line 174
    .line 175
    mul-int/2addr v6, v6

    .line 176
    int-to-float v6, v6

    .line 177
    cmpg-float v6, v7, v6

    .line 178
    .line 179
    if-gtz v6, :cond_b

    .line 180
    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    invoke-virtual {v5}, Lp3/b;->s()B

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget v2, v5, Lp3/b;->e:I

    .line 188
    .line 189
    :cond_b
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_c
    return v2

    .line 194
    :cond_d
    :goto_4
    iget p1, v0, Lp3/b;->n:I

    .line 195
    .line 196
    return p1
.end method

.method public final a1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_CameraWork;->E0:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->z0:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->B0:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->D0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lstella/window/Window_CameraWork;->A0:Z

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lstella/window/WindowManager;->Q(Lstella/window/Window_Base;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b1(ILa5/b;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_CameraWork;->H0:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    sget-boolean v1, La4/i0;->h0:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lp3/l;->S()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v1, v0, Lp3/b;->G:Lp3/o;

    .line 23
    .line 24
    iget-object v1, v1, Lp3/o;->e:Lu3/j3;

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    iget-byte v1, v1, Lu3/j3;->g:B

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-ne v1, v2, :cond_4

    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    iget v1, v0, Lp3/b;->n:I

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget p2, La4/i0;->G4:I

    .line 41
    .line 42
    if-ne p2, p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    sget p2, La4/i0;->F4:I

    .line 47
    .line 48
    if-ne p2, p1, :cond_2

    .line 49
    .line 50
    sput p2, La4/i0;->G4:I

    .line 51
    .line 52
    sput v3, La4/i0;->F4:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    if-ne v1, p1, :cond_3

    .line 56
    .line 57
    sput v3, La4/i0;->F4:I

    .line 58
    .line 59
    sput v3, La4/i0;->G4:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sput p1, La4/i0;->F4:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    sput v3, La4/i0;->F4:I

    .line 66
    .line 67
    sput v3, La4/i0;->G4:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, La5/b;->C:La4/m;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, La4/m;->h(I)Lp3/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    invoke-static {}, Lo5/i;->r0()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    invoke-static {p2, v0}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    iget v3, v0, Lp3/b;->n:I

    .line 93
    .line 94
    if-eq v3, p1, :cond_8

    .line 95
    .line 96
    invoke-static {v1, v0}, Lo5/b;->h(Lp3/b;Lp3/l;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    invoke-static {p2, v0, p1}, Lo5/b;->k1(La5/b;Lp3/b;I)V

    .line 103
    .line 104
    .line 105
    sput-boolean v2, La4/i0;->B4:Z

    .line 106
    .line 107
    sput-boolean v2, La4/i0;->I4:Z

    .line 108
    .line 109
    iget v1, v0, Lp3/b;->e:I

    .line 110
    .line 111
    if-ne v1, p1, :cond_9

    .line 112
    .line 113
    invoke-static {}, Lo5/i;->r0()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 124
    .line 125
    const p2, 0xafc9

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    invoke-static {p2, v0}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    sget-boolean p1, La4/i0;->I4:Z

    .line 153
    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 157
    .line 158
    sput-boolean v2, La4/i0;->I4:Z

    .line 159
    .line 160
    sget-object p1, La4/i0;->C4:Lcom/asobimo/framework/c;

    .line 161
    .line 162
    const/4 p2, 0x5

    .line 163
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/c;->set(I)V

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_1
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_CameraWork;->G0:Z

    .line 2
    .line 3
    return-void
.end method
