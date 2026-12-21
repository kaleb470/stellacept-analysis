.class public Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Z

.field public W:F

.field public X:F

.field public final Y:Lcom/asobimo/opengl/d;

.field public final Z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->V:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->W:F

    .line 9
    .line 10
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->X:F

    .line 11
    .line 12
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->Y:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->Z:Z

    .line 21
    .line 22
    const/16 v2, 0xff

    .line 23
    .line 24
    iput-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 25
    .line 26
    iput-short v2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 27
    .line 28
    iput-short v2, v0, Lcom/asobimo/opengl/d;->b:S

    .line 29
    .line 30
    iput-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 31
    .line 32
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x56fe

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->W:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v2, v0, v1

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->X:F

    .line 19
    .line 20
    cmpg-float v1, v2, v1

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    add-float/2addr v0, v2

    .line 36
    add-float/2addr v0, v2

    .line 37
    iget v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->X:F

    .line 38
    .line 39
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    add-float/2addr v2, v1

    .line 42
    add-float/2addr v2, v1

    .line 43
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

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

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->Y:Lcom/asobimo/opengl/d;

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
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->V:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x4

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v7

    .line 16
    .line 17
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->W:F

    .line 18
    .line 19
    iget v8, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->X:F

    .line 20
    .line 21
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v6

    .line 27
    .line 28
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->W:F

    .line 29
    .line 30
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v0, v0, v5

    .line 38
    .line 39
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->W:F

    .line 40
    .line 41
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 51
    .line 52
    iget v8, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->X:F

    .line 53
    .line 54
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v0, v0, v3

    .line 60
    .line 61
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 62
    .line 63
    iget v8, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->X:F

    .line 64
    .line 65
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 66
    .line 67
    .line 68
    move v0, v2

    .line 69
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    array-length v8, v1

    .line 72
    if-ge v0, v8, :cond_0

    .line 73
    .line 74
    aget-object v1, v1, v0

    .line 75
    .line 76
    iget-object v8, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->Y:Lcom/asobimo/opengl/d;

    .line 77
    .line 78
    iget-short v9, v8, Lcom/asobimo/opengl/d;->r:S

    .line 79
    .line 80
    iget-short v10, v8, Lcom/asobimo/opengl/d;->g:S

    .line 81
    .line 82
    iget-short v11, v8, Lcom/asobimo/opengl/d;->b:S

    .line 83
    .line 84
    iget-short v8, v8, Lcom/asobimo/opengl/d;->a:S

    .line 85
    .line 86
    invoke-virtual {v1, v9, v10, v11, v8}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v1, v0, v2

    .line 95
    .line 96
    aget-object v0, v0, v7

    .line 97
    .line 98
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 99
    .line 100
    neg-float v0, v0

    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v0, v8

    .line 104
    iget v9, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 105
    .line 106
    div-float/2addr v9, v8

    .line 107
    sub-float/2addr v0, v9

    .line 108
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 109
    .line 110
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 115
    .line 116
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    aget-object v1, v0, v2

    .line 119
    .line 120
    aget-object v0, v0, v7

    .line 121
    .line 122
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 123
    .line 124
    neg-float v0, v0

    .line 125
    div-float/2addr v0, v8

    .line 126
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 127
    .line 128
    div-float/2addr v2, v8

    .line 129
    sub-float/2addr v0, v2

    .line 130
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 131
    .line 132
    invoke-static {v2, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 137
    .line 138
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    aget-object v0, v0, v6

    .line 141
    .line 142
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 150
    .line 151
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    aget-object v1, v0, v6

    .line 154
    .line 155
    aget-object v0, v0, v7

    .line 156
    .line 157
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 158
    .line 159
    neg-float v0, v0

    .line 160
    div-float/2addr v0, v8

    .line 161
    iget v6, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 162
    .line 163
    div-float/2addr v6, v8

    .line 164
    sub-float/2addr v0, v6

    .line 165
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 166
    .line 167
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 172
    .line 173
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    aget-object v6, v0, v1

    .line 177
    .line 178
    aget-object v0, v0, v7

    .line 179
    .line 180
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 181
    .line 182
    div-float/2addr v0, v8

    .line 183
    iget v9, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 184
    .line 185
    div-float/2addr v9, v8

    .line 186
    add-float/2addr v9, v0

    .line 187
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 188
    .line 189
    invoke-static {v0, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 194
    .line 195
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    aget-object v1, v0, v1

    .line 198
    .line 199
    aget-object v0, v0, v7

    .line 200
    .line 201
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 202
    .line 203
    neg-float v0, v0

    .line 204
    div-float/2addr v0, v8

    .line 205
    iget v6, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 206
    .line 207
    div-float/2addr v6, v8

    .line 208
    sub-float/2addr v0, v6

    .line 209
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 210
    .line 211
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 216
    .line 217
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 218
    .line 219
    aget-object v1, v0, v4

    .line 220
    .line 221
    aget-object v0, v0, v7

    .line 222
    .line 223
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 224
    .line 225
    neg-float v0, v0

    .line 226
    div-float/2addr v0, v8

    .line 227
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 228
    .line 229
    div-float/2addr v6, v8

    .line 230
    sub-float/2addr v0, v6

    .line 231
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 232
    .line 233
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 238
    .line 239
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 240
    .line 241
    aget-object v0, v0, v4

    .line 242
    .line 243
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 244
    .line 245
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 250
    .line 251
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 252
    .line 253
    aget-object v0, v0, v7

    .line 254
    .line 255
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 256
    .line 257
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 262
    .line 263
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 264
    .line 265
    aget-object v0, v0, v7

    .line 266
    .line 267
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 268
    .line 269
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 274
    .line 275
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 276
    .line 277
    aget-object v1, v0, v3

    .line 278
    .line 279
    aget-object v0, v0, v7

    .line 280
    .line 281
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 282
    .line 283
    div-float/2addr v0, v8

    .line 284
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 285
    .line 286
    div-float/2addr v4, v8

    .line 287
    add-float/2addr v4, v0

    .line 288
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 289
    .line 290
    invoke-static {v0, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 295
    .line 296
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 297
    .line 298
    aget-object v0, v0, v3

    .line 299
    .line 300
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 301
    .line 302
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 307
    .line 308
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 309
    .line 310
    const/4 v1, 0x6

    .line 311
    aget-object v3, v0, v1

    .line 312
    .line 313
    aget-object v0, v0, v7

    .line 314
    .line 315
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 316
    .line 317
    neg-float v0, v0

    .line 318
    div-float/2addr v0, v8

    .line 319
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 320
    .line 321
    div-float/2addr v4, v8

    .line 322
    sub-float/2addr v0, v4

    .line 323
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 324
    .line 325
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 330
    .line 331
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 332
    .line 333
    aget-object v1, v0, v1

    .line 334
    .line 335
    aget-object v0, v0, v7

    .line 336
    .line 337
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 338
    .line 339
    div-float/2addr v0, v8

    .line 340
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 341
    .line 342
    div-float/2addr v3, v8

    .line 343
    add-float/2addr v3, v0

    .line 344
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 345
    .line 346
    invoke-static {v0, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 351
    .line 352
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 353
    .line 354
    aget-object v0, v0, v5

    .line 355
    .line 356
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 357
    .line 358
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 363
    .line 364
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 365
    .line 366
    aget-object v1, v0, v5

    .line 367
    .line 368
    aget-object v0, v0, v7

    .line 369
    .line 370
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 371
    .line 372
    div-float/2addr v0, v8

    .line 373
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 374
    .line 375
    div-float/2addr v2, v8

    .line 376
    add-float/2addr v2, v0

    .line 377
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 378
    .line 379
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 384
    .line 385
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 386
    .line 387
    const/16 v1, 0x8

    .line 388
    .line 389
    aget-object v2, v0, v1

    .line 390
    .line 391
    aget-object v0, v0, v7

    .line 392
    .line 393
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 394
    .line 395
    div-float/2addr v0, v8

    .line 396
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 397
    .line 398
    div-float/2addr v3, v8

    .line 399
    add-float/2addr v3, v0

    .line 400
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 401
    .line 402
    invoke-static {v0, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 407
    .line 408
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 409
    .line 410
    aget-object v1, v0, v1

    .line 411
    .line 412
    aget-object v0, v0, v7

    .line 413
    .line 414
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 415
    .line 416
    div-float/2addr v0, v8

    .line 417
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 418
    .line 419
    div-float/2addr v2, v8

    .line 420
    add-float/2addr v2, v0

    .line 421
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 422
    .line 423
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 428
    .line 429
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 430
    .line 431
    aget-object v0, v0, v7

    .line 432
    .line 433
    iget-boolean v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->Z:Z

    .line 434
    .line 435
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 436
    .line 437
    :cond_1
    return-void
.end method

.method public final u0(S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->Y:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 4
    .line 5
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->V:Z

    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    iput p1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->W:F

    .line 6
    .line 7
    int-to-float p1, p2

    .line 8
    iput p1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->X:F

    .line 9
    .line 10
    return-void
.end method
