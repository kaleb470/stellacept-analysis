.class public Lstella/window/Window_Touch_Util/Window_GenericBackScreen;
.super Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final b0:I

.field public c0:Z

.field public d0:F

.field public e0:F

.field public final f0:I

.field public final g0:Lcom/asobimo/opengl/d;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;-><init>()V

    const/16 v0, 0x9

    .line 2
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->b0:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->c0:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->d0:F

    .line 5
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->e0:F

    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->f0:I

    .line 7
    new-instance v1, Lcom/asobimo/opengl/d;

    invoke-direct {v1}, Lcom/asobimo/opengl/d;-><init>()V

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->g0:Lcom/asobimo/opengl/d;

    .line 8
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->h0:Z

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->i0:Z

    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->j0:Z

    const/16 v0, 0x3c8c

    .line 11
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->k0:I

    const/16 v0, 0xff

    .line 12
    iput-short v0, v1, Lcom/asobimo/opengl/d;->r:S

    .line 13
    iput-short v0, v1, Lcom/asobimo/opengl/d;->g:S

    .line 14
    iput-short v0, v1, Lcom/asobimo/opengl/d;->b:S

    .line 15
    iput-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 16
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;-><init>()V

    const/16 v0, 0x9

    .line 17
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->b0:I

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->c0:Z

    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->d0:F

    .line 20
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->e0:F

    .line 21
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->f0:I

    .line 22
    new-instance v1, Lcom/asobimo/opengl/d;

    invoke-direct {v1}, Lcom/asobimo/opengl/d;-><init>()V

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->g0:Lcom/asobimo/opengl/d;

    .line 23
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->h0:Z

    const/4 v2, 0x1

    .line 24
    iput-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->i0:Z

    .line 25
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->j0:Z

    const/16 v0, 0x3c8c

    .line 26
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->k0:I

    .line 27
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->f0:I

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xc

    .line 28
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->b0:I

    .line 29
    :goto_0
    iget p1, p0, Lstella/window/Window_Base;->A:I

    sub-int/2addr p1, v2

    iput p1, p0, Lstella/window/Window_Base;->A:I

    const/16 p1, 0xff

    .line 30
    iput-short p1, v1, Lcom/asobimo/opengl/d;->r:S

    .line 31
    iput-short p1, v1, Lcom/asobimo/opengl/d;->g:S

    .line 32
    iput-short p1, v1, Lcom/asobimo/opengl/d;->b:S

    .line 33
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->b0:I

    .line 9
    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [[F

    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->X:[[F

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->k0:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->c0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->d0:F

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->e0:F

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final I0(S)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->d0:F

    .line 8
    .line 9
    iget-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->c0:Z

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x3

    .line 20
    const/4 v12, 0x1

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    aget-object v3, v1, v8

    .line 24
    .line 25
    aget-object v13, v1, v11

    .line 26
    .line 27
    iget v13, v13, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    sub-float v13, v2, v13

    .line 30
    .line 31
    aget-object v14, v1, v10

    .line 32
    .line 33
    iget v14, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    sub-float/2addr v13, v14

    .line 36
    iget v14, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->e0:F

    .line 37
    .line 38
    aget-object v15, v1, v12

    .line 39
    .line 40
    iget v15, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 41
    .line 42
    sub-float/2addr v14, v15

    .line 43
    aget-object v1, v1, v7

    .line 44
    .line 45
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    sub-float/2addr v14, v1

    .line 48
    invoke-virtual {v3, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v3, v1, v12

    .line 54
    .line 55
    aget-object v13, v1, v11

    .line 56
    .line 57
    iget v13, v13, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    sub-float v13, v2, v13

    .line 60
    .line 61
    aget-object v1, v1, v10

    .line 62
    .line 63
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 64
    .line 65
    sub-float/2addr v13, v1

    .line 66
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 67
    .line 68
    invoke-virtual {v3, v13, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v3, v1, v7

    .line 74
    .line 75
    aget-object v13, v1, v11

    .line 76
    .line 77
    iget v13, v13, Lcom/asobimo/opengl/w;->_w:F

    .line 78
    .line 79
    sub-float v13, v2, v13

    .line 80
    .line 81
    aget-object v1, v1, v10

    .line 82
    .line 83
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 84
    .line 85
    sub-float/2addr v13, v1

    .line 86
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 87
    .line 88
    invoke-virtual {v3, v13, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object v3, v1, v11

    .line 94
    .line 95
    iget v13, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 96
    .line 97
    iget v14, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->e0:F

    .line 98
    .line 99
    aget-object v15, v1, v9

    .line 100
    .line 101
    iget v15, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 102
    .line 103
    sub-float/2addr v14, v15

    .line 104
    aget-object v1, v1, v6

    .line 105
    .line 106
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 107
    .line 108
    sub-float/2addr v14, v1

    .line 109
    invoke-virtual {v3, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    aget-object v3, v1, v10

    .line 115
    .line 116
    iget v13, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 117
    .line 118
    iget v14, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->e0:F

    .line 119
    .line 120
    aget-object v15, v1, v5

    .line 121
    .line 122
    iget v15, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 123
    .line 124
    sub-float/2addr v14, v15

    .line 125
    aget-object v1, v1, v4

    .line 126
    .line 127
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 128
    .line 129
    sub-float/2addr v14, v1

    .line 130
    invoke-virtual {v3, v13, v14}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 131
    .line 132
    .line 133
    :cond_0
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->f0:I

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/high16 v13, 0x40000000    # 2.0f

    .line 137
    .line 138
    if-eq v1, v12, :cond_1

    .line 139
    .line 140
    move/from16 v17, v4

    .line 141
    .line 142
    move/from16 v18, v5

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 146
    .line 147
    const/16 v14, 0xa

    .line 148
    .line 149
    aget-object v15, v1, v14

    .line 150
    .line 151
    const/16 v16, 0x9

    .line 152
    .line 153
    move/from16 v17, v4

    .line 154
    .line 155
    aget-object v4, v1, v16

    .line 156
    .line 157
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 158
    .line 159
    sub-float/2addr v2, v4

    .line 160
    const/16 v4, 0xb

    .line 161
    .line 162
    aget-object v1, v1, v4

    .line 163
    .line 164
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 165
    .line 166
    sub-float/2addr v2, v1

    .line 167
    iget v1, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 168
    .line 169
    invoke-virtual {v15, v2, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 173
    .line 174
    aget-object v2, v1, v16

    .line 175
    .line 176
    aget-object v14, v1, v14

    .line 177
    .line 178
    iget v15, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 179
    .line 180
    move/from16 v16, v4

    .line 181
    .line 182
    neg-float v4, v15

    .line 183
    div-float/2addr v4, v13

    .line 184
    move/from16 v18, v5

    .line 185
    .line 186
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 187
    .line 188
    div-float/2addr v5, v13

    .line 189
    sub-float/2addr v4, v5

    .line 190
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 191
    .line 192
    aget-object v4, v1, v8

    .line 193
    .line 194
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 195
    .line 196
    neg-float v4, v4

    .line 197
    div-float/2addr v4, v13

    .line 198
    aget-object v5, v1, v12

    .line 199
    .line 200
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 201
    .line 202
    sub-float/2addr v4, v5

    .line 203
    iget v5, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 204
    .line 205
    div-float/2addr v5, v13

    .line 206
    add-float/2addr v5, v4

    .line 207
    sub-float/2addr v5, v13

    .line 208
    iput v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 209
    .line 210
    iput v3, v14, Lcom/asobimo/opengl/w;->_x:F

    .line 211
    .line 212
    iput v5, v14, Lcom/asobimo/opengl/w;->_y:F

    .line 213
    .line 214
    aget-object v1, v1, v16

    .line 215
    .line 216
    div-float/2addr v15, v13

    .line 217
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 218
    .line 219
    div-float/2addr v2, v13

    .line 220
    add-float/2addr v2, v15

    .line 221
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 222
    .line 223
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 224
    .line 225
    :goto_0
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 226
    .line 227
    aget-object v2, v1, v9

    .line 228
    .line 229
    aget-object v4, v1, v8

    .line 230
    .line 231
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 232
    .line 233
    neg-float v8, v5

    .line 234
    div-float/2addr v8, v13

    .line 235
    iget v14, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 236
    .line 237
    div-float/2addr v14, v13

    .line 238
    sub-float v14, v8, v14

    .line 239
    .line 240
    iput v14, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 241
    .line 242
    aget-object v11, v1, v11

    .line 243
    .line 244
    iget v14, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 245
    .line 246
    neg-float v14, v14

    .line 247
    div-float/2addr v14, v13

    .line 248
    iget v15, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 249
    .line 250
    div-float/2addr v15, v13

    .line 251
    sub-float v15, v14, v15

    .line 252
    .line 253
    iput v15, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 254
    .line 255
    aget-object v2, v1, v12

    .line 256
    .line 257
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 258
    .line 259
    iget v15, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 260
    .line 261
    move/from16 v16, v6

    .line 262
    .line 263
    neg-float v6, v15

    .line 264
    div-float/2addr v6, v13

    .line 265
    move/from16 v19, v7

    .line 266
    .line 267
    iget v7, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 268
    .line 269
    div-float/2addr v7, v13

    .line 270
    sub-float/2addr v6, v7

    .line 271
    iput v6, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 272
    .line 273
    aget-object v2, v1, v18

    .line 274
    .line 275
    div-float/2addr v5, v13

    .line 276
    iget v6, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 277
    .line 278
    div-float/2addr v6, v13

    .line 279
    add-float/2addr v6, v5

    .line 280
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 281
    .line 282
    iget v6, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 283
    .line 284
    div-float/2addr v6, v13

    .line 285
    sub-float/2addr v14, v6

    .line 286
    iput v14, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 287
    .line 288
    iget v2, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 289
    .line 290
    div-float/2addr v2, v13

    .line 291
    sub-float v2, v8, v2

    .line 292
    .line 293
    iput v2, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 294
    .line 295
    iput v3, v11, Lcom/asobimo/opengl/w;->_y:F

    .line 296
    .line 297
    aget-object v2, v1, v10

    .line 298
    .line 299
    iget v6, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 300
    .line 301
    div-float/2addr v6, v13

    .line 302
    add-float/2addr v6, v5

    .line 303
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 304
    .line 305
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 306
    .line 307
    aget-object v6, v1, v16

    .line 308
    .line 309
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 310
    .line 311
    div-float/2addr v7, v13

    .line 312
    sub-float/2addr v8, v7

    .line 313
    iput v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 314
    .line 315
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 316
    .line 317
    div-float/2addr v2, v13

    .line 318
    iget v7, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 319
    .line 320
    div-float/2addr v7, v13

    .line 321
    add-float/2addr v7, v2

    .line 322
    iput v7, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 323
    .line 324
    aget-object v6, v1, v19

    .line 325
    .line 326
    iput v3, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 327
    .line 328
    div-float/2addr v15, v13

    .line 329
    iget v7, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 330
    .line 331
    div-float/2addr v7, v13

    .line 332
    add-float/2addr v7, v15

    .line 333
    iput v7, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 334
    .line 335
    aget-object v1, v1, v17

    .line 336
    .line 337
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 338
    .line 339
    div-float/2addr v6, v13

    .line 340
    add-float/2addr v6, v5

    .line 341
    iput v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 342
    .line 343
    iget v5, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 344
    .line 345
    div-float/2addr v5, v13

    .line 346
    add-float/2addr v5, v2

    .line 347
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 348
    .line 349
    iput v3, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 350
    .line 351
    iput v3, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 352
    .line 353
    move v1, v9

    .line 354
    :goto_1
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 355
    .line 356
    array-length v3, v2

    .line 357
    if-ge v1, v3, :cond_2

    .line 358
    .line 359
    iget-object v3, v0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->X:[[F

    .line 360
    .line 361
    aget-object v3, v3, v1

    .line 362
    .line 363
    aget-object v2, v2, v1

    .line 364
    .line 365
    iget v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 366
    .line 367
    aput v4, v3, v9

    .line 368
    .line 369
    iget v2, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 370
    .line 371
    aput v2, v3, v12

    .line 372
    .line 373
    add-int/lit8 v1, v1, 0x1

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_2
    return-void
.end method

.method public final Q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->g0:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 16
    .line 17
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 18
    .line 19
    iget-short v5, v2, Lcom/asobimo/opengl/d;->b:S

    .line 20
    .line 21
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->g0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    .line 5
    iput-short p2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 6
    .line 7
    iput-short p3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 8
    .line 9
    iput-short p4, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->f0:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    aget-object v0, v0, v3

    .line 20
    .line 21
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->i0:Z

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    aget-object v0, v0, v4

    .line 54
    .line 55
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    aget-object v0, v0, v4

    .line 63
    .line 64
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->j0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v0, v0, v1

    .line 74
    .line 75
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object v0, v0, v2

    .line 81
    .line 82
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v0, v0, v3

    .line 88
    .line 89
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->h0:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    array-length v2, v0

    .line 99
    if-ge v1, v2, :cond_3

    .line 100
    .line 101
    aget-object v0, v0, v1

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 105
    .line 106
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->g0:Lcom/asobimo/opengl/d;

    .line 107
    .line 108
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 109
    .line 110
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 111
    .line 112
    iget-short v5, v2, Lcom/asobimo/opengl/d;->b:S

    .line 113
    .line 114
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 115
    .line 116
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->c0:Z

    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->d0:F

    .line 6
    .line 7
    int-to-float p1, p2

    .line 8
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->e0:F

    .line 9
    .line 10
    return-void
.end method
