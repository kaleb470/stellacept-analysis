.class public Lstella/window/TouchParts/Window_Touch_Button_Simple;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public P0:Z


# virtual methods
.method public final M()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_Button_Simple;->P0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    invoke-static {v1}, Lo5/s;->a([Lcom/asobimo/opengl/w;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, v3, :cond_9

    .line 16
    .line 17
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :goto_0
    array-length v4, v1

    .line 22
    if-ge v2, v4, :cond_1

    .line 23
    .line 24
    aget-object v4, v1, v2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v5, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget v5, v4, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 33
    .line 34
    invoke-static {v4, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_Button_Simple;->P0:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    sget-object v4, Lo5/s;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    move v4, v2

    .line 50
    :goto_1
    array-length v5, v1

    .line 51
    if-ge v4, v5, :cond_4

    .line 52
    .line 53
    aget-object v5, v1, v4

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 63
    .line 64
    iget v4, v0, Lstella/window/Window_Base;->w:F

    .line 65
    .line 66
    const/high16 v5, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v4, v5

    .line 69
    add-float/2addr v4, v1

    .line 70
    iget v1, v0, Lstella/window/Window_Base;->g:F

    .line 71
    .line 72
    sub-float/2addr v4, v1

    .line 73
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 74
    .line 75
    iget v6, v0, Lstella/window/Window_Base;->h:F

    .line 76
    .line 77
    sub-float/2addr v1, v6

    .line 78
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object v7, v6, v2

    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    aget-object v9, v6, v8

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    iput v10, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 87
    .line 88
    iput v10, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 89
    .line 90
    aget-object v11, v6, v3

    .line 91
    .line 92
    const/4 v12, 0x4

    .line 93
    aget-object v12, v6, v12

    .line 94
    .line 95
    iget v13, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 96
    .line 97
    iput v13, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    iput v13, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 100
    .line 101
    const/4 v14, 0x2

    .line 102
    aget-object v15, v6, v14

    .line 103
    .line 104
    const/16 v16, 0x5

    .line 105
    .line 106
    move/from16 v17, v2

    .line 107
    .line 108
    aget-object v2, v6, v16

    .line 109
    .line 110
    move/from16 v16, v5

    .line 111
    .line 112
    iget v5, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 113
    .line 114
    add-float/2addr v13, v5

    .line 115
    iput v13, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 116
    .line 117
    iput v13, v15, Lcom/asobimo/opengl/w;->_x:F

    .line 118
    .line 119
    iput v10, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 120
    .line 121
    iput v10, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 122
    .line 123
    iput v10, v12, Lcom/asobimo/opengl/w;->_y:F

    .line 124
    .line 125
    iput v10, v11, Lcom/asobimo/opengl/w;->_y:F

    .line 126
    .line 127
    iput v10, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 128
    .line 129
    iput v10, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 130
    .line 131
    iget v2, v0, Lstella/window/Window_Base;->U:I

    .line 132
    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 136
    .line 137
    invoke-static {v6, v2, v4, v1}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 142
    .line 143
    invoke-static {v6, v5, v4, v1, v2}, Lo5/s;->r([Lcom/asobimo/opengl/w;IFFI)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 151
    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    if-eq v5, v3, :cond_7

    .line 155
    .line 156
    if-eq v5, v14, :cond_6

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_6
    iget-object v5, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 161
    .line 162
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    aget-object v7, v6, v17

    .line 165
    .line 166
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 167
    .line 168
    aget-object v3, v6, v3

    .line 169
    .line 170
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 171
    .line 172
    add-float/2addr v7, v3

    .line 173
    aget-object v3, v6, v14

    .line 174
    .line 175
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 176
    .line 177
    add-float/2addr v7, v3

    .line 178
    add-float v19, v7, v4

    .line 179
    .line 180
    iget v3, v0, Lstella/window/Window_Base;->x:F

    .line 181
    .line 182
    div-float v3, v3, v16

    .line 183
    .line 184
    add-float v20, v3, v1

    .line 185
    .line 186
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 187
    .line 188
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 189
    .line 190
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 191
    .line 192
    add-int/lit8 v23, v4, 0x3

    .line 193
    .line 194
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 195
    .line 196
    const/16 v26, 0x5

    .line 197
    .line 198
    move/from16 v21, v1

    .line 199
    .line 200
    move-object/from16 v24, v2

    .line 201
    .line 202
    move/from16 v22, v3

    .line 203
    .line 204
    move-object/from16 v25, v4

    .line 205
    .line 206
    move-object/from16 v18, v5

    .line 207
    .line 208
    invoke-virtual/range {v18 .. v26}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    move-object/from16 v24, v2

    .line 213
    .line 214
    iget-object v2, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 215
    .line 216
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 217
    .line 218
    aget-object v6, v5, v17

    .line 219
    .line 220
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 221
    .line 222
    aget-object v3, v5, v3

    .line 223
    .line 224
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 225
    .line 226
    add-float/2addr v6, v3

    .line 227
    aget-object v3, v5, v14

    .line 228
    .line 229
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 230
    .line 231
    add-float/2addr v6, v3

    .line 232
    div-float v6, v6, v16

    .line 233
    .line 234
    add-float v19, v6, v4

    .line 235
    .line 236
    iget v3, v0, Lstella/window/Window_Base;->x:F

    .line 237
    .line 238
    div-float v3, v3, v16

    .line 239
    .line 240
    add-float v20, v3, v1

    .line 241
    .line 242
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 243
    .line 244
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 245
    .line 246
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 247
    .line 248
    add-int/lit8 v23, v4, 0x3

    .line 249
    .line 250
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 251
    .line 252
    const/16 v26, 0x4

    .line 253
    .line 254
    move/from16 v21, v1

    .line 255
    .line 256
    move-object/from16 v18, v2

    .line 257
    .line 258
    move/from16 v22, v3

    .line 259
    .line 260
    move-object/from16 v25, v4

    .line 261
    .line 262
    invoke-virtual/range {v18 .. v26}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    move-object/from16 v24, v2

    .line 267
    .line 268
    iget-object v2, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 269
    .line 270
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 271
    .line 272
    add-float/2addr v4, v3

    .line 273
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 274
    .line 275
    aget-object v3, v3, v17

    .line 276
    .line 277
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 278
    .line 279
    add-float v19, v4, v5

    .line 280
    .line 281
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 282
    .line 283
    div-float v3, v3, v16

    .line 284
    .line 285
    add-float v20, v3, v1

    .line 286
    .line 287
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 288
    .line 289
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 290
    .line 291
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 292
    .line 293
    add-int/lit8 v23, v4, 0x3

    .line 294
    .line 295
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 296
    .line 297
    const/16 v26, 0x3

    .line 298
    .line 299
    move/from16 v21, v1

    .line 300
    .line 301
    move-object/from16 v18, v2

    .line 302
    .line 303
    move/from16 v22, v3

    .line 304
    .line 305
    move-object/from16 v25, v4

    .line 306
    .line 307
    invoke-virtual/range {v18 .. v26}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 308
    .line 309
    .line 310
    :cond_9
    :goto_3
    return-void
.end method

.method public final e1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 9
    .line 10
    const/high16 v1, 0x42200000    # 40.0f

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f1()V
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    .line 9
    .line 10
    const/16 v3, 0xff

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 22
    .line 23
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    .line 24
    .line 25
    invoke-virtual {v1, v4, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v1, v0, v4

    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 35
    .line 36
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    .line 37
    .line 38
    invoke-virtual {v1, v5, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v5, 0x2

    .line 43
    aput-object v1, v0, v5

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 48
    .line 49
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    .line 50
    .line 51
    invoke-virtual {v1, v6, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v6, 0x3

    .line 56
    aput-object v1, v0, v6

    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 61
    .line 62
    iget v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    .line 63
    .line 64
    invoke-virtual {v1, v7, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v7, 0x4

    .line 69
    aput-object v1, v0, v7

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 74
    .line 75
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    .line 76
    .line 77
    invoke-virtual {v1, v8, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v1, v0, v3

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    sget-object v1, Lo5/s;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    move v1, v2

    .line 91
    :goto_0
    array-length v8, v0

    .line 92
    if-ge v1, v8, :cond_1

    .line 93
    .line 94
    aget-object v8, v0, v1

    .line 95
    .line 96
    if-nez v8, :cond_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v1, v0, v6

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    :cond_2
    aget-object v1, v0, v7

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 115
    .line 116
    :cond_3
    aget-object v1, v0, v3

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 121
    .line 122
    :cond_4
    aget-object v0, v0, v2

    .line 123
    .line 124
    invoke-static {v0}, Lo5/s;->v(Lcom/asobimo/opengl/w;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 128
    .line 129
    aget-object v0, v0, v4

    .line 130
    .line 131
    invoke-static {v0}, Lo5/s;->v(Lcom/asobimo/opengl/w;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    aget-object v0, v0, v5

    .line 137
    .line 138
    invoke-static {v0}, Lo5/s;->v(Lcom/asobimo/opengl/w;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    aget-object v0, v0, v6

    .line 144
    .line 145
    invoke-static {v0}, Lo5/s;->v(Lcom/asobimo/opengl/w;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    aget-object v0, v0, v7

    .line 151
    .line 152
    invoke-static {v0}, Lo5/s;->v(Lcom/asobimo/opengl/w;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    aget-object v0, v0, v3

    .line 158
    .line 159
    invoke-static {v0}, Lo5/s;->v(Lcom/asobimo/opengl/w;)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 163
    .line 164
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 165
    .line 166
    aget-object v2, v1, v2

    .line 167
    .line 168
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 169
    .line 170
    sub-float/2addr v0, v2

    .line 171
    aget-object v2, v1, v5

    .line 172
    .line 173
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 174
    .line 175
    add-float/2addr v0, v2

    .line 176
    aget-object v1, v1, v4

    .line 177
    .line 178
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 184
    .line 185
    aget-object v1, v1, v7

    .line 186
    .line 187
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 188
    .line 189
    invoke-virtual {v1, v0, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 193
    .line 194
    invoke-static {v0}, Lo5/s;->a([Lcom/asobimo/opengl/w;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Simple;->P0:Z

    .line 199
    .line 200
    :cond_5
    :goto_1
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method
