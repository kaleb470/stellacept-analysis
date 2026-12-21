.class public Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:Lj4/x7;

.field public e1:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->c1:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->d1:Lj4/x7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->e1:Z

    .line 12
    .line 13
    const/high16 v1, 0x42700000    # 60.0f

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 16
    .line 17
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 18
    .line 19
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 20
    .line 21
    const/high16 v1, 0x41f00000    # 30.0f

    .line 22
    .line 23
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 24
    .line 25
    const/high16 v1, -0x3e600000    # -20.0f

    .line 26
    .line 27
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 31
    .line 32
    const/16 v1, 0x64

    .line 33
    .line 34
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 35
    .line 36
    new-array v1, v1, [I

    .line 37
    .line 38
    iput-object v1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 39
    .line 40
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0x7f0e11aa

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->N0:Z

    .line 62
    .line 63
    const/16 v1, 0x17

    .line 64
    .line 65
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 66
    .line 67
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 13

    .line 1
    const/16 v0, 0x2d3c

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->c1:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->c1:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->O0:Z

    .line 33
    .line 34
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->P0:Lcom/asobimo/opengl/t;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x64

    .line 41
    .line 42
    const/16 v5, 0x9b

    .line 43
    .line 44
    const/16 v6, 0xff

    .line 45
    .line 46
    const/16 v7, 0x37

    .line 47
    .line 48
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 49
    .line 50
    .line 51
    iget-object v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Q0:Lcom/asobimo/opengl/t;

    .line 52
    .line 53
    invoke-virtual {v8, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v5, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 57
    .line 58
    .line 59
    iget-object v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->R0:Lcom/asobimo/opengl/t;

    .line 60
    .line 61
    invoke-virtual {v9, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v4, v5, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 65
    .line 66
    .line 67
    iget-object v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->S0:Lcom/asobimo/opengl/t;

    .line 68
    .line 69
    invoke-virtual {v10, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v4, v5, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    mul-float/2addr v5, v4

    .line 88
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 89
    .line 90
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 95
    .line 96
    const/high16 v7, 0x43070000    # 135.0f

    .line 97
    .line 98
    invoke-static {v6, v7, v4}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget v6, p0, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    add-float/2addr v4, v6

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-virtual {v2, v1, v5, v4, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 107
    .line 108
    .line 109
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    mul-float/2addr v5, v4

    .line 122
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 123
    .line 124
    add-float/2addr v5, v4

    .line 125
    const/high16 v4, 0x41800000    # 16.0f

    .line 126
    .line 127
    add-float/2addr v5, v4

    .line 128
    iget v11, p0, Lstella/window/Window_Base;->b:F

    .line 129
    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 135
    .line 136
    invoke-static {v12, v7, v11}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget v11, p0, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    add-float/2addr v7, v11

    .line 143
    invoke-virtual {v2, v0, v5, v7, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    mul-float/2addr v5, v2

    .line 159
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 160
    .line 161
    iget v7, p0, Lstella/window/Window_Base;->x:F

    .line 162
    .line 163
    add-float/2addr v2, v7

    .line 164
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 169
    .line 170
    const/high16 v11, 0x41200000    # 10.0f

    .line 171
    .line 172
    invoke-static {v7, v11, v2}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget v7, p0, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    add-float/2addr v2, v7

    .line 179
    invoke-virtual {v8, v1, v5, v2, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 183
    .line 184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    mul-float/2addr v5, v2

    .line 195
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 196
    .line 197
    add-float/2addr v5, v2

    .line 198
    add-float/2addr v5, v4

    .line 199
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 200
    .line 201
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 202
    .line 203
    add-float/2addr v2, v4

    .line 204
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 209
    .line 210
    invoke-static {v4, v11, v2}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iget v4, p0, Lstella/window/Window_Base;->f:F

    .line 215
    .line 216
    add-float/2addr v2, v4

    .line 217
    invoke-virtual {v8, v0, v5, v2, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 218
    .line 219
    .line 220
    sget v2, La4/i0;->S2:I

    .line 221
    .line 222
    int-to-float v2, v2

    .line 223
    const/high16 v4, 0x40000000    # 2.0f

    .line 224
    .line 225
    div-float/2addr v2, v4

    .line 226
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 227
    .line 228
    invoke-static {v5, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 233
    .line 234
    div-float/2addr v5, v4

    .line 235
    sub-float/2addr v2, v5

    .line 236
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 237
    .line 238
    add-float/2addr v2, v5

    .line 239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    mul-float/2addr v5, v2

    .line 250
    sget v2, La4/i0;->T2:I

    .line 251
    .line 252
    int-to-float v2, v2

    .line 253
    div-float/2addr v2, v4

    .line 254
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 255
    .line 256
    aget-object v7, v7, v0

    .line 257
    .line 258
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 259
    .line 260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 265
    .line 266
    invoke-static {v8, v7, v2}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v9, v1, v5, v2, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 271
    .line 272
    .line 273
    sget v2, La4/i0;->S2:I

    .line 274
    .line 275
    int-to-float v2, v2

    .line 276
    div-float/2addr v2, v4

    .line 277
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 278
    .line 279
    invoke-static {v5, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 284
    .line 285
    div-float/2addr v5, v4

    .line 286
    sub-float/2addr v2, v5

    .line 287
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 288
    .line 289
    add-float/2addr v2, v5

    .line 290
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    mul-float/2addr v5, v2

    .line 301
    sget v2, La4/i0;->T2:I

    .line 302
    .line 303
    int-to-float v2, v2

    .line 304
    div-float/2addr v2, v4

    .line 305
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 306
    .line 307
    aget-object v7, v7, v0

    .line 308
    .line 309
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 310
    .line 311
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 316
    .line 317
    invoke-static {v8, v7, v2}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v9, v0, v5, v2, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 322
    .line 323
    .line 324
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 325
    .line 326
    sget v5, La4/i0;->S2:I

    .line 327
    .line 328
    int-to-float v5, v5

    .line 329
    div-float/2addr v5, v4

    .line 330
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 331
    .line 332
    invoke-static {v7, v5}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 337
    .line 338
    div-float/2addr v7, v4

    .line 339
    sub-float/2addr v5, v7

    .line 340
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 341
    .line 342
    neg-float v7, v7

    .line 343
    add-float/2addr v5, v7

    .line 344
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 349
    .line 350
    invoke-static {v7, v5, v2}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    sget v5, La4/i0;->T2:I

    .line 355
    .line 356
    int-to-float v5, v5

    .line 357
    div-float/2addr v5, v4

    .line 358
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 359
    .line 360
    aget-object v7, v7, v3

    .line 361
    .line 362
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 363
    .line 364
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 369
    .line 370
    invoke-static {v8, v7, v5}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual {v10, v1, v2, v5, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 375
    .line 376
    .line 377
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 378
    .line 379
    sget v2, La4/i0;->S2:I

    .line 380
    .line 381
    int-to-float v2, v2

    .line 382
    div-float/2addr v2, v4

    .line 383
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 384
    .line 385
    invoke-static {v5, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 390
    .line 391
    div-float/2addr v5, v4

    .line 392
    sub-float/2addr v2, v5

    .line 393
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 394
    .line 395
    neg-float v5, v5

    .line 396
    add-float/2addr v2, v5

    .line 397
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 402
    .line 403
    invoke-static {v5, v2, v1}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    sget v2, La4/i0;->T2:I

    .line 408
    .line 409
    int-to-float v2, v2

    .line 410
    div-float/2addr v2, v4

    .line 411
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 412
    .line 413
    aget-object v3, v5, v3

    .line 414
    .line 415
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 416
    .line 417
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 422
    .line 423
    invoke-static {v5, v3, v2}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-virtual {v10, v0, v1, v2, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    mul-float/2addr v0, v4

    .line 441
    iput v0, v9, Lcom/asobimo/opengl/t;->_width:F

    .line 442
    .line 443
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    mul-float/2addr v0, v4

    .line 454
    iput v0, v10, Lcom/asobimo/opengl/t;->_width:F

    .line 455
    .line 456
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->e1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->I0:F

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;-><init>()V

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
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 16
    .line 17
    const/high16 v1, -0x3e600000    # -20.0f

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 20
    .line 21
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x14

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj4/x7;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lj4/x7;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->d1:Lj4/x7;

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 10
    .line 11
    iget-short p1, p1, Lj4/x7;->a:S

    .line 12
    .line 13
    if-le v0, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->k1(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->k1(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget p1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->c1:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->c1:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 39
    .line 40
    .line 41
    move p1, v0

    .line 42
    :goto_1
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 43
    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    aput v2, v1, v0

    .line 50
    .line 51
    aput v0, v1, p1

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    aput v0, v1, v0

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->m1()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final k1(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->k1(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 6
    .line 7
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 8
    .line 9
    new-array p1, p1, [I

    .line 10
    .line 11
    iput-object p1, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 12
    .line 13
    return-void
.end method

.method public final m1()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-boolean v3, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->e1:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move v2, v0

    .line 32
    :goto_1
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 33
    .line 34
    if-ge v2, v4, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 41
    .line 42
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 43
    .line 44
    add-int/2addr v5, v2

    .line 45
    iput v5, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 52
    .line 53
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 63
    .line 64
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, ""

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 74
    .line 75
    add-int/2addr v7, v2

    .line 76
    add-int/2addr v7, v3

    .line 77
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->d1:Lj4/x7;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-object v4, v4, Lj4/x7;->b:[Lj4/w7;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 97
    .line 98
    add-int/2addr v7, v2

    .line 99
    if-ltz v7, :cond_3

    .line 100
    .line 101
    array-length v4, v4

    .line 102
    sub-int/2addr v4, v3

    .line 103
    iget-object v8, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 104
    .line 105
    aget v7, v8, v7

    .line 106
    .line 107
    if-lt v4, v7, :cond_3

    .line 108
    .line 109
    const/4 v4, -0x1

    .line 110
    if-eq v7, v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;

    .line 117
    .line 118
    new-instance v6, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v8, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->d1:Lj4/x7;

    .line 126
    .line 127
    iget-object v8, v8, Lj4/x7;->b:[Lj4/w7;

    .line 128
    .line 129
    iget-object v9, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 130
    .line 131
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 132
    .line 133
    add-int/2addr v10, v2

    .line 134
    aget v9, v9, v10

    .line 135
    .line 136
    aget-object v8, v8, v9

    .line 137
    .line 138
    iget-object v8, v8, Lj4/w7;->f:Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v8, "  "

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v8, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->d1:Lj4/x7;

    .line 149
    .line 150
    iget-object v8, v8, Lj4/x7;->b:[Lj4/w7;

    .line 151
    .line 152
    iget-object v9, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 153
    .line 154
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 155
    .line 156
    add-int/2addr v10, v2

    .line 157
    aget v9, v9, v10

    .line 158
    .line 159
    aget-object v8, v8, v9

    .line 160
    .line 161
    iget-object v8, v8, Lj4/w7;->b:Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const v8, 0x7f0e072e

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0, v6}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;->r1(ILjava/lang/StringBuffer;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->d1:Lj4/x7;

    .line 195
    .line 196
    iget-object v4, v4, Lj4/x7;->b:[Lj4/w7;

    .line 197
    .line 198
    iget-object v6, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 199
    .line 200
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 201
    .line 202
    add-int/2addr v7, v2

    .line 203
    aget v6, v6, v7

    .line 204
    .line 205
    aget-object v4, v4, v6

    .line 206
    .line 207
    iget v4, v4, Lj4/w7;->c:I

    .line 208
    .line 209
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v6, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->d1:Lj4/x7;

    .line 214
    .line 215
    iget-object v6, v6, Lj4/x7;->b:[Lj4/w7;

    .line 216
    .line 217
    iget-object v7, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 218
    .line 219
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 220
    .line 221
    add-int/2addr v8, v2

    .line 222
    aget v7, v7, v8

    .line 223
    .line 224
    aget-object v6, v6, v7

    .line 225
    .line 226
    iget-byte v6, v6, Lj4/w7;->a:B

    .line 227
    .line 228
    const/4 v7, 0x7

    .line 229
    const/16 v8, 0xff

    .line 230
    .line 231
    const v9, 0x7f0e072f

    .line 232
    .line 233
    .line 234
    if-ne v6, v7, :cond_1

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;

    .line 241
    .line 242
    new-instance v7, Ljava/lang/StringBuffer;

    .line 243
    .line 244
    new-instance v10, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 250
    .line 251
    invoke-static {v10, v4, v9}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 252
    .line 253
    .line 254
    iget-object v4, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->d1:Lj4/x7;

    .line 255
    .line 256
    iget-object v4, v4, Lj4/x7;->b:[Lj4/w7;

    .line 257
    .line 258
    iget-object v9, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 259
    .line 260
    iget v11, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 261
    .line 262
    add-int/2addr v11, v2

    .line 263
    aget v9, v9, v11

    .line 264
    .line 265
    aget-object v4, v4, v9

    .line 266
    .line 267
    iget-short v4, v4, Lj4/w7;->d:S

    .line 268
    .line 269
    const v9, 0x7f0e0730

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v4, v9}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-direct {v7, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v3, v7}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;->r1(ILjava/lang/StringBuffer;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 287
    .line 288
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 289
    .line 290
    iput-short v0, v4, Lcom/asobimo/opengl/d;->r:S

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 297
    .line 298
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 299
    .line 300
    iput-short v8, v4, Lcom/asobimo/opengl/d;->g:S

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 307
    .line 308
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 309
    .line 310
    iput-short v0, v4, Lcom/asobimo/opengl/d;->b:S

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_1
    const/16 v7, 0x8

    .line 314
    .line 315
    if-ne v6, v7, :cond_2

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;

    .line 322
    .line 323
    new-instance v7, Ljava/lang/StringBuffer;

    .line 324
    .line 325
    new-instance v10, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 331
    .line 332
    invoke-static {v10, v4, v9}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 333
    .line 334
    .line 335
    iget-object v4, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->d1:Lj4/x7;

    .line 336
    .line 337
    iget-object v4, v4, Lj4/x7;->b:[Lj4/w7;

    .line 338
    .line 339
    iget-object v9, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->b1:[I

    .line 340
    .line 341
    iget v11, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 342
    .line 343
    add-int/2addr v11, v2

    .line 344
    aget v9, v9, v11

    .line 345
    .line 346
    aget-object v4, v4, v9

    .line 347
    .line 348
    iget-short v4, v4, Lj4/w7;->d:S

    .line 349
    .line 350
    const v9, 0x7f0e0731

    .line 351
    .line 352
    .line 353
    invoke-static {v10, v4, v9}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-direct {v7, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v3, v7}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;->r1(ILjava/lang/StringBuffer;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 368
    .line 369
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 370
    .line 371
    iput-short v8, v4, Lcom/asobimo/opengl/d;->r:S

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 378
    .line 379
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 380
    .line 381
    const/16 v6, 0x80

    .line 382
    .line 383
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 384
    .line 385
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 390
    .line 391
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 392
    .line 393
    iput-short v0, v4, Lcom/asobimo/opengl/d;->b:S

    .line 394
    .line 395
    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 400
    .line 401
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 409
    .line 410
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 411
    .line 412
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 423
    .line 424
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 425
    .line 426
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 431
    .line 432
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 437
    .line 438
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 439
    .line 440
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 445
    .line 446
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 451
    .line 452
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 460
    .line 461
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_3
    iput-boolean v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log;->e1:Z

    .line 467
    .line 468
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 487
    .line 488
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 500
    .line 501
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    const v8, 0x7f0e11aa

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v4, v0, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 524
    .line 525
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;

    .line 533
    .line 534
    new-instance v7, Ljava/lang/StringBuffer;

    .line 535
    .line 536
    invoke-direct {v7, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v0, v7}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;->r1(ILjava/lang/StringBuffer;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;

    .line 547
    .line 548
    new-instance v7, Ljava/lang/StringBuffer;

    .line 549
    .line 550
    invoke-direct {v7, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v3, v7}, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;->r1(ILjava/lang/StringBuffer;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 561
    .line 562
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 563
    .line 564
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 569
    .line 570
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 575
    .line 576
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 577
    .line 578
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 583
    .line 584
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 589
    .line 590
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 591
    .line 592
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    iput-short v6, v4, Lcom/asobimo/opengl/d;->b:S

    .line 597
    .line 598
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 603
    .line 604
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 605
    .line 606
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 611
    .line 612
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 617
    .line 618
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 619
    .line 620
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 625
    .line 626
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 631
    .line 632
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 633
    .line 634
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 639
    .line 640
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 645
    .line 646
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 654
    .line 655
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 656
    .line 657
    .line 658
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 659
    .line 660
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 661
    .line 662
    sub-int/2addr v4, v3

    .line 663
    if-le v1, v4, :cond_4

    .line 664
    .line 665
    move v1, v0

    .line 666
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :cond_5
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 9
    .line 10
    const/high16 v3, 0x42800000    # 64.0f

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 24
    .line 25
    add-float/2addr v4, v3

    .line 26
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v4, -0x3c950000    # -235.0f

    .line 56
    .line 57
    mul-float/2addr v3, v4

    .line 58
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 66
    .line 67
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 68
    .line 69
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v0, v0, v3

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/high16 v4, 0x436b0000    # 235.0f

    .line 87
    .line 88
    mul-float/2addr v3, v4

    .line 89
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 90
    .line 91
    :goto_0
    const/4 v0, 0x4

    .line 92
    if-ge v2, v0, :cond_0

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v0, v0, v2

    .line 97
    .line 98
    iget v3, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 99
    .line 100
    sub-int/2addr v3, v1

    .line 101
    iput v3, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    return-void
.end method
