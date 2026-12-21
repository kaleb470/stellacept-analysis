.class public Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarExpeditionButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput-short v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarExpeditionButton;->y0:S

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x6220

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x6

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    aget-object v0, v0, v4

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v1, 0x0

    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 38
    .line 39
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final q0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_b

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_1
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aget-object v1, v1, v3

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    aget-object v1, v1, v4

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    aget-object v1, v1, v5

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    aget-object v1, v1, v6

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    const/4 v7, 0x5

    .line 62
    aget-object v1, v1, v7

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    const/4 v8, 0x6

    .line 70
    aget-object v1, v1, v8

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    const/4 v8, 0x7

    .line 78
    aget-object v1, v1, v8

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    const/16 v9, 0xb

    .line 86
    .line 87
    aget-object v1, v1, v9

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    const/16 v10, 0xc

    .line 95
    .line 96
    aget-object v1, v1, v10

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    const/16 v11, 0xd

    .line 104
    .line 105
    aget-object v1, v1, v11

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    const/16 v12, 0xe

    .line 113
    .line 114
    aget-object v1, v1, v12

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 120
    .line 121
    const/16 v13, 0xa

    .line 122
    .line 123
    aget-object v1, v1, v13

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 129
    .line 130
    const/16 v14, 0x9

    .line 131
    .line 132
    aget-object v1, v1, v14

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    const/16 v15, 0x8

    .line 140
    .line 141
    aget-object v1, v1, v15

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 144
    .line 145
    .line 146
    move v1, v2

    .line 147
    move/from16 v16, v6

    .line 148
    .line 149
    :goto_0
    const/16 v6, 0xf

    .line 150
    .line 151
    if-ge v1, v6, :cond_2

    .line 152
    .line 153
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v6, v6, v1

    .line 156
    .line 157
    move/from16 v17, v7

    .line 158
    .line 159
    iget-short v7, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarExpeditionButton;->y0:S

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    move/from16 v7, v17

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    move/from16 v17, v7

    .line 170
    .line 171
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 172
    .line 173
    if-eq v1, v3, :cond_1f

    .line 174
    .line 175
    if-eq v1, v4, :cond_1e

    .line 176
    .line 177
    if-eq v1, v5, :cond_3

    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    aget-object v1, v1, v8

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 189
    .line 190
    aget-object v1, v1, v9

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    aget-object v1, v1, v10

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    aget-object v1, v1, v11

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 210
    .line 211
    aget-object v1, v1, v12

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 217
    .line 218
    iget-object v1, v1, Lu3/d0;->Z:Lu3/r4;

    .line 219
    .line 220
    move v4, v2

    .line 221
    :goto_1
    iget-object v5, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-ge v4, v5, :cond_5

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Lu3/t4;->i(I)Lu3/t;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lu3/h3;

    .line 234
    .line 235
    if-eqz v5, :cond_4

    .line 236
    .line 237
    iget-byte v6, v5, Lu3/h3;->d:B

    .line 238
    .line 239
    const/16 v7, 0x15

    .line 240
    .line 241
    if-ne v6, v7, :cond_4

    .line 242
    .line 243
    iget v1, v5, Lu3/h3;->e:I

    .line 244
    .line 245
    iget v4, v5, Lu3/h3;->f:I

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    move v1, v2

    .line 252
    move v4, v1

    .line 253
    :goto_2
    if-nez v1, :cond_6

    .line 254
    .line 255
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 256
    .line 257
    aget-object v1, v1, v13

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 263
    .line 264
    aget-object v1, v1, v8

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 270
    .line 271
    aget-object v1, v1, v10

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 277
    .line 278
    aget-object v1, v1, v9

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 284
    .line 285
    aget-object v1, v1, v14

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 291
    .line 292
    aget-object v1, v1, v15

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_6
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 299
    .line 300
    aget-object v5, v5, v8

    .line 301
    .line 302
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 303
    .line 304
    .line 305
    if-ne v1, v4, :cond_b

    .line 306
    .line 307
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 308
    .line 309
    aget-object v4, v4, v10

    .line 310
    .line 311
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 315
    .line 316
    aget-object v4, v4, v9

    .line 317
    .line 318
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 322
    .line 323
    aget-object v4, v4, v14

    .line 324
    .line 325
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 329
    .line 330
    aget-object v4, v4, v15

    .line 331
    .line 332
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 336
    .line 337
    aget-object v4, v4, v13

    .line 338
    .line 339
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 340
    .line 341
    .line 342
    div-int/lit8 v4, v1, 0xa

    .line 343
    .line 344
    rem-int/2addr v1, v13

    .line 345
    if-gtz v4, :cond_8

    .line 346
    .line 347
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 348
    .line 349
    aget-object v5, v4, v10

    .line 350
    .line 351
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 352
    .line 353
    aget-object v3, v4, v9

    .line 354
    .line 355
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 356
    .line 357
    if-nez v1, :cond_7

    .line 358
    .line 359
    add-int/lit16 v1, v1, 0x6c3

    .line 360
    .line 361
    invoke-static {v5, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_7
    add-int/lit16 v1, v1, 0x6b9

    .line 367
    .line 368
    invoke-static {v5, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_7

    .line 372
    .line 373
    :cond_8
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 374
    .line 375
    aget-object v5, v2, v10

    .line 376
    .line 377
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 378
    .line 379
    aget-object v2, v2, v9

    .line 380
    .line 381
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 382
    .line 383
    if-nez v1, :cond_9

    .line 384
    .line 385
    add-int/lit16 v1, v1, 0x6c3

    .line 386
    .line 387
    invoke-static {v5, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_9
    add-int/lit16 v1, v1, 0x6b9

    .line 392
    .line 393
    invoke-static {v5, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 394
    .line 395
    .line 396
    :goto_3
    if-nez v4, :cond_a

    .line 397
    .line 398
    add-int/lit16 v4, v4, 0x6c3

    .line 399
    .line 400
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 401
    .line 402
    aget-object v1, v1, v9

    .line 403
    .line 404
    invoke-static {v1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :cond_a
    add-int/lit16 v4, v4, 0x6b9

    .line 410
    .line 411
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 412
    .line 413
    aget-object v1, v1, v9

    .line 414
    .line 415
    invoke-static {v1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_7

    .line 419
    .line 420
    :cond_b
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 421
    .line 422
    aget-object v5, v5, v10

    .line 423
    .line 424
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 425
    .line 426
    .line 427
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 428
    .line 429
    aget-object v5, v5, v9

    .line 430
    .line 431
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 435
    .line 436
    aget-object v5, v5, v14

    .line 437
    .line 438
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 439
    .line 440
    .line 441
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 442
    .line 443
    aget-object v5, v5, v15

    .line 444
    .line 445
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 446
    .line 447
    .line 448
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 449
    .line 450
    aget-object v5, v5, v13

    .line 451
    .line 452
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 456
    .line 457
    aget-object v5, v5, v10

    .line 458
    .line 459
    const/16 v6, 0xff

    .line 460
    .line 461
    const/16 v7, 0x40

    .line 462
    .line 463
    invoke-virtual {v5, v6, v7, v7, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 464
    .line 465
    .line 466
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 467
    .line 468
    aget-object v5, v5, v9

    .line 469
    .line 470
    invoke-virtual {v5, v6, v7, v7, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 471
    .line 472
    .line 473
    div-int/lit8 v5, v1, 0xa

    .line 474
    .line 475
    rem-int/2addr v1, v13

    .line 476
    if-gtz v5, :cond_d

    .line 477
    .line 478
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 479
    .line 480
    aget-object v6, v5, v14

    .line 481
    .line 482
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 483
    .line 484
    aget-object v5, v5, v15

    .line 485
    .line 486
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 487
    .line 488
    if-nez v1, :cond_c

    .line 489
    .line 490
    add-int/lit16 v1, v1, 0x6c3

    .line 491
    .line 492
    invoke-static {v6, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_c
    add-int/lit16 v1, v1, 0x6b9

    .line 497
    .line 498
    invoke-static {v6, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_d
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 503
    .line 504
    aget-object v7, v6, v14

    .line 505
    .line 506
    iput-boolean v3, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 507
    .line 508
    aget-object v6, v6, v15

    .line 509
    .line 510
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 511
    .line 512
    if-nez v1, :cond_e

    .line 513
    .line 514
    add-int/lit16 v1, v1, 0x6c3

    .line 515
    .line 516
    invoke-static {v7, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_e
    add-int/lit16 v1, v1, 0x6b9

    .line 521
    .line 522
    invoke-static {v7, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 523
    .line 524
    .line 525
    :goto_4
    if-nez v5, :cond_f

    .line 526
    .line 527
    add-int/lit16 v5, v5, 0x6c3

    .line 528
    .line 529
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 530
    .line 531
    aget-object v1, v1, v15

    .line 532
    .line 533
    invoke-static {v1, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_f
    add-int/lit16 v5, v5, 0x6b9

    .line 538
    .line 539
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 540
    .line 541
    aget-object v1, v1, v15

    .line 542
    .line 543
    invoke-static {v1, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 544
    .line 545
    .line 546
    :goto_5
    div-int/lit8 v1, v4, 0xa

    .line 547
    .line 548
    rem-int/2addr v4, v13

    .line 549
    if-gtz v1, :cond_11

    .line 550
    .line 551
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 552
    .line 553
    aget-object v5, v1, v10

    .line 554
    .line 555
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 556
    .line 557
    aget-object v1, v1, v9

    .line 558
    .line 559
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 560
    .line 561
    if-nez v4, :cond_10

    .line 562
    .line 563
    add-int/lit16 v4, v4, 0x6c3

    .line 564
    .line 565
    invoke-static {v5, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_10
    add-int/lit16 v4, v4, 0x6b9

    .line 570
    .line 571
    invoke-static {v5, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_11
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 576
    .line 577
    aget-object v5, v2, v10

    .line 578
    .line 579
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 580
    .line 581
    aget-object v2, v2, v9

    .line 582
    .line 583
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 584
    .line 585
    if-nez v4, :cond_12

    .line 586
    .line 587
    add-int/lit16 v4, v4, 0x6c3

    .line 588
    .line 589
    invoke-static {v5, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 590
    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_12
    add-int/lit16 v4, v4, 0x6b9

    .line 594
    .line 595
    invoke-static {v5, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 596
    .line 597
    .line 598
    :goto_6
    if-nez v1, :cond_13

    .line 599
    .line 600
    add-int/lit16 v1, v1, 0x6c3

    .line 601
    .line 602
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 603
    .line 604
    aget-object v2, v2, v9

    .line 605
    .line 606
    invoke-static {v2, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_13
    add-int/lit16 v1, v1, 0x6b9

    .line 611
    .line 612
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 613
    .line 614
    aget-object v2, v2, v9

    .line 615
    .line 616
    invoke-static {v2, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 617
    .line 618
    .line 619
    :goto_7
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 620
    .line 621
    aget-object v2, v1, v10

    .line 622
    .line 623
    iget-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 624
    .line 625
    const/high16 v4, 0x40400000    # 3.0f

    .line 626
    .line 627
    const/high16 v5, 0x40000000    # 2.0f

    .line 628
    .line 629
    const/high16 v6, 0x41f00000    # 30.0f

    .line 630
    .line 631
    if-eqz v3, :cond_14

    .line 632
    .line 633
    iget v7, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 634
    .line 635
    invoke-static {v7, v5, v6, v4}, Lw5/a;->a(FFFF)F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 640
    .line 641
    :cond_14
    aget-object v7, v1, v9

    .line 642
    .line 643
    iget-boolean v9, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 644
    .line 645
    if-eqz v9, :cond_15

    .line 646
    .line 647
    iget v10, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 648
    .line 649
    div-float/2addr v10, v5

    .line 650
    sub-float/2addr v6, v10

    .line 651
    iget v10, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 652
    .line 653
    invoke-static {v10, v5, v6, v4}, Lw5/a;->a(FFFF)F

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    iput v6, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 658
    .line 659
    :cond_15
    aget-object v7, v1, v13

    .line 660
    .line 661
    iget-boolean v10, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 662
    .line 663
    if-eqz v10, :cond_16

    .line 664
    .line 665
    iget v10, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 666
    .line 667
    div-float/2addr v10, v5

    .line 668
    sub-float/2addr v6, v10

    .line 669
    iget v10, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 670
    .line 671
    div-float/2addr v10, v5

    .line 672
    sub-float/2addr v6, v10

    .line 673
    iput v6, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 674
    .line 675
    :cond_16
    aget-object v7, v1, v14

    .line 676
    .line 677
    iget-boolean v10, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 678
    .line 679
    if-eqz v10, :cond_17

    .line 680
    .line 681
    iget v11, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 682
    .line 683
    div-float/2addr v11, v5

    .line 684
    sub-float/2addr v6, v11

    .line 685
    iget v11, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 686
    .line 687
    div-float/2addr v11, v5

    .line 688
    sub-float/2addr v6, v11

    .line 689
    iput v6, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 690
    .line 691
    :cond_17
    aget-object v11, v1, v15

    .line 692
    .line 693
    iget-boolean v12, v11, Lcom/asobimo/opengl/w;->disp:Z

    .line 694
    .line 695
    if-eqz v12, :cond_18

    .line 696
    .line 697
    iget v13, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 698
    .line 699
    div-float/2addr v13, v5

    .line 700
    sub-float/2addr v6, v13

    .line 701
    iget v13, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 702
    .line 703
    invoke-static {v13, v5, v6, v4}, Lw5/a;->a(FFFF)F

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    iput v6, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 708
    .line 709
    :cond_18
    aget-object v1, v1, v8

    .line 710
    .line 711
    iget-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 712
    .line 713
    if-eqz v4, :cond_1d

    .line 714
    .line 715
    if-nez v10, :cond_1b

    .line 716
    .line 717
    if-eqz v12, :cond_19

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_19
    if-nez v3, :cond_1a

    .line 721
    .line 722
    if-eqz v9, :cond_1c

    .line 723
    .line 724
    :cond_1a
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 725
    .line 726
    :goto_8
    div-float/2addr v2, v5

    .line 727
    sub-float/2addr v6, v2

    .line 728
    goto :goto_a

    .line 729
    :cond_1b
    :goto_9
    iget v2, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_1c
    :goto_a
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 733
    .line 734
    div-float/2addr v2, v5

    .line 735
    sub-float/2addr v6, v2

    .line 736
    iput v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 737
    .line 738
    :cond_1d
    :goto_b
    return-void

    .line 739
    :cond_1e
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 740
    .line 741
    aget-object v1, v1, v16

    .line 742
    .line 743
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 744
    .line 745
    .line 746
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 747
    .line 748
    aget-object v1, v1, v17

    .line 749
    .line 750
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_1f
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 755
    .line 756
    aget-object v1, v1, v3

    .line 757
    .line 758
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 762
    .line 763
    aget-object v1, v1, v4

    .line 764
    .line 765
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 766
    .line 767
    .line 768
    return-void
.end method

.method public final u0(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarExpeditionButton;->y0:S

    .line 2
    .line 3
    return-void
.end method
