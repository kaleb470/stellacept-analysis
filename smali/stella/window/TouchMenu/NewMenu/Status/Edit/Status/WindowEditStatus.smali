.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditStatus;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lr3/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr3/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lr3/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditStatus;->l0:Lr3/a;

    .line 10
    .line 11
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 12
    .line 13
    sget v1, La4/i0;->S2:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sget v2, La4/i0;->T2:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 32
    .line 33
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 41
    .line 42
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 53
    .line 54
    add-int/2addr v2, v1

    .line 55
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    const/high16 v2, 0x42f80000    # 124.0f

    .line 58
    .line 59
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;

    .line 68
    .line 69
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    add-int/2addr v3, v1

    .line 82
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 83
    .line 84
    const/high16 v3, -0x3ca00000    # -224.0f

    .line 85
    .line 86
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 87
    .line 88
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 94
    .line 95
    const/16 v3, 0x29d6

    .line 96
    .line 97
    const/16 v4, 0xcd

    .line 98
    .line 99
    const/16 v5, 0x10

    .line 100
    .line 101
    invoke-direct {v0, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 106
    .line 107
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 110
    .line 111
    .line 112
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 113
    .line 114
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 115
    .line 116
    const/high16 v4, 0x41200000    # 10.0f

    .line 117
    .line 118
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    iput-byte v4, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 122
    .line 123
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 124
    .line 125
    add-int/lit8 v5, v5, 0x19

    .line 126
    .line 127
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 133
    .line 134
    const/16 v5, 0x29d7

    .line 135
    .line 136
    const/16 v6, 0xa

    .line 137
    .line 138
    invoke-direct {v0, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 142
    .line 143
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 149
    .line 150
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 151
    .line 152
    const/high16 v3, 0x42200000    # 40.0f

    .line 153
    .line 154
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 155
    .line 156
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x19

    .line 159
    .line 160
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;

    .line 166
    .line 167
    invoke-direct {v0, v4}, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 171
    .line 172
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 175
    .line 176
    .line 177
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 178
    .line 179
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 180
    .line 181
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x23

    .line 184
    .line 185
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eq v1, v10, :cond_11

    .line 21
    .line 22
    if-eq v1, v6, :cond_f

    .line 23
    .line 24
    if-eq v1, v8, :cond_d

    .line 25
    .line 26
    if-eq v1, v9, :cond_1

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_1
    if-eq v2, v10, :cond_2

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;

    .line 39
    .line 40
    iget v1, v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectAutoAssign;->n0:I

    .line 41
    .line 42
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 47
    .line 48
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 53
    .line 54
    iget-object v11, v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->w0:[I

    .line 55
    .line 56
    iget-object v12, v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->v0:[I

    .line 57
    .line 58
    iget-object v13, v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->u0:[I

    .line 59
    .line 60
    invoke-virtual {v2}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->d1()V

    .line 61
    .line 62
    .line 63
    iput-boolean v10, v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->B0:Z

    .line 64
    .line 65
    sget-object v14, La4/i0;->P1:La4/c;

    .line 66
    .line 67
    iget v14, v14, La4/c;->v:I

    .line 68
    .line 69
    iget-object v15, v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->x0:[I

    .line 70
    .line 71
    move/from16 v16, v9

    .line 72
    .line 73
    iget v9, v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->t0:I

    .line 74
    .line 75
    invoke-virtual {v2, v9, v1, v15}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->a1(II[I)V

    .line 76
    .line 77
    .line 78
    iget v9, v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->t0:I

    .line 79
    .line 80
    add-int/2addr v14, v9

    .line 81
    iget-object v9, v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->y0:[I

    .line 82
    .line 83
    invoke-virtual {v2, v14, v1, v9}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->a1(II[I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->Z0(I)V

    .line 87
    .line 88
    .line 89
    iget-object v9, v2, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->p0:[I

    .line 90
    .line 91
    aget v14, v9, v5

    .line 92
    .line 93
    sub-int/2addr v14, v10

    .line 94
    aget v17, v15, v5

    .line 95
    .line 96
    add-int v18, v14, v17

    .line 97
    .line 98
    aget v14, v9, v6

    .line 99
    .line 100
    sub-int/2addr v14, v10

    .line 101
    aget v17, v15, v10

    .line 102
    .line 103
    add-int v19, v14, v17

    .line 104
    .line 105
    aget v14, v9, v8

    .line 106
    .line 107
    sub-int/2addr v14, v10

    .line 108
    aget v17, v15, v7

    .line 109
    .line 110
    add-int v20, v14, v17

    .line 111
    .line 112
    aget v14, v9, v10

    .line 113
    .line 114
    sub-int/2addr v14, v10

    .line 115
    aget v17, v15, v6

    .line 116
    .line 117
    add-int v21, v14, v17

    .line 118
    .line 119
    aget v14, v9, v7

    .line 120
    .line 121
    sub-int/2addr v14, v10

    .line 122
    aget v17, v15, v8

    .line 123
    .line 124
    add-int v22, v14, v17

    .line 125
    .line 126
    aget v9, v9, v16

    .line 127
    .line 128
    sub-int/2addr v9, v10

    .line 129
    aget v14, v15, v16

    .line 130
    .line 131
    add-int v23, v9, v14

    .line 132
    .line 133
    filled-new-array/range {v18 .. v23}, [I

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-array v14, v4, [Z

    .line 138
    .line 139
    const/16 v17, 0x64

    .line 140
    .line 141
    move v6, v5

    .line 142
    move v8, v6

    .line 143
    move/from16 v19, v8

    .line 144
    .line 145
    move/from16 v3, v17

    .line 146
    .line 147
    :goto_0
    if-ge v8, v4, :cond_7

    .line 148
    .line 149
    move/from16 v21, v5

    .line 150
    .line 151
    aget v5, v9, v8

    .line 152
    .line 153
    sget v22, La4/i0;->d4:I

    .line 154
    .line 155
    add-int/lit8 v4, v22, -0x1

    .line 156
    .line 157
    if-lt v5, v4, :cond_6

    .line 158
    .line 159
    iget v7, v2, Lstella/window/Window_Base;->t:I

    .line 160
    .line 161
    if-nez v7, :cond_3

    .line 162
    .line 163
    aget v7, v13, v8

    .line 164
    .line 165
    :goto_1
    sub-int/2addr v3, v7

    .line 166
    move/from16 v24, v10

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    if-ne v7, v10, :cond_4

    .line 170
    .line 171
    aget v7, v12, v8

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move/from16 v24, v10

    .line 175
    .line 176
    const/4 v10, 0x2

    .line 177
    if-ne v7, v10, :cond_5

    .line 178
    .line 179
    aget v7, v11, v8

    .line 180
    .line 181
    sub-int/2addr v3, v7

    .line 182
    :cond_5
    :goto_2
    aput-boolean v24, v14, v8

    .line 183
    .line 184
    sub-int/2addr v5, v4

    .line 185
    add-int/2addr v6, v5

    .line 186
    aget v4, v15, v8

    .line 187
    .line 188
    sub-int/2addr v4, v5

    .line 189
    aput v4, v15, v8

    .line 190
    .line 191
    move/from16 v19, v24

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move/from16 v24, v10

    .line 195
    .line 196
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    move/from16 v5, v21

    .line 199
    .line 200
    move/from16 v10, v24

    .line 201
    .line 202
    const/4 v4, 0x6

    .line 203
    const/4 v7, 0x2

    .line 204
    goto :goto_0

    .line 205
    :cond_7
    move/from16 v21, v5

    .line 206
    .line 207
    move/from16 v24, v10

    .line 208
    .line 209
    if-eqz v19, :cond_c

    .line 210
    .line 211
    move/from16 v4, v21

    .line 212
    .line 213
    :goto_4
    const/4 v5, 0x6

    .line 214
    if-ge v4, v5, :cond_c

    .line 215
    .line 216
    aget-boolean v5, v14, v4

    .line 217
    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    iget v5, v2, Lstella/window/Window_Base;->t:I

    .line 222
    .line 223
    const v7, 0x3c23d70a    # 0.01f

    .line 224
    .line 225
    .line 226
    if-nez v5, :cond_9

    .line 227
    .line 228
    aget v5, v13, v4

    .line 229
    .line 230
    :goto_5
    int-to-float v5, v5

    .line 231
    mul-float/2addr v5, v7

    .line 232
    int-to-float v7, v3

    .line 233
    mul-float/2addr v5, v7

    .line 234
    goto :goto_6

    .line 235
    :cond_9
    move/from16 v8, v24

    .line 236
    .line 237
    if-ne v5, v8, :cond_a

    .line 238
    .line 239
    aget v5, v12, v4

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    const/4 v10, 0x2

    .line 243
    if-ne v5, v10, :cond_b

    .line 244
    .line 245
    aget v5, v11, v4

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    const/4 v5, 0x0

    .line 249
    :goto_6
    int-to-float v7, v6

    .line 250
    const/high16 v8, 0x42c80000    # 100.0f

    .line 251
    .line 252
    div-float/2addr v5, v8

    .line 253
    mul-float/2addr v5, v7

    .line 254
    float-to-int v5, v5

    .line 255
    aget v7, v15, v4

    .line 256
    .line 257
    add-int/2addr v7, v5

    .line 258
    aput v7, v15, v4

    .line 259
    .line 260
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    const/16 v24, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_c
    invoke-virtual {v2, v1}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->Z0(I)V

    .line 266
    .line 267
    .line 268
    aget v1, v15, v21

    .line 269
    .line 270
    const/4 v3, 0x7

    .line 271
    move/from16 v4, v21

    .line 272
    .line 273
    invoke-virtual {v2, v4, v1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 274
    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    aget v1, v15, v8

    .line 278
    .line 279
    const/16 v3, 0x8

    .line 280
    .line 281
    const/4 v4, 0x3

    .line 282
    invoke-virtual {v2, v4, v1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 283
    .line 284
    .line 285
    const/4 v10, 0x2

    .line 286
    aget v1, v15, v10

    .line 287
    .line 288
    const/16 v3, 0x9

    .line 289
    .line 290
    const/4 v5, 0x4

    .line 291
    invoke-virtual {v2, v5, v1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 292
    .line 293
    .line 294
    aget v1, v15, v4

    .line 295
    .line 296
    const/16 v3, 0xc

    .line 297
    .line 298
    invoke-virtual {v2, v8, v1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 299
    .line 300
    .line 301
    aget v1, v15, v5

    .line 302
    .line 303
    const/16 v3, 0xa

    .line 304
    .line 305
    invoke-virtual {v2, v10, v1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 306
    .line 307
    .line 308
    aget v1, v15, v16

    .line 309
    .line 310
    const/16 v3, 0xb

    .line 311
    .line 312
    move/from16 v4, v16

    .line 313
    .line 314
    invoke-virtual {v2, v4, v1, v3}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_d
    move v8, v10

    .line 327
    if-eq v2, v8, :cond_e

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_e
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 331
    .line 332
    new-instance v6, Ljava/lang/StringBuffer;

    .line 333
    .line 334
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const v2, 0x7f0e0f42

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {v6, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/16 v10, 0xe

    .line 349
    .line 350
    const/4 v11, 0x1

    .line 351
    const/high16 v7, 0x442f0000    # 700.0f

    .line 352
    .line 353
    const/high16 v8, 0x43cd0000    # 410.0f

    .line 354
    .line 355
    const/4 v9, 0x1

    .line 356
    invoke-virtual/range {v5 .. v11}, Lstella/window/WindowManager;->f(Ljava/lang/StringBuffer;FFZIZ)I

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_f
    move v8, v10

    .line 361
    if-eq v2, v8, :cond_10

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_10
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_11
    move v8, v10

    .line 369
    if-eq v2, v8, :cond_16

    .line 370
    .line 371
    const/4 v5, 0x4

    .line 372
    if-eq v2, v5, :cond_15

    .line 373
    .line 374
    const/4 v5, 0x6

    .line 375
    if-eq v2, v5, :cond_14

    .line 376
    .line 377
    const/16 v3, 0x9

    .line 378
    .line 379
    if-eq v2, v3, :cond_13

    .line 380
    .line 381
    const/16 v1, 0xf

    .line 382
    .line 383
    if-eq v2, v1, :cond_12

    .line 384
    .line 385
    :goto_8
    return-void

    .line 386
    :cond_12
    const/4 v4, 0x5

    .line 387
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_13
    new-instance v1, Lr3/a;

    .line 396
    .line 397
    invoke-direct {v1}, Lr3/a;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lr3/a;

    .line 401
    .line 402
    invoke-direct {v2}, Lr3/a;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Lo5/k;->v2(Lr3/a;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Lr3/a;

    .line 409
    .line 410
    invoke-direct {v3}, Lr3/a;-><init>()V

    .line 411
    .line 412
    .line 413
    sget-object v4, La4/i0;->W3:[I

    .line 414
    .line 415
    invoke-static {v3, v4}, Lo5/k;->g0(Lr3/a;[I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v2}, Lo5/k;->c(Lr3/a;Lr3/a;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v3}, Lo5/k;->c(Lr3/a;Lr3/a;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditStatus;->l0:Lr3/a;

    .line 425
    .line 426
    invoke-static {v2}, Lo5/k;->u(Lr3/a;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v1}, Lo5/k;->c(Lr3/a;Lr3/a;)V

    .line 430
    .line 431
    .line 432
    sget-object v3, La4/i0;->P1:La4/c;

    .line 433
    .line 434
    iget v4, v3, La4/c;->H:F

    .line 435
    .line 436
    iget v4, v3, La4/c;->v:I

    .line 437
    .line 438
    const/4 v8, 0x1

    .line 439
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 444
    .line 445
    const/4 v6, 0x4

    .line 446
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 451
    .line 452
    invoke-virtual {v5}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->c1()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    add-int v23, v5, v4

    .line 457
    .line 458
    iget-short v4, v3, La4/c;->B:S

    .line 459
    .line 460
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    invoke-virtual {v5, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    add-int/2addr v5, v4

    .line 472
    iget v4, v1, Lr3/a;->n:I

    .line 473
    .line 474
    add-int v24, v5, v4

    .line 475
    .line 476
    iget-short v4, v3, La4/c;->C:S

    .line 477
    .line 478
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 483
    .line 484
    const/4 v6, 0x4

    .line 485
    invoke-virtual {v5, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    add-int/2addr v5, v4

    .line 490
    iget v4, v1, Lr3/a;->o:I

    .line 491
    .line 492
    add-int v25, v5, v4

    .line 493
    .line 494
    iget-short v4, v3, La4/c;->D:S

    .line 495
    .line 496
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 501
    .line 502
    const/4 v6, 0x5

    .line 503
    invoke-virtual {v5, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    add-int/2addr v5, v4

    .line 508
    iget v4, v1, Lr3/a;->p:I

    .line 509
    .line 510
    add-int v26, v5, v4

    .line 511
    .line 512
    iget-short v4, v3, La4/c;->E:S

    .line 513
    .line 514
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 519
    .line 520
    const/4 v6, 0x3

    .line 521
    invoke-virtual {v5, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    add-int/2addr v5, v4

    .line 526
    iget v4, v1, Lr3/a;->q:I

    .line 527
    .line 528
    add-int v27, v5, v4

    .line 529
    .line 530
    iget-short v4, v3, La4/c;->F:S

    .line 531
    .line 532
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 537
    .line 538
    const/4 v10, 0x2

    .line 539
    invoke-virtual {v5, v10}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    add-int/2addr v5, v4

    .line 544
    iget v4, v1, Lr3/a;->r:I

    .line 545
    .line 546
    add-int v28, v5, v4

    .line 547
    .line 548
    iget-short v3, v3, La4/c;->G:S

    .line 549
    .line 550
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 555
    .line 556
    invoke-virtual {v4, v8}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    add-int/2addr v4, v3

    .line 561
    iget v1, v1, Lr3/a;->s:I

    .line 562
    .line 563
    add-int v29, v4, v1

    .line 564
    .line 565
    const/16 v30, -0x1

    .line 566
    .line 567
    const/16 v31, 0x0

    .line 568
    .line 569
    iget-object v1, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditStatus;->l0:Lr3/a;

    .line 570
    .line 571
    move-object/from16 v32, v1

    .line 572
    .line 573
    invoke-static/range {v23 .. v32}, Lo5/k;->R(IIIIIIIBLa4/h1;Lr3/a;)V

    .line 574
    .line 575
    .line 576
    invoke-static/range {v32 .. v32}, Lo5/k;->b(Lr3/a;)V

    .line 577
    .line 578
    .line 579
    const/4 v10, 0x2

    .line 580
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->a1(Lr3/a;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_14
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_15
    const/4 v10, 0x2

    .line 595
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;

    .line 600
    .line 601
    const/4 v2, 0x0

    .line 602
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->a1(Lr3/a;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_16
    new-instance v1, Lj4/ne;

    .line 607
    .line 608
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    const/4 v5, 0x6

    .line 612
    new-array v2, v5, [I

    .line 613
    .line 614
    iput-object v2, v1, Lj4/ne;->a:[I

    .line 615
    .line 616
    sget-object v3, La4/i0;->P1:La4/c;

    .line 617
    .line 618
    iget-short v4, v3, La4/c;->B:S

    .line 619
    .line 620
    const/4 v8, 0x1

    .line 621
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-virtual {v5, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    add-int/2addr v5, v4

    .line 633
    aput v5, v2, v6

    .line 634
    .line 635
    iget-short v4, v3, La4/c;->C:S

    .line 636
    .line 637
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 642
    .line 643
    const/4 v6, 0x4

    .line 644
    invoke-virtual {v5, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    add-int/2addr v5, v4

    .line 649
    aput v5, v2, v8

    .line 650
    .line 651
    iget-short v4, v3, La4/c;->D:S

    .line 652
    .line 653
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 658
    .line 659
    const/4 v6, 0x5

    .line 660
    invoke-virtual {v5, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    add-int/2addr v5, v4

    .line 665
    const/16 v22, 0x2

    .line 666
    .line 667
    aput v5, v2, v22

    .line 668
    .line 669
    iget-short v4, v3, La4/c;->E:S

    .line 670
    .line 671
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 676
    .line 677
    const/4 v6, 0x3

    .line 678
    invoke-virtual {v5, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    add-int/2addr v5, v4

    .line 683
    aput v5, v2, v6

    .line 684
    .line 685
    iget-short v4, v3, La4/c;->G:S

    .line 686
    .line 687
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 692
    .line 693
    invoke-virtual {v5, v8}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    add-int/2addr v5, v4

    .line 698
    const/16 v17, 0x4

    .line 699
    .line 700
    aput v5, v2, v17

    .line 701
    .line 702
    iget-short v3, v3, La4/c;->F:S

    .line 703
    .line 704
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;

    .line 709
    .line 710
    const/4 v10, 0x2

    .line 711
    invoke-virtual {v4, v10}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->Z0(I)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    add-int/2addr v4, v3

    .line 716
    const/16 v16, 0x5

    .line 717
    .line 718
    aput v4, v2, v16

    .line 719
    .line 720
    sget-object v2, Le4/e;->e:Le4/d;

    .line 721
    .line 722
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 726
    .line 727
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 728
    .line 729
    .line 730
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 731
    .line 732
    new-instance v2, Ljava/lang/StringBuffer;

    .line 733
    .line 734
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const v4, 0x7f0e0924

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const/16 v3, 0x12c

    .line 749
    .line 750
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 751
    .line 752
    .line 753
    const/4 v8, 0x1

    .line 754
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 755
    .line 756
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 6
    .line 7
    .line 8
    sget v1, La4/i0;->S2:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    sget v2, La4/i0;->T2:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    sget v1, La4/i0;->S2:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    sget v2, La4/i0;->T2:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 24
    .line 25
    .line 26
    const-string v0, "STR_STATUS_EDIT_STATUS"

    .line 27
    .line 28
    invoke-static {v0}, Lo5/i;->T(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lo5/i;->F0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0e0f42

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v7, 0xe

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/high16 v4, 0x442f0000    # 700.0f

    .line 59
    .line 60
    const/high16 v5, 0x43cd0000    # 410.0f

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-virtual/range {v2 .. v8}, Lstella/window/WindowManager;->f(Ljava/lang/StringBuffer;FFZIZ)I

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v0, 0x5

    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/oe;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/oe;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/oe;->a:B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-byte p1, p1, Lj4/oe;->a:B

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0e0f62

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
