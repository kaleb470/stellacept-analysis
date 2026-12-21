.class public Lstella/window/TouchParts/Window_Touch_Skill_Detail_Types;
.super Lstella/window/TouchParts/Window_Touch_Skill_Detail;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    const v0, 0x3f553f7d    # 0.833f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->n0:F

    .line 5
    .line 6
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->Z0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    const/high16 v3, 0x42580000    # 54.0f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aget-object v0, v0, v4

    .line 27
    .line 28
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    invoke-virtual {v0, v5, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    aget-object v0, v0, v5

    .line 37
    .line 38
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    invoke-virtual {v0, v6, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v3, v0, v1

    .line 46
    .line 47
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    neg-float v6, v6

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v6, v7

    .line 53
    iput v6, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 54
    .line 55
    iget v6, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 56
    .line 57
    neg-float v6, v6

    .line 58
    div-float/2addr v6, v7

    .line 59
    iput v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 60
    .line 61
    aget-object v0, v0, v2

    .line 62
    .line 63
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 64
    .line 65
    div-float/2addr v2, v7

    .line 66
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 67
    .line 68
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 69
    .line 70
    neg-float v2, v2

    .line 71
    div-float/2addr v2, v7

    .line 72
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 73
    .line 74
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v0, v0, v4

    .line 80
    .line 81
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 82
    .line 83
    neg-float v2, v2

    .line 84
    div-float/2addr v2, v7

    .line 85
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 86
    .line 87
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 88
    .line 89
    div-float/2addr v2, v7

    .line 90
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 91
    .line 92
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v0, v0, v5

    .line 98
    .line 99
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 100
    .line 101
    div-float/2addr v2, v7

    .line 102
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 103
    .line 104
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 105
    .line 106
    div-float/2addr v2, v7

    .line 107
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 108
    .line 109
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 110
    .line 111
    .line 112
    move v0, v1

    .line 113
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    array-length v3, v2

    .line 116
    if-ge v0, v3, :cond_0

    .line 117
    .line 118
    aget-object v2, v2, v0

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 9
    .line 10
    iget p1, p1, Lu3/t;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-byte v0, p1, Lu3/j3;->g:B

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 23
    .line 24
    iget p1, p1, Lu3/j3;->A:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-byte v1, p1, Lu3/j3;->g:B

    .line 36
    .line 37
    const v2, 0x7f0e1222

    .line 38
    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const v4, 0x7f0e1221

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const v4, 0x7f0e121f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const v4, 0x7f0e1220

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const v4, 0x7f0e121e

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const v4, 0x7f0e1211

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuffer;

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const v4, 0x7f0e121d

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const v4, 0x7f0e1215

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const v4, 0x7f0e120a

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 219
    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const v4, 0x7f0e120b

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :pswitch_9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 240
    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const v4, 0x7f0e120c

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :pswitch_a
    new-instance v1, Ljava/lang/StringBuffer;

    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const v4, 0x7f0e1219

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v3, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 278
    .line 279
    .line 280
    :goto_0
    const-string v1, "<BR>"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 283
    .line 284
    .line 285
    iget-byte p1, p1, Lu3/j3;->o:B

    .line 286
    .line 287
    const v1, 0x7f0e1201

    .line 288
    .line 289
    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    if-eq p1, v2, :cond_6

    .line 294
    .line 295
    const/4 v2, 0x2

    .line 296
    if-eq p1, v2, :cond_5

    .line 297
    .line 298
    const/4 v2, 0x3

    .line 299
    if-eq p1, v2, :cond_4

    .line 300
    .line 301
    const/4 v2, 0x4

    .line 302
    if-eq p1, v2, :cond_3

    .line 303
    .line 304
    const/4 v2, 0x5

    .line 305
    if-eq p1, v2, :cond_2

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const v3, 0x7f0e1206

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v2, v3}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 331
    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const v3, 0x7f0e1204

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2, v3}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 352
    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const v3, 0x7f0e1203

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2, v3}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const v3, 0x7f0e1207

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v2, v3}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_6
    new-instance p1, Ljava/lang/StringBuffer;

    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const v3, 0x7f0e1202

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v2, v3}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 411
    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const v3, 0x7f0e1205

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v2, v3}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 432
    .line 433
    .line 434
    :goto_1
    const/4 p1, 0x0

    .line 435
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 440
    .line 441
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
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
