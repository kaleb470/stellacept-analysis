.class public Lstella/window/WorldMission/Window_WM_LTD_NoticeArea;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 5
    .line 6
    const/16 v1, 0x56c2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 22
    .line 23
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 36
    .line 37
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 44
    .line 45
    const/high16 v6, 0x41f00000    # 30.0f

    .line 46
    .line 47
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x6

    .line 60
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 68
    .line 69
    const/high16 v8, -0x3e100000    # -30.0f

    .line 70
    .line 71
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 72
    .line 73
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 79
    .line 80
    const/16 v9, 0xb

    .line 81
    .line 82
    const/16 v10, 0x11

    .line 83
    .line 84
    invoke-direct {v0, v9, v10}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    iget v9, v0, Lstella/window/Window_Base;->A:I

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0xa

    .line 97
    .line 98
    iput v9, v0, Lstella/window/Window_Base;->A:I

    .line 99
    .line 100
    const/high16 v9, -0x3cda0000    # -166.0f

    .line 101
    .line 102
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 103
    .line 104
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 105
    .line 106
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 112
    .line 113
    invoke-direct {v0, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 117
    .line 118
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 124
    .line 125
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 133
    .line 134
    invoke-direct {v0, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 138
    .line 139
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 142
    .line 143
    .line 144
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 145
    .line 146
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 147
    .line 148
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 149
    .line 150
    const v1, 0x3f99999a    # 1.2f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->i1(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lstella/window/Window_Base;->D()V

    .line 4
    .line 5
    .line 6
    sget v1, La4/i0;->S2:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget v3, v3, Lstella/window/Window_Base;->x:F

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 20
    .line 21
    iget-wide v3, v1, La4/y0;->r:J

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x2

    .line 31
    const/4 v8, 0x1

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const v10, 0x7f0e1268

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-direct {v3, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const v10, 0x7f0e1269

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-direct {v3, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 125
    .line 126
    new-instance v9, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const v11, 0x7f0e1267

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2, v9}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-wide v9, v1, La4/y0;->r:J

    .line 151
    .line 152
    const-wide/16 v11, 0x16d

    .line 153
    .line 154
    div-long v11, v9, v11

    .line 155
    .line 156
    const-wide/16 v13, 0x18

    .line 157
    .line 158
    div-long/2addr v11, v13

    .line 159
    const-wide/16 v15, 0x3c

    .line 160
    .line 161
    div-long/2addr v11, v15

    .line 162
    div-long/2addr v11, v15

    .line 163
    const-wide/16 v17, 0x3e8

    .line 164
    .line 165
    div-long v11, v11, v17

    .line 166
    .line 167
    long-to-int v11, v11

    .line 168
    add-int/lit16 v12, v11, 0x7b2

    .line 169
    .line 170
    div-long/2addr v9, v13

    .line 171
    div-long/2addr v9, v15

    .line 172
    div-long/2addr v9, v15

    .line 173
    div-long v9, v9, v17

    .line 174
    .line 175
    long-to-int v9, v9

    .line 176
    rem-int/lit16 v9, v9, 0x16d

    .line 177
    .line 178
    add-int/lit16 v11, v11, 0x7b1

    .line 179
    .line 180
    div-int/lit8 v10, v11, 0x4

    .line 181
    .line 182
    div-int/lit8 v17, v11, 0x64

    .line 183
    .line 184
    sub-int v10, v10, v17

    .line 185
    .line 186
    div-int/lit16 v11, v11, 0x190

    .line 187
    .line 188
    add-int/2addr v11, v10

    .line 189
    sub-int/2addr v9, v11

    .line 190
    rem-int/lit8 v10, v12, 0x4

    .line 191
    .line 192
    if-nez v10, :cond_1

    .line 193
    .line 194
    rem-int/lit8 v10, v12, 0x64

    .line 195
    .line 196
    if-nez v10, :cond_2

    .line 197
    .line 198
    :cond_1
    rem-int/lit16 v12, v12, 0x190

    .line 199
    .line 200
    if-nez v12, :cond_19

    .line 201
    .line 202
    :cond_2
    add-int/lit16 v10, v9, 0x1bf

    .line 203
    .line 204
    if-lez v10, :cond_3

    .line 205
    .line 206
    move v11, v2

    .line 207
    move v12, v7

    .line 208
    move v10, v8

    .line 209
    goto :goto_0

    .line 210
    :cond_3
    add-int/lit16 v10, v9, 0x1de

    .line 211
    .line 212
    move v11, v8

    .line 213
    move v12, v11

    .line 214
    :goto_0
    move-wide/from16 v17, v13

    .line 215
    .line 216
    add-int/lit16 v13, v9, 0x1a2

    .line 217
    .line 218
    if-nez v11, :cond_5

    .line 219
    .line 220
    if-lez v13, :cond_4

    .line 221
    .line 222
    add-int/lit8 v12, v12, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    add-int/lit16 v11, v9, 0x1be

    .line 226
    .line 227
    add-int/2addr v10, v11

    .line 228
    move v11, v8

    .line 229
    :cond_5
    :goto_1
    add-int/lit16 v13, v9, 0x183

    .line 230
    .line 231
    if-nez v11, :cond_7

    .line 232
    .line 233
    if-lez v13, :cond_6

    .line 234
    .line 235
    add-int/lit8 v12, v12, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    add-int/lit16 v11, v9, 0x1a1

    .line 239
    .line 240
    add-int/2addr v10, v11

    .line 241
    move v11, v8

    .line 242
    :cond_7
    :goto_2
    add-int/lit16 v13, v9, 0x165

    .line 243
    .line 244
    if-nez v11, :cond_9

    .line 245
    .line 246
    if-lez v13, :cond_8

    .line 247
    .line 248
    add-int/lit8 v12, v12, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    add-int/lit16 v11, v9, 0x182

    .line 252
    .line 253
    add-int/2addr v10, v11

    .line 254
    move v11, v8

    .line 255
    :cond_9
    :goto_3
    add-int/lit16 v13, v9, 0x146

    .line 256
    .line 257
    if-nez v11, :cond_b

    .line 258
    .line 259
    if-lez v13, :cond_a

    .line 260
    .line 261
    add-int/lit8 v12, v12, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    add-int/lit16 v11, v9, 0x164

    .line 265
    .line 266
    add-int/2addr v10, v11

    .line 267
    move v11, v8

    .line 268
    :cond_b
    :goto_4
    add-int/lit16 v13, v9, 0x128

    .line 269
    .line 270
    if-nez v11, :cond_d

    .line 271
    .line 272
    if-lez v13, :cond_c

    .line 273
    .line 274
    add-int/lit8 v12, v12, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_c
    add-int/lit16 v11, v9, 0x145

    .line 278
    .line 279
    add-int/2addr v10, v11

    .line 280
    move v11, v8

    .line 281
    :cond_d
    :goto_5
    add-int/lit16 v13, v9, 0x109

    .line 282
    .line 283
    if-nez v11, :cond_f

    .line 284
    .line 285
    if-lez v13, :cond_e

    .line 286
    .line 287
    add-int/lit8 v12, v12, 0x1

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_e
    add-int/lit16 v11, v9, 0x127

    .line 291
    .line 292
    add-int/2addr v10, v11

    .line 293
    move v11, v8

    .line 294
    :cond_f
    :goto_6
    add-int/lit16 v13, v9, 0xea

    .line 295
    .line 296
    if-nez v11, :cond_11

    .line 297
    .line 298
    if-lez v13, :cond_10

    .line 299
    .line 300
    add-int/lit8 v12, v12, 0x1

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_10
    add-int/lit16 v11, v9, 0x108

    .line 304
    .line 305
    add-int/2addr v10, v11

    .line 306
    move v11, v8

    .line 307
    :cond_11
    :goto_7
    add-int/lit16 v13, v9, 0xcc

    .line 308
    .line 309
    if-nez v11, :cond_13

    .line 310
    .line 311
    if-lez v13, :cond_12

    .line 312
    .line 313
    add-int/lit8 v12, v12, 0x1

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_12
    add-int/lit16 v11, v9, 0xe9

    .line 317
    .line 318
    add-int/2addr v10, v11

    .line 319
    move v11, v8

    .line 320
    :cond_13
    :goto_8
    add-int/lit16 v13, v9, 0xad

    .line 321
    .line 322
    if-nez v11, :cond_15

    .line 323
    .line 324
    if-lez v13, :cond_14

    .line 325
    .line 326
    add-int/lit8 v12, v12, 0x1

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_14
    add-int/lit16 v11, v9, 0xcb

    .line 330
    .line 331
    add-int/2addr v10, v11

    .line 332
    move v11, v8

    .line 333
    :cond_15
    :goto_9
    add-int/lit16 v13, v9, 0x8f

    .line 334
    .line 335
    if-nez v11, :cond_17

    .line 336
    .line 337
    if-lez v13, :cond_16

    .line 338
    .line 339
    add-int/lit8 v12, v12, 0x1

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_16
    add-int/lit16 v11, v9, 0xac

    .line 343
    .line 344
    add-int/2addr v10, v11

    .line 345
    move v11, v8

    .line 346
    :cond_17
    :goto_a
    add-int/lit8 v13, v9, 0x70

    .line 347
    .line 348
    if-nez v11, :cond_30

    .line 349
    .line 350
    if-lez v13, :cond_18

    .line 351
    .line 352
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 353
    .line 354
    goto/16 :goto_18

    .line 355
    .line 356
    :cond_18
    add-int/lit16 v9, v9, 0x8e

    .line 357
    .line 358
    :goto_c
    add-int/2addr v10, v9

    .line 359
    goto/16 :goto_18

    .line 360
    .line 361
    :cond_19
    move-wide/from16 v17, v13

    .line 362
    .line 363
    add-int/lit16 v10, v9, 0x1bf

    .line 364
    .line 365
    if-lez v10, :cond_1a

    .line 366
    .line 367
    move v11, v2

    .line 368
    move v12, v7

    .line 369
    move v10, v8

    .line 370
    goto :goto_d

    .line 371
    :cond_1a
    add-int/lit16 v10, v9, 0x1de

    .line 372
    .line 373
    move v11, v8

    .line 374
    move v12, v11

    .line 375
    :goto_d
    add-int/lit16 v13, v9, 0x1a3

    .line 376
    .line 377
    if-nez v11, :cond_1c

    .line 378
    .line 379
    if-lez v13, :cond_1b

    .line 380
    .line 381
    add-int/lit8 v12, v12, 0x1

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_1b
    add-int/lit16 v11, v9, 0x1be

    .line 385
    .line 386
    add-int/2addr v10, v11

    .line 387
    move v11, v8

    .line 388
    :cond_1c
    :goto_e
    add-int/lit16 v13, v9, 0x184

    .line 389
    .line 390
    if-nez v11, :cond_1e

    .line 391
    .line 392
    if-lez v13, :cond_1d

    .line 393
    .line 394
    add-int/lit8 v12, v12, 0x1

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_1d
    add-int/lit16 v11, v9, 0x1a2

    .line 398
    .line 399
    add-int/2addr v10, v11

    .line 400
    move v11, v8

    .line 401
    :cond_1e
    :goto_f
    add-int/lit16 v13, v9, 0x166

    .line 402
    .line 403
    if-nez v11, :cond_20

    .line 404
    .line 405
    if-lez v13, :cond_1f

    .line 406
    .line 407
    add-int/lit8 v12, v12, 0x1

    .line 408
    .line 409
    goto :goto_10

    .line 410
    :cond_1f
    add-int/lit16 v11, v9, 0x183

    .line 411
    .line 412
    add-int/2addr v10, v11

    .line 413
    move v11, v8

    .line 414
    :cond_20
    :goto_10
    add-int/lit16 v13, v9, 0x147

    .line 415
    .line 416
    if-nez v11, :cond_22

    .line 417
    .line 418
    if-lez v13, :cond_21

    .line 419
    .line 420
    add-int/lit8 v12, v12, 0x1

    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_21
    add-int/lit16 v11, v9, 0x165

    .line 424
    .line 425
    add-int/2addr v10, v11

    .line 426
    move v11, v8

    .line 427
    :cond_22
    :goto_11
    add-int/lit16 v13, v9, 0x129

    .line 428
    .line 429
    if-nez v11, :cond_24

    .line 430
    .line 431
    if-lez v13, :cond_23

    .line 432
    .line 433
    add-int/lit8 v12, v12, 0x1

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_23
    add-int/lit16 v11, v9, 0x146

    .line 437
    .line 438
    add-int/2addr v10, v11

    .line 439
    move v11, v8

    .line 440
    :cond_24
    :goto_12
    add-int/lit16 v13, v9, 0x10a

    .line 441
    .line 442
    if-nez v11, :cond_26

    .line 443
    .line 444
    if-lez v13, :cond_25

    .line 445
    .line 446
    add-int/lit8 v12, v12, 0x1

    .line 447
    .line 448
    goto :goto_13

    .line 449
    :cond_25
    add-int/lit16 v11, v9, 0x128

    .line 450
    .line 451
    add-int/2addr v10, v11

    .line 452
    move v11, v8

    .line 453
    :cond_26
    :goto_13
    add-int/lit16 v13, v9, 0xeb

    .line 454
    .line 455
    if-nez v11, :cond_28

    .line 456
    .line 457
    if-lez v13, :cond_27

    .line 458
    .line 459
    add-int/lit8 v12, v12, 0x1

    .line 460
    .line 461
    goto :goto_14

    .line 462
    :cond_27
    add-int/lit16 v11, v9, 0x109

    .line 463
    .line 464
    add-int/2addr v10, v11

    .line 465
    move v11, v8

    .line 466
    :cond_28
    :goto_14
    add-int/lit16 v13, v9, 0xcd

    .line 467
    .line 468
    if-nez v11, :cond_2a

    .line 469
    .line 470
    if-lez v13, :cond_29

    .line 471
    .line 472
    add-int/lit8 v12, v12, 0x1

    .line 473
    .line 474
    goto :goto_15

    .line 475
    :cond_29
    add-int/lit16 v11, v9, 0xea

    .line 476
    .line 477
    add-int/2addr v10, v11

    .line 478
    move v11, v8

    .line 479
    :cond_2a
    :goto_15
    add-int/lit16 v13, v9, 0xae

    .line 480
    .line 481
    if-nez v11, :cond_2c

    .line 482
    .line 483
    if-lez v13, :cond_2b

    .line 484
    .line 485
    add-int/lit8 v12, v12, 0x1

    .line 486
    .line 487
    goto :goto_16

    .line 488
    :cond_2b
    add-int/lit16 v11, v9, 0xcc

    .line 489
    .line 490
    add-int/2addr v10, v11

    .line 491
    move v11, v8

    .line 492
    :cond_2c
    :goto_16
    add-int/lit16 v13, v9, 0x90

    .line 493
    .line 494
    if-nez v11, :cond_2e

    .line 495
    .line 496
    if-lez v13, :cond_2d

    .line 497
    .line 498
    add-int/lit8 v12, v12, 0x1

    .line 499
    .line 500
    goto :goto_17

    .line 501
    :cond_2d
    add-int/lit16 v11, v9, 0xad

    .line 502
    .line 503
    add-int/2addr v11, v10

    .line 504
    move v10, v11

    .line 505
    move v11, v8

    .line 506
    :cond_2e
    :goto_17
    add-int/lit8 v13, v9, 0x71

    .line 507
    .line 508
    if-nez v11, :cond_30

    .line 509
    .line 510
    if-lez v13, :cond_2f

    .line 511
    .line 512
    goto/16 :goto_b

    .line 513
    .line 514
    :cond_2f
    add-int/lit16 v9, v9, 0x8f

    .line 515
    .line 516
    goto/16 :goto_c

    .line 517
    .line 518
    :cond_30
    :goto_18
    sget-byte v9, La4/i0;->b3:B

    .line 519
    .line 520
    const-wide/16 v19, 0x9

    .line 521
    .line 522
    const-wide/32 v21, 0x36ee80

    .line 523
    .line 524
    .line 525
    if-nez v9, :cond_31

    .line 526
    .line 527
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    const v11, 0x7f0e0a5d

    .line 532
    .line 533
    .line 534
    invoke-static {v11}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    const v12, 0x7f0e03f6

    .line 543
    .line 544
    .line 545
    invoke-static {v12}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    const-wide/32 v23, 0xea60

    .line 550
    .line 551
    .line 552
    iget-wide v13, v1, La4/y0;->r:J

    .line 553
    .line 554
    div-long v13, v13, v21

    .line 555
    .line 556
    add-long v13, v13, v19

    .line 557
    .line 558
    rem-long v13, v13, v17

    .line 559
    .line 560
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    move v14, v7

    .line 565
    move/from16 v25, v8

    .line 566
    .line 567
    iget-wide v7, v1, La4/y0;->r:J

    .line 568
    .line 569
    div-long v7, v7, v23

    .line 570
    .line 571
    rem-long/2addr v7, v15

    .line 572
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const/4 v7, 0x6

    .line 577
    new-array v7, v7, [Ljava/lang/Object;

    .line 578
    .line 579
    aput-object v9, v7, v2

    .line 580
    .line 581
    aput-object v11, v7, v25

    .line 582
    .line 583
    aput-object v10, v7, v14

    .line 584
    .line 585
    aput-object v12, v7, v4

    .line 586
    .line 587
    aput-object v13, v7, v6

    .line 588
    .line 589
    aput-object v1, v7, v5

    .line 590
    .line 591
    const-string v1, "%d%s%d%s %02d:%02d"

    .line 592
    .line 593
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 598
    .line 599
    .line 600
    goto :goto_19

    .line 601
    :cond_31
    move v14, v7

    .line 602
    move/from16 v25, v8

    .line 603
    .line 604
    const-wide/32 v23, 0xea60

    .line 605
    .line 606
    .line 607
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    iget-wide v9, v1, La4/y0;->r:J

    .line 616
    .line 617
    div-long v9, v9, v21

    .line 618
    .line 619
    add-long v9, v9, v19

    .line 620
    .line 621
    rem-long v9, v9, v17

    .line 622
    .line 623
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    iget-wide v10, v1, La4/y0;->r:J

    .line 628
    .line 629
    div-long v10, v10, v23

    .line 630
    .line 631
    rem-long/2addr v10, v15

    .line 632
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    new-array v10, v6, [Ljava/lang/Object;

    .line 637
    .line 638
    aput-object v7, v10, v2

    .line 639
    .line 640
    aput-object v8, v10, v25

    .line 641
    .line 642
    aput-object v9, v10, v14

    .line 643
    .line 644
    aput-object v1, v10, v4

    .line 645
    .line 646
    const-string v1, "%d/%d %02d:%02d"

    .line 647
    .line 648
    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 653
    .line 654
    .line 655
    :goto_19
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 660
    .line 661
    invoke-virtual {v1, v2, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 662
    .line 663
    .line 664
    move/from16 v1, v25

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 699
    .line 700
    .line 701
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
