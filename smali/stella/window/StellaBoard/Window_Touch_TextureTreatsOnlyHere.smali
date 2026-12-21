.class public Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Ljava/lang/StringBuffer;

.field public m0:Ljava/lang/StringBuffer;

.field public n0:I

.field public final o0:F

.field public final p0:F

.field public final q0:Z

.field public r0:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->l0:Ljava/lang/StringBuffer;

    .line 3
    iput-object v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->m0:Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->n0:I

    const/high16 v1, 0x43d10000    # 418.0f

    .line 5
    iput v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->o0:F

    .line 6
    iput v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->p0:F

    .line 7
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->q0:Z

    .line 8
    iput-short v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->l0:Ljava/lang/StringBuffer;

    .line 11
    iput-object p1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->m0:Ljava/lang/StringBuffer;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->n0:I

    .line 13
    iput-short p1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    const/high16 p1, 0x43800000    # 256.0f

    .line 14
    iput p1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->o0:F

    .line 15
    iput p1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->p0:F

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->q0:Z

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
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->o0:F

    .line 5
    .line 6
    iget v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->p0:F

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_a

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    if-eq v0, v5, :cond_7

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    if-eq v0, v5, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    aget-object v0, v0, v3

    .line 29
    .line 30
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 31
    .line 32
    if-eqz v0, :cond_d

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_d

    .line 39
    .line 40
    iget-short v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 41
    .line 42
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    int-to-short v0, v0

    .line 50
    iput-short v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 51
    .line 52
    if-gez v0, :cond_2

    .line 53
    .line 54
    iput-short v3, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 55
    .line 56
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object v0, v0, v3

    .line 61
    .line 62
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 63
    .line 64
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    const v4, 0x3dcccccd    # 0.1f

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v0, v0, v3

    .line 78
    .line 79
    iget v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 80
    .line 81
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-static {v2, v4, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 88
    .line 89
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    aget-object v0, v0, v3

    .line 92
    .line 93
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    cmpg-float v1, v1, v2

    .line 97
    .line 98
    if-gez v1, :cond_3

    .line 99
    .line 100
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 101
    .line 102
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 103
    .line 104
    :cond_3
    iget-short v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_5
    aget-object v0, v0, v3

    .line 118
    .line 119
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 120
    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_d

    .line 128
    .line 129
    iget-short v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 130
    .line 131
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 132
    .line 133
    const/16 v5, 0x96

    .line 134
    .line 135
    invoke-static {v1, v5}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v1, v0

    .line 140
    int-to-short v0, v1

    .line 141
    iput-short v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 142
    .line 143
    if-le v0, v2, :cond_6

    .line 144
    .line 145
    iput-short v2, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 146
    .line 147
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    aget-object v0, v0, v3

    .line 150
    .line 151
    iget-short v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 157
    .line 158
    aget-object v0, v0, v3

    .line 159
    .line 160
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 161
    .line 162
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 163
    .line 164
    const/high16 v5, 0x3f000000    # 0.5f

    .line 165
    .line 166
    invoke-static {v2, v5, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 171
    .line 172
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 173
    .line 174
    aget-object v0, v0, v3

    .line 175
    .line 176
    iget v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 177
    .line 178
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 179
    .line 180
    invoke-static {v2, v5, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 185
    .line 186
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 187
    .line 188
    aget-object v0, v0, v3

    .line 189
    .line 190
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 191
    .line 192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    cmpg-float v1, v1, v2

    .line 195
    .line 196
    if-gtz v1, :cond_d

    .line 197
    .line 198
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 199
    .line 200
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 201
    .line 202
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 203
    .line 204
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 205
    .line 206
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 207
    .line 208
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 213
    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    aget-object v0, v0, v3

    .line 218
    .line 219
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 220
    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    iget-short v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 230
    .line 231
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 232
    .line 233
    invoke-static {v2, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    sub-int/2addr v0, v1

    .line 238
    int-to-short v0, v0

    .line 239
    iput-short v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 240
    .line 241
    if-gez v0, :cond_9

    .line 242
    .line 243
    iput-short v3, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 244
    .line 245
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 246
    .line 247
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 248
    .line 249
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 250
    .line 251
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 252
    .line 253
    .line 254
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 255
    .line 256
    aget-object v0, v0, v3

    .line 257
    .line 258
    iget-short v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_a
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 265
    .line 266
    if-nez v0, :cond_b

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_b
    aget-object v0, v0, v3

    .line 270
    .line 271
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 272
    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    iget-short v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 282
    .line 283
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 284
    .line 285
    invoke-static {v5, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    add-int/2addr v1, v0

    .line 290
    int-to-short v0, v1

    .line 291
    iput-short v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 292
    .line 293
    if-le v0, v2, :cond_c

    .line 294
    .line 295
    iput-short v2, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 296
    .line 297
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 298
    .line 299
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 300
    .line 301
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 302
    .line 303
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 304
    .line 305
    .line 306
    :cond_c
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 307
    .line 308
    aget-object v0, v0, v3

    .line 309
    .line 310
    iget-short v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 313
    .line 314
    .line 315
    :cond_d
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final Z0(ILjava/lang/StringBuffer;)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->n0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->l0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->m0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 15
    .line 16
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    iget-object v2, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-virtual {v0, v3, v2}, La3/a;->x(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    sget-object v2, Lv2/e;->o:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->l0:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->m0:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    iput-boolean v1, p0, Lstella/window/Window_Base;->B:Z

    .line 59
    .line 60
    iput p1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->n0:I

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-virtual {p0, p1, p2}, Lstella/window/Window_Base;->k(II)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-short v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->h0(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    aget-object v0, v0, v2

    .line 21
    .line 22
    const/high16 v1, 0x40400000    # 3.0f

    .line 23
    .line 24
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 25
    .line 26
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iput-short v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->r0:S

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->h0(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->q0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->o0:F

    .line 13
    .line 14
    iget v2, p0, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->p0:F

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
