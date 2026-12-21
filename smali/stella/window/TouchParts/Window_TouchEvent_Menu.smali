.class public Lstella/window/TouchParts/Window_TouchEvent_Menu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:S

.field public n0:[Lcom/asobimo/opengl/w;

.field public o0:I

.field public p0:Z

.field public q0:Z

.field public r0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->r0:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->a1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->Z0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final V(FFI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lstella/window/Window_Base;->V(FFI)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    :goto_0
    iget v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 10
    .line 11
    if-ge p3, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, p3

    .line 16
    .line 17
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 18
    .line 19
    iput p2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 20
    .line 21
    add-int/lit8 p3, p3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x7

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x6

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/high16 v12, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    if-eq v1, v9, :cond_3

    .line 21
    .line 22
    if-eq v1, v6, :cond_3

    .line 23
    .line 24
    if-eq v1, v7, :cond_2

    .line 25
    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v1, v1, v11

    .line 35
    .line 36
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 37
    .line 38
    iget v3, v0, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v1, v1, v11

    .line 46
    .line 47
    iput v10, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iput v10, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 50
    .line 51
    invoke-static {v1}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v1, v1, v11

    .line 58
    .line 59
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 60
    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    div-float/2addr v2, v3

    .line 72
    iget v3, v0, Lstella/window/Window_Base;->x:F

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    div-float/2addr v3, v4

    .line 85
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v1, v1, v11

    .line 91
    .line 92
    iput v10, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 93
    .line 94
    iput v10, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    aget-object v1, v1, v11

    .line 100
    .line 101
    sget v2, La4/i0;->S2:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    div-float/2addr v2, v3

    .line 115
    sget v3, La4/i0;->T2:I

    .line 116
    .line 117
    int-to-float v3, v3

    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    div-float/2addr v3, v4

    .line 129
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object v1, v1, v11

    .line 135
    .line 136
    iput v10, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 137
    .line 138
    iput v10, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 139
    .line 140
    iget-short v2, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 141
    .line 142
    invoke-virtual {v1, v11, v11, v11, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    aget-object v1, v1, v7

    .line 151
    .line 152
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 153
    .line 154
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 159
    .line 160
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    div-float/2addr v13, v14

    .line 165
    iget v14, v0, Lstella/window/Window_Base;->x:F

    .line 166
    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 172
    .line 173
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    div-float/2addr v14, v15

    .line 178
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    aget-object v1, v1, v3

    .line 184
    .line 185
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 192
    .line 193
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    div-float/2addr v13, v14

    .line 198
    iget v14, v0, Lstella/window/Window_Base;->x:F

    .line 199
    .line 200
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 205
    .line 206
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    div-float/2addr v14, v15

    .line 211
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    aget-object v1, v1, v11

    .line 217
    .line 218
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 219
    .line 220
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 225
    .line 226
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    div-float/2addr v13, v14

    .line 231
    iget-object v14, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v14, v14, v11

    .line 234
    .line 235
    iget v14, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 236
    .line 237
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 242
    .line 243
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    div-float/2addr v14, v15

    .line 248
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 252
    .line 253
    aget-object v1, v1, v6

    .line 254
    .line 255
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 256
    .line 257
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 262
    .line 263
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    div-float/2addr v13, v14

    .line 268
    iget-object v14, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 269
    .line 270
    aget-object v14, v14, v6

    .line 271
    .line 272
    iget v14, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 273
    .line 274
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 279
    .line 280
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    div-float/2addr v14, v15

    .line 285
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 289
    .line 290
    aget-object v1, v1, v8

    .line 291
    .line 292
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 293
    .line 294
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 299
    .line 300
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    div-float/2addr v13, v14

    .line 305
    iget-object v14, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 306
    .line 307
    aget-object v14, v14, v8

    .line 308
    .line 309
    iget v14, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 310
    .line 311
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 316
    .line 317
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    div-float/2addr v14, v15

    .line 322
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 326
    .line 327
    aget-object v1, v1, v2

    .line 328
    .line 329
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 330
    .line 331
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 336
    .line 337
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    div-float/2addr v13, v14

    .line 342
    iget-object v14, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 343
    .line 344
    aget-object v14, v14, v2

    .line 345
    .line 346
    iget v14, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 347
    .line 348
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 353
    .line 354
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    div-float/2addr v14, v15

    .line 359
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 360
    .line 361
    .line 362
    iget v1, v0, Lstella/window/Window_Base;->m:I

    .line 363
    .line 364
    if-eq v1, v3, :cond_4

    .line 365
    .line 366
    move/from16 v16, v2

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_4
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 371
    .line 372
    aget-object v1, v1, v9

    .line 373
    .line 374
    iget v13, v0, Lstella/window/Window_Base;->w:F

    .line 375
    .line 376
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 381
    .line 382
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    div-float/2addr v13, v14

    .line 387
    iget-object v14, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 388
    .line 389
    aget-object v14, v14, v11

    .line 390
    .line 391
    iget v14, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 392
    .line 393
    mul-float/2addr v14, v12

    .line 394
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 399
    .line 400
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    div-float/2addr v14, v15

    .line 405
    sub-float/2addr v13, v14

    .line 406
    iget-object v14, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 407
    .line 408
    aget-object v14, v14, v9

    .line 409
    .line 410
    iget v14, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 411
    .line 412
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 417
    .line 418
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    div-float/2addr v14, v15

    .line 423
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 427
    .line 428
    aget-object v1, v1, v4

    .line 429
    .line 430
    iget v13, v0, Lstella/window/Window_Base;->w:F

    .line 431
    .line 432
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 437
    .line 438
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    div-float/2addr v13, v14

    .line 443
    iget-object v14, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 444
    .line 445
    aget-object v14, v14, v7

    .line 446
    .line 447
    iget v14, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 448
    .line 449
    mul-float/2addr v14, v12

    .line 450
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 455
    .line 456
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    div-float/2addr v14, v15

    .line 461
    sub-float/2addr v13, v14

    .line 462
    iget v14, v0, Lstella/window/Window_Base;->x:F

    .line 463
    .line 464
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 469
    .line 470
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    div-float/2addr v14, v15

    .line 475
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 479
    .line 480
    aget-object v1, v1, v5

    .line 481
    .line 482
    iget v13, v0, Lstella/window/Window_Base;->w:F

    .line 483
    .line 484
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 489
    .line 490
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    div-float/2addr v13, v14

    .line 495
    iget-object v14, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 496
    .line 497
    aget-object v14, v14, v8

    .line 498
    .line 499
    iget v14, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 500
    .line 501
    mul-float/2addr v14, v12

    .line 502
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 507
    .line 508
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    div-float/2addr v14, v15

    .line 513
    sub-float/2addr v13, v14

    .line 514
    iget-object v14, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 515
    .line 516
    aget-object v14, v14, v5

    .line 517
    .line 518
    iget v14, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 519
    .line 520
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 525
    .line 526
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    div-float/2addr v14, v15

    .line 531
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 535
    .line 536
    aget-object v1, v1, v11

    .line 537
    .line 538
    iget v13, v0, Lstella/window/Window_Base;->w:F

    .line 539
    .line 540
    neg-float v13, v13

    .line 541
    div-float/2addr v13, v12

    .line 542
    iget v14, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 543
    .line 544
    div-float/2addr v14, v12

    .line 545
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    check-cast v15, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 550
    .line 551
    invoke-virtual {v15}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    div-float/2addr v14, v15

    .line 556
    add-float/2addr v14, v13

    .line 557
    iput v14, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 558
    .line 559
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 560
    .line 561
    aget-object v13, v1, v9

    .line 562
    .line 563
    iput v10, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 564
    .line 565
    aget-object v1, v1, v6

    .line 566
    .line 567
    iget v10, v0, Lstella/window/Window_Base;->w:F

    .line 568
    .line 569
    div-float/2addr v10, v12

    .line 570
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 571
    .line 572
    div-float/2addr v13, v12

    .line 573
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 578
    .line 579
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    div-float/2addr v13, v14

    .line 584
    sub-float/2addr v10, v13

    .line 585
    iput v10, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 586
    .line 587
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 588
    .line 589
    aget-object v10, v1, v11

    .line 590
    .line 591
    iget v13, v0, Lstella/window/Window_Base;->x:F

    .line 592
    .line 593
    neg-float v14, v13

    .line 594
    div-float/2addr v14, v12

    .line 595
    aget-object v15, v1, v8

    .line 596
    .line 597
    move/from16 v16, v2

    .line 598
    .line 599
    iget v2, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 600
    .line 601
    add-float/2addr v14, v2

    .line 602
    iput v14, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 603
    .line 604
    aget-object v1, v1, v7

    .line 605
    .line 606
    iget v10, v10, Lcom/asobimo/opengl/w;->_h:F

    .line 607
    .line 608
    add-float/2addr v10, v2

    .line 609
    div-float/2addr v10, v12

    .line 610
    iput v10, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 611
    .line 612
    div-float/2addr v13, v12

    .line 613
    add-float/2addr v13, v10

    .line 614
    iput v13, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 615
    .line 616
    :goto_0
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 617
    .line 618
    aget-object v2, v1, v7

    .line 619
    .line 620
    aget-object v7, v1, v8

    .line 621
    .line 622
    aget-object v8, v1, v11

    .line 623
    .line 624
    iget v10, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 625
    .line 626
    iput v10, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 627
    .line 628
    iput v10, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 629
    .line 630
    aget-object v4, v1, v4

    .line 631
    .line 632
    aget-object v5, v1, v5

    .line 633
    .line 634
    aget-object v9, v1, v9

    .line 635
    .line 636
    iget v10, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 637
    .line 638
    iput v10, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 639
    .line 640
    iput v10, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 641
    .line 642
    aget-object v3, v1, v3

    .line 643
    .line 644
    aget-object v10, v1, v16

    .line 645
    .line 646
    aget-object v1, v1, v6

    .line 647
    .line 648
    iget v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 649
    .line 650
    iput v6, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 651
    .line 652
    iput v6, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 653
    .line 654
    iget v6, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 655
    .line 656
    iput v6, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 657
    .line 658
    iput v6, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 659
    .line 660
    iget v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 661
    .line 662
    iput v1, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 663
    .line 664
    iput v1, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 665
    .line 666
    iget v1, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 667
    .line 668
    iput v1, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 669
    .line 670
    iput v1, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 671
    .line 672
    return-void

    .line 673
    :cond_5
    move/from16 v16, v2

    .line 674
    .line 675
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 676
    .line 677
    if-eqz v1, :cond_6

    .line 678
    .line 679
    aget-object v1, v1, v7

    .line 680
    .line 681
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 682
    .line 683
    iget v13, v0, Lstella/window/Window_Base;->x:F

    .line 684
    .line 685
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 690
    .line 691
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    div-float/2addr v13, v14

    .line 696
    invoke-virtual {v1, v2, v13}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 700
    .line 701
    aget-object v1, v1, v3

    .line 702
    .line 703
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 704
    .line 705
    iget v13, v0, Lstella/window/Window_Base;->x:F

    .line 706
    .line 707
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 712
    .line 713
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    div-float/2addr v13, v14

    .line 718
    invoke-virtual {v1, v2, v13}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 719
    .line 720
    .line 721
    iget v1, v0, Lstella/window/Window_Base;->m:I

    .line 722
    .line 723
    const/high16 v2, 0x3f000000    # 0.5f

    .line 724
    .line 725
    packed-switch v1, :pswitch_data_0

    .line 726
    .line 727
    .line 728
    :goto_1
    move/from16 v17, v3

    .line 729
    .line 730
    move/from16 v18, v4

    .line 731
    .line 732
    goto/16 :goto_2

    .line 733
    .line 734
    :pswitch_0
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 735
    .line 736
    aget-object v2, v1, v11

    .line 737
    .line 738
    iget v13, v0, Lstella/window/Window_Base;->w:F

    .line 739
    .line 740
    neg-float v13, v13

    .line 741
    iput v13, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 742
    .line 743
    aget-object v14, v1, v9

    .line 744
    .line 745
    div-float/2addr v13, v12

    .line 746
    iput v13, v14, Lcom/asobimo/opengl/w;->_x:F

    .line 747
    .line 748
    aget-object v13, v1, v6

    .line 749
    .line 750
    iput v10, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 751
    .line 752
    iget v13, v0, Lstella/window/Window_Base;->x:F

    .line 753
    .line 754
    neg-float v13, v13

    .line 755
    iput v13, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 756
    .line 757
    aget-object v2, v1, v7

    .line 758
    .line 759
    div-float/2addr v13, v12

    .line 760
    iput v13, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 761
    .line 762
    aget-object v1, v1, v8

    .line 763
    .line 764
    iput v10, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 765
    .line 766
    goto :goto_1

    .line 767
    :pswitch_1
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 768
    .line 769
    aget-object v2, v1, v11

    .line 770
    .line 771
    iget v13, v0, Lstella/window/Window_Base;->w:F

    .line 772
    .line 773
    neg-float v14, v13

    .line 774
    div-float/2addr v14, v12

    .line 775
    iput v14, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 776
    .line 777
    aget-object v14, v1, v9

    .line 778
    .line 779
    iput v10, v14, Lcom/asobimo/opengl/w;->_x:F

    .line 780
    .line 781
    aget-object v14, v1, v6

    .line 782
    .line 783
    div-float/2addr v13, v12

    .line 784
    iput v13, v14, Lcom/asobimo/opengl/w;->_x:F

    .line 785
    .line 786
    iget v13, v0, Lstella/window/Window_Base;->x:F

    .line 787
    .line 788
    neg-float v13, v13

    .line 789
    iput v13, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 790
    .line 791
    aget-object v2, v1, v7

    .line 792
    .line 793
    div-float/2addr v13, v12

    .line 794
    iput v13, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 795
    .line 796
    aget-object v1, v1, v8

    .line 797
    .line 798
    iput v10, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 799
    .line 800
    goto :goto_1

    .line 801
    :pswitch_2
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 802
    .line 803
    aget-object v2, v1, v11

    .line 804
    .line 805
    iput v10, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 806
    .line 807
    aget-object v13, v1, v9

    .line 808
    .line 809
    iget v14, v0, Lstella/window/Window_Base;->w:F

    .line 810
    .line 811
    div-float v15, v14, v12

    .line 812
    .line 813
    iput v15, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 814
    .line 815
    aget-object v13, v1, v6

    .line 816
    .line 817
    iput v14, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 818
    .line 819
    iget v13, v0, Lstella/window/Window_Base;->x:F

    .line 820
    .line 821
    neg-float v13, v13

    .line 822
    iput v13, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 823
    .line 824
    aget-object v2, v1, v7

    .line 825
    .line 826
    div-float/2addr v13, v12

    .line 827
    iput v13, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 828
    .line 829
    aget-object v1, v1, v8

    .line 830
    .line 831
    iput v10, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 832
    .line 833
    goto :goto_1

    .line 834
    :pswitch_3
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 835
    .line 836
    aget-object v2, v1, v9

    .line 837
    .line 838
    iget v10, v0, Lstella/window/Window_Base;->w:F

    .line 839
    .line 840
    aget-object v1, v1, v11

    .line 841
    .line 842
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 843
    .line 844
    mul-float/2addr v1, v12

    .line 845
    sub-float/2addr v10, v1

    .line 846
    iget v1, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 847
    .line 848
    invoke-virtual {v2, v10, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 852
    .line 853
    aget-object v2, v1, v4

    .line 854
    .line 855
    iget v10, v0, Lstella/window/Window_Base;->w:F

    .line 856
    .line 857
    aget-object v1, v1, v11

    .line 858
    .line 859
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 860
    .line 861
    mul-float/2addr v1, v12

    .line 862
    sub-float/2addr v10, v1

    .line 863
    iget v1, v0, Lstella/window/Window_Base;->x:F

    .line 864
    .line 865
    invoke-virtual {v2, v10, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 866
    .line 867
    .line 868
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 869
    .line 870
    aget-object v2, v1, v5

    .line 871
    .line 872
    iget v10, v0, Lstella/window/Window_Base;->w:F

    .line 873
    .line 874
    aget-object v1, v1, v11

    .line 875
    .line 876
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 877
    .line 878
    mul-float/2addr v1, v12

    .line 879
    sub-float/2addr v10, v1

    .line 880
    iget v1, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 881
    .line 882
    invoke-virtual {v2, v10, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 886
    .line 887
    aget-object v2, v1, v11

    .line 888
    .line 889
    iget v10, v0, Lstella/window/Window_Base;->w:F

    .line 890
    .line 891
    neg-float v10, v10

    .line 892
    div-float/2addr v10, v12

    .line 893
    iget v13, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 894
    .line 895
    sub-float/2addr v10, v13

    .line 896
    iput v10, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 897
    .line 898
    aget-object v14, v1, v9

    .line 899
    .line 900
    div-float/2addr v13, v12

    .line 901
    add-float/2addr v13, v10

    .line 902
    iget v10, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 903
    .line 904
    div-float/2addr v10, v12

    .line 905
    add-float/2addr v13, v10

    .line 906
    iput v13, v14, Lcom/asobimo/opengl/w;->_x:F

    .line 907
    .line 908
    aget-object v14, v1, v6

    .line 909
    .line 910
    add-float/2addr v10, v13

    .line 911
    iget v13, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 912
    .line 913
    div-float/2addr v13, v12

    .line 914
    add-float/2addr v13, v10

    .line 915
    iput v13, v14, Lcom/asobimo/opengl/w;->_x:F

    .line 916
    .line 917
    iget v10, v0, Lstella/window/Window_Base;->x:F

    .line 918
    .line 919
    neg-float v13, v10

    .line 920
    div-float/2addr v13, v12

    .line 921
    aget-object v14, v1, v8

    .line 922
    .line 923
    iget v15, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 924
    .line 925
    add-float/2addr v13, v15

    .line 926
    sub-float/2addr v13, v12

    .line 927
    iput v13, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 928
    .line 929
    aget-object v1, v1, v7

    .line 930
    .line 931
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 932
    .line 933
    add-float/2addr v2, v15

    .line 934
    div-float/2addr v2, v12

    .line 935
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 936
    .line 937
    invoke-static {v10, v12, v2, v12}, Lw5/a;->l(FFFF)F

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    iput v1, v14, Lcom/asobimo/opengl/w;->_y:F

    .line 942
    .line 943
    goto/16 :goto_1

    .line 944
    .line 945
    :pswitch_4
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 946
    .line 947
    aget-object v1, v1, v9

    .line 948
    .line 949
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 950
    .line 951
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 956
    .line 957
    invoke-virtual {v13}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 958
    .line 959
    .line 960
    move-result v13

    .line 961
    div-float/2addr v2, v13

    .line 962
    iget-object v13, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 963
    .line 964
    aget-object v14, v13, v11

    .line 965
    .line 966
    iget v14, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 967
    .line 968
    mul-float/2addr v14, v12

    .line 969
    sub-float/2addr v2, v14

    .line 970
    aget-object v13, v13, v9

    .line 971
    .line 972
    iget v13, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 973
    .line 974
    invoke-virtual {v1, v2, v13}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 975
    .line 976
    .line 977
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 978
    .line 979
    aget-object v1, v1, v4

    .line 980
    .line 981
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 982
    .line 983
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 984
    .line 985
    .line 986
    move-result-object v13

    .line 987
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 988
    .line 989
    invoke-virtual {v13}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 990
    .line 991
    .line 992
    move-result v13

    .line 993
    div-float/2addr v2, v13

    .line 994
    iget-object v13, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 995
    .line 996
    aget-object v13, v13, v11

    .line 997
    .line 998
    iget v13, v13, Lcom/asobimo/opengl/w;->_w:F

    .line 999
    .line 1000
    mul-float/2addr v13, v12

    .line 1001
    sub-float/2addr v2, v13

    .line 1002
    iget v13, v0, Lstella/window/Window_Base;->x:F

    .line 1003
    .line 1004
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v14

    .line 1008
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1009
    .line 1010
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 1011
    .line 1012
    .line 1013
    move-result v14

    .line 1014
    div-float/2addr v13, v14

    .line 1015
    invoke-virtual {v1, v2, v13}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1019
    .line 1020
    aget-object v1, v1, v5

    .line 1021
    .line 1022
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 1023
    .line 1024
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v13

    .line 1028
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1029
    .line 1030
    invoke-virtual {v13}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 1031
    .line 1032
    .line 1033
    move-result v13

    .line 1034
    div-float/2addr v2, v13

    .line 1035
    iget-object v13, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1036
    .line 1037
    aget-object v14, v13, v11

    .line 1038
    .line 1039
    iget v14, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 1040
    .line 1041
    mul-float/2addr v14, v12

    .line 1042
    sub-float/2addr v2, v14

    .line 1043
    aget-object v13, v13, v5

    .line 1044
    .line 1045
    iget v13, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 1046
    .line 1047
    invoke-virtual {v1, v2, v13}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1051
    .line 1052
    aget-object v1, v1, v11

    .line 1053
    .line 1054
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 1055
    .line 1056
    neg-float v2, v2

    .line 1057
    div-float/2addr v2, v12

    .line 1058
    iget v13, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 1059
    .line 1060
    div-float/2addr v13, v12

    .line 1061
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v14

    .line 1065
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1066
    .line 1067
    invoke-static {v14, v13, v2}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 1072
    .line 1073
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1074
    .line 1075
    aget-object v2, v1, v9

    .line 1076
    .line 1077
    iput v10, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 1078
    .line 1079
    aget-object v1, v1, v6

    .line 1080
    .line 1081
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 1082
    .line 1083
    div-float/2addr v2, v12

    .line 1084
    iget v10, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 1085
    .line 1086
    div-float/2addr v10, v12

    .line 1087
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v13

    .line 1091
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1092
    .line 1093
    invoke-static {v13, v10, v2}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 1098
    .line 1099
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1100
    .line 1101
    aget-object v2, v1, v11

    .line 1102
    .line 1103
    iget v10, v0, Lstella/window/Window_Base;->x:F

    .line 1104
    .line 1105
    neg-float v10, v10

    .line 1106
    div-float/2addr v10, v12

    .line 1107
    aget-object v1, v1, v8

    .line 1108
    .line 1109
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 1110
    .line 1111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v13

    .line 1115
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1116
    .line 1117
    invoke-static {v13, v1, v10}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 1122
    .line 1123
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1124
    .line 1125
    aget-object v2, v1, v7

    .line 1126
    .line 1127
    aget-object v1, v1, v11

    .line 1128
    .line 1129
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 1130
    .line 1131
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v10

    .line 1135
    check-cast v10, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1136
    .line 1137
    invoke-virtual {v10}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 1138
    .line 1139
    .line 1140
    move-result v10

    .line 1141
    mul-float/2addr v10, v1

    .line 1142
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1143
    .line 1144
    aget-object v1, v1, v8

    .line 1145
    .line 1146
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 1147
    .line 1148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v13

    .line 1152
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1153
    .line 1154
    invoke-virtual {v13}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 1155
    .line 1156
    .line 1157
    move-result v13

    .line 1158
    mul-float/2addr v13, v1

    .line 1159
    add-float/2addr v13, v10

    .line 1160
    div-float/2addr v13, v12

    .line 1161
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1166
    .line 1167
    invoke-static {v1, v12, v13}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 1172
    .line 1173
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1174
    .line 1175
    aget-object v2, v1, v8

    .line 1176
    .line 1177
    iget v10, v0, Lstella/window/Window_Base;->x:F

    .line 1178
    .line 1179
    div-float/2addr v10, v12

    .line 1180
    aget-object v1, v1, v11

    .line 1181
    .line 1182
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 1183
    .line 1184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v13

    .line 1188
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1189
    .line 1190
    invoke-virtual {v13}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 1191
    .line 1192
    .line 1193
    move-result v13

    .line 1194
    mul-float/2addr v13, v1

    .line 1195
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1196
    .line 1197
    aget-object v1, v1, v8

    .line 1198
    .line 1199
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 1200
    .line 1201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v14

    .line 1205
    check-cast v14, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1206
    .line 1207
    invoke-virtual {v14}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 1208
    .line 1209
    .line 1210
    move-result v14

    .line 1211
    mul-float/2addr v14, v1

    .line 1212
    add-float/2addr v14, v13

    .line 1213
    div-float/2addr v14, v12

    .line 1214
    add-float/2addr v14, v10

    .line 1215
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 1220
    .line 1221
    const/high16 v10, 0x40800000    # 4.0f

    .line 1222
    .line 1223
    invoke-static {v1, v10, v14}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 1228
    .line 1229
    goto/16 :goto_1

    .line 1230
    .line 1231
    :pswitch_5
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1232
    .line 1233
    aget-object v2, v1, v11

    .line 1234
    .line 1235
    iput v10, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 1236
    .line 1237
    aget-object v13, v1, v9

    .line 1238
    .line 1239
    iget v14, v0, Lstella/window/Window_Base;->w:F

    .line 1240
    .line 1241
    div-float v15, v14, v12

    .line 1242
    .line 1243
    iput v15, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 1244
    .line 1245
    aget-object v13, v1, v6

    .line 1246
    .line 1247
    iput v14, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 1248
    .line 1249
    iget v13, v0, Lstella/window/Window_Base;->x:F

    .line 1250
    .line 1251
    neg-float v14, v13

    .line 1252
    div-float/2addr v14, v12

    .line 1253
    iput v14, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 1254
    .line 1255
    aget-object v2, v1, v7

    .line 1256
    .line 1257
    iput v10, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 1258
    .line 1259
    aget-object v1, v1, v8

    .line 1260
    .line 1261
    div-float/2addr v13, v12

    .line 1262
    iput v13, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1263
    .line 1264
    goto/16 :goto_1

    .line 1265
    .line 1266
    :pswitch_6
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1267
    .line 1268
    aget-object v2, v1, v11

    .line 1269
    .line 1270
    iget v13, v0, Lstella/window/Window_Base;->w:F

    .line 1271
    .line 1272
    neg-float v13, v13

    .line 1273
    iput v13, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 1274
    .line 1275
    aget-object v14, v1, v9

    .line 1276
    .line 1277
    div-float/2addr v13, v12

    .line 1278
    iput v13, v14, Lcom/asobimo/opengl/w;->_x:F

    .line 1279
    .line 1280
    aget-object v13, v1, v6

    .line 1281
    .line 1282
    iput v10, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 1283
    .line 1284
    iput v10, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 1285
    .line 1286
    aget-object v2, v1, v7

    .line 1287
    .line 1288
    iget v10, v0, Lstella/window/Window_Base;->x:F

    .line 1289
    .line 1290
    div-float v12, v10, v12

    .line 1291
    .line 1292
    iput v12, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 1293
    .line 1294
    aget-object v1, v1, v8

    .line 1295
    .line 1296
    iput v10, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1297
    .line 1298
    goto/16 :goto_1

    .line 1299
    .line 1300
    :pswitch_7
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1301
    .line 1302
    aget-object v13, v1, v9

    .line 1303
    .line 1304
    iget v14, v0, Lstella/window/Window_Base;->w:F

    .line 1305
    .line 1306
    aget-object v1, v1, v11

    .line 1307
    .line 1308
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 1309
    .line 1310
    mul-float/2addr v1, v12

    .line 1311
    sub-float/2addr v14, v1

    .line 1312
    iget v1, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 1313
    .line 1314
    invoke-virtual {v13, v14, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1318
    .line 1319
    aget-object v13, v1, v4

    .line 1320
    .line 1321
    iget v14, v0, Lstella/window/Window_Base;->w:F

    .line 1322
    .line 1323
    aget-object v1, v1, v11

    .line 1324
    .line 1325
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 1326
    .line 1327
    mul-float/2addr v1, v12

    .line 1328
    sub-float/2addr v14, v1

    .line 1329
    iget v1, v0, Lstella/window/Window_Base;->x:F

    .line 1330
    .line 1331
    invoke-virtual {v13, v14, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1335
    .line 1336
    aget-object v13, v1, v5

    .line 1337
    .line 1338
    iget v14, v0, Lstella/window/Window_Base;->w:F

    .line 1339
    .line 1340
    aget-object v1, v1, v11

    .line 1341
    .line 1342
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 1343
    .line 1344
    mul-float/2addr v1, v12

    .line 1345
    sub-float/2addr v14, v1

    .line 1346
    iget v1, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 1347
    .line 1348
    invoke-virtual {v13, v14, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1352
    .line 1353
    aget-object v13, v1, v11

    .line 1354
    .line 1355
    iget v14, v0, Lstella/window/Window_Base;->w:F

    .line 1356
    .line 1357
    neg-float v15, v14

    .line 1358
    div-float/2addr v15, v12

    .line 1359
    move/from16 v17, v3

    .line 1360
    .line 1361
    iget v3, v13, Lcom/asobimo/opengl/w;->_w:F

    .line 1362
    .line 1363
    div-float/2addr v3, v12

    .line 1364
    add-float/2addr v3, v15

    .line 1365
    iput v3, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 1366
    .line 1367
    aget-object v3, v1, v9

    .line 1368
    .line 1369
    iput v10, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 1370
    .line 1371
    aget-object v15, v1, v6

    .line 1372
    .line 1373
    div-float/2addr v14, v12

    .line 1374
    move/from16 v18, v4

    .line 1375
    .line 1376
    iget v4, v15, Lcom/asobimo/opengl/w;->_w:F

    .line 1377
    .line 1378
    div-float/2addr v4, v12

    .line 1379
    sub-float/2addr v14, v4

    .line 1380
    iput v14, v15, Lcom/asobimo/opengl/w;->_x:F

    .line 1381
    .line 1382
    iget v4, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 1383
    .line 1384
    div-float v14, v4, v12

    .line 1385
    .line 1386
    add-float/2addr v14, v10

    .line 1387
    iput v14, v13, Lcom/asobimo/opengl/w;->_y:F

    .line 1388
    .line 1389
    aget-object v10, v1, v7

    .line 1390
    .line 1391
    iget v13, v0, Lstella/window/Window_Base;->x:F

    .line 1392
    .line 1393
    div-float v12, v13, v12

    .line 1394
    .line 1395
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 1396
    .line 1397
    add-float/2addr v12, v3

    .line 1398
    iput v12, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 1399
    .line 1400
    aget-object v1, v1, v8

    .line 1401
    .line 1402
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 1403
    .line 1404
    invoke-static {v3, v2, v13, v4}, La5/a;->z(FFFF)F

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1409
    .line 1410
    goto :goto_2

    .line 1411
    :pswitch_8
    move/from16 v17, v3

    .line 1412
    .line 1413
    move/from16 v18, v4

    .line 1414
    .line 1415
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1416
    .line 1417
    aget-object v3, v1, v11

    .line 1418
    .line 1419
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 1420
    .line 1421
    div-float v13, v4, v12

    .line 1422
    .line 1423
    add-float/2addr v13, v10

    .line 1424
    iput v13, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 1425
    .line 1426
    aget-object v13, v1, v9

    .line 1427
    .line 1428
    iget v14, v0, Lstella/window/Window_Base;->w:F

    .line 1429
    .line 1430
    div-float v15, v14, v12

    .line 1431
    .line 1432
    add-float/2addr v15, v4

    .line 1433
    iput v15, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 1434
    .line 1435
    aget-object v13, v1, v6

    .line 1436
    .line 1437
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 1438
    .line 1439
    mul-float/2addr v4, v15

    .line 1440
    add-float/2addr v4, v14

    .line 1441
    iput v4, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 1442
    .line 1443
    iget v4, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 1444
    .line 1445
    div-float v13, v4, v12

    .line 1446
    .line 1447
    add-float/2addr v13, v10

    .line 1448
    iput v13, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 1449
    .line 1450
    aget-object v3, v1, v7

    .line 1451
    .line 1452
    iget v10, v0, Lstella/window/Window_Base;->x:F

    .line 1453
    .line 1454
    div-float v12, v10, v12

    .line 1455
    .line 1456
    iget v13, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 1457
    .line 1458
    add-float/2addr v12, v13

    .line 1459
    iput v12, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 1460
    .line 1461
    aget-object v1, v1, v8

    .line 1462
    .line 1463
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 1464
    .line 1465
    invoke-static {v3, v2, v10, v4}, La5/a;->z(FFFF)F

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1470
    .line 1471
    :goto_2
    iget-object v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 1472
    .line 1473
    aget-object v2, v1, v7

    .line 1474
    .line 1475
    aget-object v3, v1, v8

    .line 1476
    .line 1477
    aget-object v4, v1, v11

    .line 1478
    .line 1479
    iget v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 1480
    .line 1481
    iput v7, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 1482
    .line 1483
    iput v7, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 1484
    .line 1485
    aget-object v7, v1, v18

    .line 1486
    .line 1487
    aget-object v5, v1, v5

    .line 1488
    .line 1489
    aget-object v8, v1, v9

    .line 1490
    .line 1491
    iget v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 1492
    .line 1493
    iput v9, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 1494
    .line 1495
    iput v9, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 1496
    .line 1497
    aget-object v9, v1, v17

    .line 1498
    .line 1499
    aget-object v10, v1, v16

    .line 1500
    .line 1501
    aget-object v1, v1, v6

    .line 1502
    .line 1503
    iget v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 1504
    .line 1505
    iput v6, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 1506
    .line 1507
    iput v6, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 1508
    .line 1509
    iget v4, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 1510
    .line 1511
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1512
    .line 1513
    iput v4, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 1514
    .line 1515
    iget v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 1516
    .line 1517
    iput v1, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 1518
    .line 1519
    iput v1, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 1520
    .line 1521
    iget v1, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 1522
    .line 1523
    iput v1, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 1524
    .line 1525
    iput v1, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 1526
    .line 1527
    :cond_6
    :goto_3
    return-void

    .line 1528
    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public a1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    iget v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    const/16 v3, 0xff

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    const/16 v5, 0x100e

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v1, v6, :cond_4

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-eq v1, v7, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    const/16 v5, 0x1f44

    .line 28
    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    iput v6, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 40
    .line 41
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 42
    .line 43
    invoke-virtual {v1, v5, v6}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v1, v1, v4

    .line 50
    .line 51
    iput-object v0, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 52
    .line 53
    iget-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 54
    .line 55
    invoke-virtual {v1, v4, v4, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    iput v6, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 61
    .line 62
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 63
    .line 64
    invoke-virtual {v1, v5, v6}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v1, v1, v4

    .line 71
    .line 72
    iput-object v0, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 73
    .line 74
    const/16 v0, 0x64

    .line 75
    .line 76
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 77
    .line 78
    invoke-virtual {v1, v4, v4, v3, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    iput v6, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 84
    .line 85
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 86
    .line 87
    invoke-virtual {v1, v5, v6}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object v1, v1, v4

    .line 94
    .line 95
    iput-object v0, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 96
    .line 97
    iget-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 98
    .line 99
    invoke-virtual {v1, v4, v4, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    iput v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 104
    .line 105
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 106
    .line 107
    invoke-virtual {v1, v5, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    move v1, v4

    .line 114
    :goto_0
    iget v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 115
    .line 116
    if-ge v1, v2, :cond_6

    .line 117
    .line 118
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    aget-object v2, v2, v1

    .line 121
    .line 122
    invoke-virtual {v2, v4, v4, v4, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    aget-object v2, v2, v1

    .line 128
    .line 129
    iput-object v0, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iput v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 135
    .line 136
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 137
    .line 138
    invoke-virtual {v1, v5, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    move v1, v4

    .line 145
    :goto_1
    iget v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 146
    .line 147
    if-ge v1, v2, :cond_6

    .line 148
    .line 149
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    aget-object v2, v2, v1

    .line 152
    .line 153
    iget-short v3, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 154
    .line 155
    invoke-virtual {v2, v4, v4, v4, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 159
    .line 160
    aget-object v2, v2, v1

    .line 161
    .line 162
    iput-object v0, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    iput v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 168
    .line 169
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 170
    .line 171
    const/16 v1, 0x10cc

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 178
    .line 179
    move v0, v4

    .line 180
    :goto_2
    iget v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 181
    .line 182
    if-ge v0, v1, :cond_6

    .line 183
    .line 184
    iget-object v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 185
    .line 186
    aget-object v1, v1, v0

    .line 187
    .line 188
    iget-short v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 189
    .line 190
    invoke-virtual {v1, v3, v3, v3, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    :goto_3
    move v0, v4

    .line 197
    :goto_4
    iget v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 198
    .line 199
    if-ge v0, v1, :cond_7

    .line 200
    .line 201
    iget-object v1, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 202
    .line 203
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    aget-object v2, v2, v0

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->r0:Z

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    :goto_5
    iget v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 218
    .line 219
    if-ge v4, v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 222
    .line 223
    aget-object v0, v0, v4

    .line 224
    .line 225
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    return-void
.end method

.method public c0(S)V
    .locals 2

    .line 1
    iput-short p1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 2
    .line 3
    iget v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1, v1, p1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->a1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->Z0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->r0:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v0, v3, :cond_1

    .line 25
    .line 26
    aget-object v2, v2, v0

    .line 27
    .line 28
    invoke-static {v2}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    const/16 v2, 0xff

    .line 53
    .line 54
    iget-short v3, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 55
    .line 56
    invoke-virtual {v0, v1, v1, v2, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iget-short v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 65
    .line 66
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    const/16 v0, 0x9

    .line 71
    .line 72
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 73
    .line 74
    return-void
.end method
