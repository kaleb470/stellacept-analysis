.class public Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;
.super Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static H0:Z = false

.field public static I0:[Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 6
    .line 7
    const/16 v1, 0x3778

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    sget-object v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v1, v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 35
    .line 36
    :cond_1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final M()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Window_Base;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-boolean v0, p0, Lstella/window/Window_Base;->P:Z

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->z0:Z

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    aget-object v5, v0, v2

    .line 30
    .line 31
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    aget-object v5, v0, v4

    .line 35
    .line 36
    iput-boolean v4, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    aget-object v5, v0, v2

    .line 39
    .line 40
    iput-boolean v4, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    :goto_0
    iget-boolean v5, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->A0:Z

    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    aget-object v7, v0, v3

    .line 48
    .line 49
    iput-boolean v3, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 50
    .line 51
    aget-object v7, v0, v6

    .line 52
    .line 53
    iput-boolean v3, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    aget-object v7, v0, v3

    .line 57
    .line 58
    iput-boolean v4, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 59
    .line 60
    aget-object v7, v0, v6

    .line 61
    .line 62
    iput-boolean v4, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 63
    .line 64
    :goto_1
    iget-boolean v7, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->C0:Z

    .line 65
    .line 66
    const/16 v8, 0x8

    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    aget-object v10, v0, v9

    .line 72
    .line 73
    iput-boolean v3, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 74
    .line 75
    aget-object v10, v0, v8

    .line 76
    .line 77
    iput-boolean v3, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    aget-object v10, v0, v9

    .line 81
    .line 82
    iput-boolean v4, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    aget-object v10, v0, v8

    .line 85
    .line 86
    iput-boolean v4, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 87
    .line 88
    :goto_2
    iget-boolean v10, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->B0:Z

    .line 89
    .line 90
    const/4 v11, 0x7

    .line 91
    const/4 v12, 0x2

    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    aget-object v13, v0, v12

    .line 95
    .line 96
    iput-boolean v3, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    aget-object v13, v0, v11

    .line 99
    .line 100
    iput-boolean v3, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    aget-object v13, v0, v12

    .line 104
    .line 105
    iput-boolean v4, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 106
    .line 107
    aget-object v13, v0, v11

    .line 108
    .line 109
    iput-boolean v4, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 110
    .line 111
    :goto_3
    const/16 v13, 0x9

    .line 112
    .line 113
    const/4 v14, 0x4

    .line 114
    if-nez v7, :cond_6

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    if-nez v5, :cond_6

    .line 119
    .line 120
    if-eqz v10, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    aget-object v1, v0, v14

    .line 124
    .line 125
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 126
    .line 127
    aget-object v1, v0, v13

    .line 128
    .line 129
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    :goto_4
    aget-object v1, v0, v14

    .line 133
    .line 134
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 135
    .line 136
    aget-object v1, v0, v13

    .line 137
    .line 138
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 139
    .line 140
    :goto_5
    iget-boolean v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->D0:Z

    .line 141
    .line 142
    const/16 v5, 0xf

    .line 143
    .line 144
    const/16 v7, 0xa

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    aget-object v10, v0, v4

    .line 149
    .line 150
    iput-boolean v4, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 151
    .line 152
    aget-object v2, v0, v2

    .line 153
    .line 154
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 155
    .line 156
    aget-object v2, v0, v7

    .line 157
    .line 158
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 159
    .line 160
    aget-object v2, v0, v5

    .line 161
    .line 162
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    aget-object v2, v0, v7

    .line 166
    .line 167
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 168
    .line 169
    aget-object v2, v0, v5

    .line 170
    .line 171
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 172
    .line 173
    :goto_6
    iget-boolean v2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->E0:Z

    .line 174
    .line 175
    const/16 v5, 0x10

    .line 176
    .line 177
    const/16 v7, 0xb

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    aget-object v10, v0, v3

    .line 182
    .line 183
    iput-boolean v4, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 184
    .line 185
    aget-object v6, v0, v6

    .line 186
    .line 187
    iput-boolean v4, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 188
    .line 189
    aget-object v6, v0, v7

    .line 190
    .line 191
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 192
    .line 193
    aget-object v5, v0, v5

    .line 194
    .line 195
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    aget-object v6, v0, v7

    .line 199
    .line 200
    iput-boolean v4, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 201
    .line 202
    aget-object v5, v0, v5

    .line 203
    .line 204
    iput-boolean v4, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 205
    .line 206
    :goto_7
    iget-boolean v5, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->G0:Z

    .line 207
    .line 208
    const/16 v6, 0x12

    .line 209
    .line 210
    const/16 v7, 0xd

    .line 211
    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    aget-object v9, v0, v9

    .line 215
    .line 216
    iput-boolean v4, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 217
    .line 218
    aget-object v8, v0, v8

    .line 219
    .line 220
    iput-boolean v4, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 221
    .line 222
    aget-object v7, v0, v7

    .line 223
    .line 224
    iput-boolean v3, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 225
    .line 226
    aget-object v6, v0, v6

    .line 227
    .line 228
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    aget-object v7, v0, v7

    .line 232
    .line 233
    iput-boolean v4, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 234
    .line 235
    aget-object v6, v0, v6

    .line 236
    .line 237
    iput-boolean v4, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 238
    .line 239
    :goto_8
    iget-boolean v6, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->F0:Z

    .line 240
    .line 241
    const/16 v7, 0x11

    .line 242
    .line 243
    const/16 v8, 0xc

    .line 244
    .line 245
    if-eqz v6, :cond_a

    .line 246
    .line 247
    aget-object v9, v0, v12

    .line 248
    .line 249
    iput-boolean v4, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 250
    .line 251
    aget-object v9, v0, v11

    .line 252
    .line 253
    iput-boolean v4, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 254
    .line 255
    aget-object v8, v0, v8

    .line 256
    .line 257
    iput-boolean v3, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 258
    .line 259
    aget-object v7, v0, v7

    .line 260
    .line 261
    iput-boolean v3, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_a
    aget-object v8, v0, v8

    .line 265
    .line 266
    iput-boolean v4, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 267
    .line 268
    aget-object v7, v0, v7

    .line 269
    .line 270
    iput-boolean v4, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 271
    .line 272
    :goto_9
    const/16 v7, 0x13

    .line 273
    .line 274
    const/16 v8, 0xe

    .line 275
    .line 276
    if-nez v5, :cond_c

    .line 277
    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    if-nez v2, :cond_c

    .line 281
    .line 282
    if-eqz v6, :cond_b

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_b
    aget-object v1, v0, v8

    .line 286
    .line 287
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 288
    .line 289
    aget-object v1, v0, v7

    .line 290
    .line 291
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_c
    :goto_a
    aget-object v1, v0, v14

    .line 295
    .line 296
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 297
    .line 298
    aget-object v1, v0, v13

    .line 299
    .line 300
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 301
    .line 302
    aget-object v1, v0, v8

    .line 303
    .line 304
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 305
    .line 306
    aget-object v1, v0, v7

    .line 307
    .line 308
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 309
    .line 310
    :goto_b
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 311
    .line 312
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 313
    .line 314
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 315
    .line 316
    add-float/2addr v2, v3

    .line 317
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 318
    .line 319
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 320
    .line 321
    add-float/2addr v3, v4

    .line 322
    invoke-static {v0, v1, v2, v3}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 323
    .line 324
    .line 325
    :cond_d
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->H0:Z

    .line 3
    .line 4
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0()V
    .locals 13

    .line 1
    invoke-super {p0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->q0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->H0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    const/16 v2, 0x14

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    sget-object v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v1, v1, v0

    .line 33
    .line 34
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 42
    .line 43
    sget-object v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v0, v1, v0

    .line 46
    .line 47
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    const/high16 v2, -0x3dfc0000    # -33.0f

    .line 50
    .line 51
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 56
    .line 57
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 69
    .line 70
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    const/high16 v5, 0x42040000    # 33.0f

    .line 77
    .line 78
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 83
    .line 84
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    aget-object v0, v0, v4

    .line 88
    .line 89
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    const/high16 v7, 0x430f0000    # 143.0f

    .line 92
    .line 93
    invoke-static {v6, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    aget-object v0, v0, v4

    .line 102
    .line 103
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 104
    .line 105
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 110
    .line 111
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    aget-object v0, v0, v4

    .line 115
    .line 116
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 117
    .line 118
    const/high16 v8, -0x3cf10000    # -143.0f

    .line 119
    .line 120
    invoke-static {v6, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 125
    .line 126
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 127
    .line 128
    aget-object v0, v0, v4

    .line 129
    .line 130
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 131
    .line 132
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 137
    .line 138
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    const/4 v4, 0x4

    .line 141
    aget-object v0, v0, v4

    .line 142
    .line 143
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 144
    .line 145
    invoke-static {v6, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 150
    .line 151
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    aget-object v0, v0, v4

    .line 154
    .line 155
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 156
    .line 157
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 162
    .line 163
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 164
    .line 165
    const/4 v4, 0x5

    .line 166
    aget-object v0, v0, v4

    .line 167
    .line 168
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 169
    .line 170
    invoke-static {v6, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 175
    .line 176
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 177
    .line 178
    aget-object v0, v0, v4

    .line 179
    .line 180
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 181
    .line 182
    const/high16 v6, -0x3dfe0000    # -32.5f

    .line 183
    .line 184
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 189
    .line 190
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 191
    .line 192
    const/4 v4, 0x6

    .line 193
    aget-object v0, v0, v4

    .line 194
    .line 195
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 196
    .line 197
    invoke-static {v9, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 202
    .line 203
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    aget-object v0, v0, v4

    .line 206
    .line 207
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 208
    .line 209
    const/high16 v9, 0x42020000    # 32.5f

    .line 210
    .line 211
    invoke-static {v4, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 216
    .line 217
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 218
    .line 219
    const/4 v4, 0x7

    .line 220
    aget-object v0, v0, v4

    .line 221
    .line 222
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 223
    .line 224
    const v11, 0x430f8000    # 143.5f

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v11}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    iput v10, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 232
    .line 233
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 234
    .line 235
    aget-object v0, v0, v4

    .line 236
    .line 237
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 238
    .line 239
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 244
    .line 245
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 246
    .line 247
    const/16 v4, 0x8

    .line 248
    .line 249
    aget-object v0, v0, v4

    .line 250
    .line 251
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 252
    .line 253
    const v12, -0x3cf08000    # -143.5f

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v12}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    iput v10, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 261
    .line 262
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 263
    .line 264
    aget-object v0, v0, v4

    .line 265
    .line 266
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 267
    .line 268
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 273
    .line 274
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 275
    .line 276
    const/16 v4, 0x9

    .line 277
    .line 278
    aget-object v0, v0, v4

    .line 279
    .line 280
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 281
    .line 282
    invoke-static {v10, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    iput v10, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 287
    .line 288
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 289
    .line 290
    aget-object v0, v0, v4

    .line 291
    .line 292
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 293
    .line 294
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 299
    .line 300
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 301
    .line 302
    const/16 v4, 0xa

    .line 303
    .line 304
    aget-object v0, v0, v4

    .line 305
    .line 306
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 307
    .line 308
    invoke-static {v10, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    iput v10, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 313
    .line 314
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 315
    .line 316
    aget-object v0, v0, v4

    .line 317
    .line 318
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 319
    .line 320
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 325
    .line 326
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 327
    .line 328
    const/16 v2, 0xb

    .line 329
    .line 330
    aget-object v0, v0, v2

    .line 331
    .line 332
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 333
    .line 334
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 339
    .line 340
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 341
    .line 342
    aget-object v0, v0, v2

    .line 343
    .line 344
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 345
    .line 346
    invoke-static {v2, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 351
    .line 352
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 353
    .line 354
    const/16 v2, 0xc

    .line 355
    .line 356
    aget-object v0, v0, v2

    .line 357
    .line 358
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 359
    .line 360
    invoke-static {v4, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 365
    .line 366
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 367
    .line 368
    aget-object v0, v0, v2

    .line 369
    .line 370
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 371
    .line 372
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 377
    .line 378
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 379
    .line 380
    const/16 v2, 0xd

    .line 381
    .line 382
    aget-object v0, v0, v2

    .line 383
    .line 384
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 385
    .line 386
    invoke-static {v2, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 391
    .line 392
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 393
    .line 394
    const/16 v2, 0xd

    .line 395
    .line 396
    aget-object v0, v0, v2

    .line 397
    .line 398
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 399
    .line 400
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 405
    .line 406
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 407
    .line 408
    const/16 v2, 0xe

    .line 409
    .line 410
    aget-object v0, v0, v2

    .line 411
    .line 412
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 413
    .line 414
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 419
    .line 420
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 421
    .line 422
    const/16 v2, 0xe

    .line 423
    .line 424
    aget-object v0, v0, v2

    .line 425
    .line 426
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 427
    .line 428
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 433
    .line 434
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 435
    .line 436
    const/16 v2, 0xf

    .line 437
    .line 438
    aget-object v0, v0, v2

    .line 439
    .line 440
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 441
    .line 442
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 447
    .line 448
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 449
    .line 450
    const/16 v2, 0xf

    .line 451
    .line 452
    aget-object v0, v0, v2

    .line 453
    .line 454
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 455
    .line 456
    invoke-static {v2, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 461
    .line 462
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 463
    .line 464
    const/16 v2, 0x10

    .line 465
    .line 466
    aget-object v0, v0, v2

    .line 467
    .line 468
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 469
    .line 470
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 475
    .line 476
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 477
    .line 478
    const/16 v2, 0x10

    .line 479
    .line 480
    aget-object v0, v0, v2

    .line 481
    .line 482
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 483
    .line 484
    invoke-static {v2, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 489
    .line 490
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 491
    .line 492
    const/16 v2, 0x11

    .line 493
    .line 494
    aget-object v0, v0, v2

    .line 495
    .line 496
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 497
    .line 498
    invoke-static {v2, v11}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 503
    .line 504
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 505
    .line 506
    const/16 v2, 0x11

    .line 507
    .line 508
    aget-object v0, v0, v2

    .line 509
    .line 510
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 511
    .line 512
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 517
    .line 518
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 519
    .line 520
    const/16 v2, 0x12

    .line 521
    .line 522
    aget-object v0, v0, v2

    .line 523
    .line 524
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 525
    .line 526
    invoke-static {v2, v12}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 531
    .line 532
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 533
    .line 534
    const/16 v2, 0x12

    .line 535
    .line 536
    aget-object v0, v0, v2

    .line 537
    .line 538
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 539
    .line 540
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 545
    .line 546
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 547
    .line 548
    const/16 v2, 0x13

    .line 549
    .line 550
    aget-object v0, v0, v2

    .line 551
    .line 552
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 553
    .line 554
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 559
    .line 560
    sget-object v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->I0:[Lcom/asobimo/opengl/w;

    .line 561
    .line 562
    const/16 v2, 0x13

    .line 563
    .line 564
    aget-object v0, v0, v2

    .line 565
    .line 566
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 567
    .line 568
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 573
    .line 574
    sput-boolean v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;->H0:Z

    .line 575
    .line 576
    :cond_2
    :goto_1
    return-void
.end method
