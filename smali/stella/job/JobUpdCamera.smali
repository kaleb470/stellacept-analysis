.class public Lstella/job/JobUpdCamera;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# static fields
.field public static h:B = 0x0t

.field public static i:F = -999.0f


# instance fields
.field public final a:[B

.field public b:Z

.field public d:Z

.field public final e:Lcom/asobimo/opengl/f0;

.field public f:Lcom/asobimo/opengl/f0;

.field public g:Lcom/asobimo/opengl/f0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/job/JobUpdCamera;->a:[B

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lstella/job/JobUpdCamera;->b:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/job/JobUpdCamera;->d:Z

    .line 16
    .line 17
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lstella/job/JobUpdCamera;->e:Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lstella/job/JobUpdCamera;->f:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a(La5/b;[FFB)V
    .locals 7

    .line 1
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_b

    .line 6
    .line 7
    iget-object v1, p0, Lstella/job/JobUpdCamera;->e:Lcom/asobimo/opengl/f0;

    .line 8
    .line 9
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget v4, p2, v3

    .line 13
    .line 14
    iget v5, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 15
    .line 16
    invoke-static {p1, v2, v4, v5}, Lo5/k;->m(La5/b;FFF)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_b

    .line 21
    .line 22
    iget-boolean v2, p0, Lstella/job/JobUpdCamera;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_b

    .line 25
    .line 26
    aget v2, p2, v3

    .line 27
    .line 28
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 29
    .line 30
    iget-object v5, p1, La5/b;->b:Ls4/b;

    .line 31
    .line 32
    iget-object v5, v5, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/asobimo/media/e;->getHeightUp()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    mul-float/2addr v5, p3

    .line 39
    add-float/2addr v5, v4

    .line 40
    cmpg-float p3, v2, v5

    .line 41
    .line 42
    if-gtz p3, :cond_b

    .line 43
    .line 44
    aget p3, p2, v3

    .line 45
    .line 46
    iget v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 47
    .line 48
    iget-object p1, p1, La5/b;->b:Ls4/b;

    .line 49
    .line 50
    iget-object p1, p1, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/media/e;->getHeightDown()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-float/2addr p1, v2

    .line 57
    cmpl-float p1, p3, p1

    .line 58
    .line 59
    if-ltz p1, :cond_b

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    iget-object p3, p0, Lstella/job/JobUpdCamera;->a:[B

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq p4, v4, :cond_6

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    if-eq p4, v2, :cond_4

    .line 70
    .line 71
    if-eq p4, p1, :cond_2

    .line 72
    .line 73
    if-eq p4, v5, :cond_0

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_0
    move p1, v3

    .line 77
    :goto_0
    if-ge p1, v2, :cond_8

    .line 78
    .line 79
    aget-byte v5, p3, p1

    .line 80
    .line 81
    if-ne v5, v2, :cond_1

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move p1, v3

    .line 88
    :goto_1
    if-ge p1, v2, :cond_8

    .line 89
    .line 90
    aget-byte v5, p3, p1

    .line 91
    .line 92
    if-ne v5, v4, :cond_3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move p1, v3

    .line 99
    :goto_2
    if-ge p1, v2, :cond_8

    .line 100
    .line 101
    aget-byte v6, p3, p1

    .line 102
    .line 103
    if-ne v6, v5, :cond_5

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move v5, v3

    .line 110
    :goto_3
    if-ge v5, v2, :cond_8

    .line 111
    .line 112
    aget-byte v6, p3, v5

    .line 113
    .line 114
    if-ne v6, p1, :cond_7

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    :goto_4
    move p1, v3

    .line 121
    :goto_5
    if-ge p1, v2, :cond_a

    .line 122
    .line 123
    aget-byte v5, p3, p1

    .line 124
    .line 125
    if-ne v5, p4, :cond_9

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    aget-byte p1, p3, v3

    .line 132
    .line 133
    aput-byte p1, p3, v4

    .line 134
    .line 135
    aput-byte p4, p3, v3

    .line 136
    .line 137
    :goto_6
    iget-object p1, p0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 138
    .line 139
    aget p2, p2, v3

    .line 140
    .line 141
    iput p2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lp3/b;->Z(Lcom/asobimo/opengl/f0;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v4, p0, Lstella/job/JobUpdCamera;->d:Z

    .line 152
    .line 153
    :cond_b
    :goto_7
    return-void
.end method

.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, La5/b;

    .line 10
    .line 11
    iget-object v3, v2, La5/b;->b:Ls4/b;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ls4/b;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    :cond_0
    const/16 v18, 0x1

    .line 22
    .line 23
    goto/16 :goto_2e

    .line 24
    .line 25
    :cond_1
    iget-object v3, v2, La5/b;->N:Lb4/a;

    .line 26
    .line 27
    if-eqz v3, :cond_17

    .line 28
    .line 29
    iget-object v9, v3, Lb4/a;->h:Landroid/util/SparseBooleanArray;

    .line 30
    .line 31
    iget-object v10, v3, Lb4/a;->g:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    iget-object v11, v3, Lb4/a;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v12, v3, Lb4/a;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    iget-object v13, v3, Lb4/a;->j:Ljava/util/Vector;

    .line 38
    .line 39
    iget-object v14, v3, Lb4/a;->i:Landroid/util/SparseArray;

    .line 40
    .line 41
    iget-object v15, v3, Lb4/a;->e:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    const/high16 v16, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iget-object v6, v3, Lb4/a;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 54
    .line 55
    .line 56
    move-result-object v18

    .line 57
    move-object/from16 v5, v18

    .line 58
    .line 59
    check-cast v5, La5/b;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_0
    invoke-virtual {v15}, Landroid/util/SparseIntArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ge v4, v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v15, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v12, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/asobimo/opengl/f0;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    move-object/from16 v20, v2

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v10, v8, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v9, v8, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    move-object/from16 v2, v20

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object/from16 v20, v2

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/util/Vector;->clear()V

    .line 106
    .line 107
    .line 108
    if-lez v7, :cond_13

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    :goto_1
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ge v2, v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v14, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lb4/b;

    .line 126
    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3, v1, v5, v8}, Lb4/a;->a(Lcom/asobimo/framework/v;La5/b;Lb4/b;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_3

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v13, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const/4 v2, 0x0

    .line 146
    :goto_2
    if-ge v2, v7, :cond_6

    .line 147
    .line 148
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lb4/b;

    .line 153
    .line 154
    iget v8, v4, Lb4/b;->f:I

    .line 155
    .line 156
    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lb4/b;

    .line 161
    .line 162
    if-nez v8, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3, v1, v5, v4}, Lb4/a;->a(Lcom/asobimo/framework/v;La5/b;Lb4/b;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    :goto_3
    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge v2, v4, :cond_7

    .line 182
    .line 183
    invoke-virtual {v13, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    const/4 v2, 0x0

    .line 200
    :goto_4
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ge v2, v4, :cond_13

    .line 205
    .line 206
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lcom/asobimo/opengl/f0;

    .line 215
    .line 216
    if-lez v4, :cond_8

    .line 217
    .line 218
    invoke-virtual {v10, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-lez v8, :cond_8

    .line 223
    .line 224
    invoke-static {v4, v5}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-nez v13, :cond_9

    .line 229
    .line 230
    :cond_8
    move/from16 v21, v2

    .line 231
    .line 232
    move-object/from16 v23, v10

    .line 233
    .line 234
    move-object/from16 v22, v12

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_9
    move/from16 v21, v2

    .line 239
    .line 240
    iget v2, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 241
    .line 242
    move/from16 v22, v2

    .line 243
    .line 244
    iget-object v2, v13, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 245
    .line 246
    move-object/from16 v23, v10

    .line 247
    .line 248
    iget v10, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 249
    .line 250
    add-float v10, v22, v10

    .line 251
    .line 252
    move-object/from16 v22, v12

    .line 253
    .line 254
    iget v12, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 255
    .line 256
    move/from16 v24, v12

    .line 257
    .line 258
    iget v12, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 259
    .line 260
    add-float v12, v24, v12

    .line 261
    .line 262
    iget v1, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 263
    .line 264
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 265
    .line 266
    add-float/2addr v1, v2

    .line 267
    invoke-static {v5, v10, v12, v1}, Lo5/k;->l(La5/b;FFF)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_a

    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lb4/b;

    .line 280
    .line 281
    if-eqz v1, :cond_12

    .line 282
    .line 283
    iget v1, v1, Lb4/b;->c:F

    .line 284
    .line 285
    cmpg-float v2, v1, v17

    .line 286
    .line 287
    if-gez v2, :cond_b

    .line 288
    .line 289
    neg-float v1, v1

    .line 290
    :cond_b
    iget-object v2, v13, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 291
    .line 292
    iget v10, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 293
    .line 294
    iget v12, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 295
    .line 296
    add-float/2addr v10, v12

    .line 297
    iget v12, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 298
    .line 299
    move/from16 v24, v1

    .line 300
    .line 301
    iget v1, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 302
    .line 303
    add-float/2addr v12, v1

    .line 304
    iget v1, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 305
    .line 306
    iget v2, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 307
    .line 308
    add-float/2addr v1, v2

    .line 309
    invoke-static {v5}, Lo5/k;->D3(La5/b;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_c

    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :cond_c
    invoke-static {v5, v10, v12, v1}, Lo5/k;->b0(La5/b;FFF)[F

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v2, :cond_d

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_d
    const/16 v19, 0x0

    .line 325
    .line 326
    aget v2, v2, v19

    .line 327
    .line 328
    invoke-static {v5, v10, v2, v1}, Lo5/k;->E0(La5/b;FFF)B

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    move/from16 v25, v12

    .line 333
    .line 334
    instance-of v12, v13, Lp3/l;

    .line 335
    .line 336
    if-eqz v12, :cond_e

    .line 337
    .line 338
    and-int/lit8 v12, v25, 0x10

    .line 339
    .line 340
    if-eqz v12, :cond_10

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_e
    instance-of v12, v13, Lp3/f;

    .line 344
    .line 345
    if-nez v12, :cond_f

    .line 346
    .line 347
    instance-of v12, v13, Lp3/i;

    .line 348
    .line 349
    if-eqz v12, :cond_10

    .line 350
    .line 351
    :cond_f
    and-int/lit8 v12, v25, 0x8

    .line 352
    .line 353
    if-eqz v12, :cond_10

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_10
    iget-object v12, v13, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 357
    .line 358
    iget v12, v12, Lcom/asobimo/opengl/f0;->y:F

    .line 359
    .line 360
    sub-float v12, v2, v12

    .line 361
    .line 362
    move/from16 v25, v12

    .line 363
    .line 364
    iget-object v12, v5, La5/b;->b:Ls4/b;

    .line 365
    .line 366
    iget-object v12, v12, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 367
    .line 368
    invoke-virtual {v12}, Lcom/asobimo/media/e;->getHeightUp()F

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    mul-float v12, v12, v24

    .line 373
    .line 374
    cmpl-float v12, v25, v12

    .line 375
    .line 376
    if-lez v12, :cond_11

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_11
    iget-object v12, v5, La5/b;->K:Ly2/h;

    .line 380
    .line 381
    if-eqz v12, :cond_12

    .line 382
    .line 383
    invoke-virtual {v12, v10, v2, v1}, Ly2/h;->b(FFF)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_12

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_12
    int-to-float v1, v8

    .line 391
    div-float v1, v16, v1

    .line 392
    .line 393
    invoke-virtual {v7, v1}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 394
    .line 395
    .line 396
    iget v1, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 397
    .line 398
    iget-object v2, v13, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 399
    .line 400
    iget v8, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 401
    .line 402
    add-float/2addr v1, v8

    .line 403
    iget v8, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 404
    .line 405
    iget v10, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 406
    .line 407
    add-float/2addr v8, v10

    .line 408
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 409
    .line 410
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 411
    .line 412
    add-float/2addr v7, v2

    .line 413
    invoke-virtual {v13, v1, v8, v7}, Lp3/b;->m(FFF)V

    .line 414
    .line 415
    .line 416
    invoke-static {v5, v13}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    invoke-virtual {v9, v4, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 421
    .line 422
    .line 423
    :goto_5
    add-int/lit8 v2, v21, 0x1

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    move-object/from16 v12, v22

    .line 428
    .line 429
    move-object/from16 v10, v23

    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_18

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-ge v1, v2, :cond_16

    .line 445
    .line 446
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lb4/b;

    .line 451
    .line 452
    if-eqz v2, :cond_15

    .line 453
    .line 454
    iget v4, v2, Lb4/b;->f:I

    .line 455
    .line 456
    invoke-virtual {v15, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    const/16 v18, 0x1

    .line 461
    .line 462
    add-int/lit8 v7, v7, -0x1

    .line 463
    .line 464
    invoke-virtual {v15, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 465
    .line 466
    .line 467
    iget v4, v2, Lb4/b;->f:I

    .line 468
    .line 469
    invoke-virtual {v15, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-gtz v4, :cond_14

    .line 474
    .line 475
    iget v4, v2, Lb4/b;->f:I

    .line 476
    .line 477
    invoke-static {v4, v5}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-eqz v4, :cond_14

    .line 482
    .line 483
    iget-object v7, v4, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 484
    .line 485
    const/16 v8, 0xb

    .line 486
    .line 487
    invoke-virtual {v7, v8}, Lcom/google/firebase/iid/m;->p(I)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v4, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 491
    .line 492
    const/16 v7, 0xc

    .line 493
    .line 494
    invoke-virtual {v4, v7}, Lcom/google/firebase/iid/m;->p(I)V

    .line 495
    .line 496
    .line 497
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 502
    .line 503
    .line 504
    iget-object v4, v3, Lb4/a;->b:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_17
    move-object/from16 v20, v2

    .line 517
    .line 518
    const/high16 v16, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    :cond_18
    :goto_7
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 523
    .line 524
    const/16 v2, 0x14

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_5d

    .line 531
    .line 532
    invoke-static/range {v20 .. v20}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_5d

    .line 537
    .line 538
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 539
    .line 540
    iput-object v3, v0, Lstella/job/JobUpdCamera;->f:Lcom/asobimo/opengl/f0;

    .line 541
    .line 542
    const/4 v3, 0x5

    .line 543
    invoke-virtual {v1, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_19

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    goto :goto_8

    .line 551
    :cond_19
    sget-object v1, La4/i0;->T1:Lcom/asobimo/opengl/f0;

    .line 552
    .line 553
    :goto_8
    iput-object v1, v0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    iput-boolean v5, v0, Lstella/job/JobUpdCamera;->b:Z

    .line 557
    .line 558
    iput-boolean v5, v0, Lstella/job/JobUpdCamera;->d:Z

    .line 559
    .line 560
    iget v5, v2, Lp3/b;->m:F

    .line 561
    .line 562
    const/16 v8, 0x58

    .line 563
    .line 564
    const/16 v9, 0x52

    .line 565
    .line 566
    const/16 v10, 0x57

    .line 567
    .line 568
    const/16 v11, 0x6b

    .line 569
    .line 570
    const/4 v12, 0x4

    .line 571
    const/4 v13, 0x3

    .line 572
    if-eqz v1, :cond_29

    .line 573
    .line 574
    sget-object v14, La4/i0;->M2:Lcom/asobimo/opengl/f0;

    .line 575
    .line 576
    invoke-virtual {v14, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 580
    .line 581
    invoke-virtual {v14, v1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 582
    .line 583
    .line 584
    move/from16 v1, v17

    .line 585
    .line 586
    iput v1, v14, Lcom/asobimo/opengl/f0;->y:F

    .line 587
    .line 588
    invoke-virtual {v14}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 589
    .line 590
    .line 591
    sget-object v15, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 592
    .line 593
    move/from16 v6, v16

    .line 594
    .line 595
    const v21, 0x3f666666    # 0.9f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v15, v1, v1, v6}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 599
    .line 600
    .line 601
    const/high16 v22, 0x3e800000    # 0.25f

    .line 602
    .line 603
    sget-object v7, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 604
    .line 605
    iget v4, v2, Lp3/b;->m:F

    .line 606
    .line 607
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-virtual {v7, v1, v6, v1, v4}, Lcom/asobimo/opengl/k;->setRotate(FFFF)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v15, v15}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 615
    .line 616
    .line 617
    iput v1, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 618
    .line 619
    invoke-virtual {v15}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v14}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    cmpg-float v4, v4, v1

    .line 627
    .line 628
    if-gez v4, :cond_1b

    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    move-object/from16 v7, v20

    .line 633
    .line 634
    :cond_1a
    const/4 v4, 0x1

    .line 635
    const/4 v6, 0x1

    .line 636
    goto/16 :goto_11

    .line 637
    .line 638
    :cond_1b
    invoke-static/range {v20 .. v20}, Lo5/i;->k0(La5/b;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_1c

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    move-object/from16 v7, v20

    .line 647
    .line 648
    :goto_9
    const/4 v4, 0x1

    .line 649
    :goto_a
    const/4 v6, 0x0

    .line 650
    goto/16 :goto_11

    .line 651
    .line 652
    :cond_1c
    iget-object v1, v0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 653
    .line 654
    invoke-virtual {v15, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 655
    .line 656
    .line 657
    iget v1, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 658
    .line 659
    iget v4, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 660
    .line 661
    iget v6, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 662
    .line 663
    move-object/from16 v7, v20

    .line 664
    .line 665
    invoke-static {v7, v1, v4, v6}, Lo5/k;->Z(La5/b;FFF)F

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    iput v1, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    iget v4, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 674
    .line 675
    const/high16 v16, 0x3f800000    # 1.0f

    .line 676
    .line 677
    cmpl-float v6, v4, v16

    .line 678
    .line 679
    if-lez v6, :cond_1d

    .line 680
    .line 681
    const/high16 v4, 0x3f800000    # 1.0f

    .line 682
    .line 683
    :cond_1d
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    if-eq v6, v13, :cond_20

    .line 688
    .line 689
    if-eq v6, v9, :cond_1e

    .line 690
    .line 691
    if-eq v6, v11, :cond_20

    .line 692
    .line 693
    if-eq v6, v10, :cond_20

    .line 694
    .line 695
    if-eq v6, v8, :cond_20

    .line 696
    .line 697
    packed-switch v6, :pswitch_data_0

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :pswitch_0
    iget-byte v6, v2, Lp3/b;->F:B

    .line 702
    .line 703
    if-eqz v6, :cond_1f

    .line 704
    .line 705
    iget-object v6, v2, Lp3/b;->H:Lp3/o;

    .line 706
    .line 707
    iget-object v6, v6, Lp3/o;->e:Lu3/j3;

    .line 708
    .line 709
    iget-byte v6, v6, Lu3/j3;->y:B

    .line 710
    .line 711
    const/4 v14, 0x1

    .line 712
    if-ne v6, v14, :cond_1f

    .line 713
    .line 714
    iget-object v6, v2, Lp3/b;->G:Lp3/o;

    .line 715
    .line 716
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720
    .line 721
    .line 722
    move-result-wide v24

    .line 723
    iget-wide v8, v6, Lp3/o;->h:J

    .line 724
    .line 725
    sub-long v24, v24, v8

    .line 726
    .line 727
    iget-object v6, v2, Lp3/b;->G:Lp3/o;

    .line 728
    .line 729
    iget-object v6, v6, Lp3/o;->e:Lu3/j3;

    .line 730
    .line 731
    iget-short v6, v6, Lu3/j3;->F:S

    .line 732
    .line 733
    int-to-long v8, v6

    .line 734
    cmp-long v6, v24, v8

    .line 735
    .line 736
    if-gez v6, :cond_1f

    .line 737
    .line 738
    mul-float v4, v4, v22

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :pswitch_1
    mul-float v4, v4, v21

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_1e
    iget-byte v6, v2, Lp3/b;->S:B

    .line 745
    .line 746
    if-nez v6, :cond_1f

    .line 747
    .line 748
    invoke-static {v2}, Lo5/b;->d0(Lp3/b;)F

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    :goto_b
    mul-float/2addr v4, v6

    .line 753
    goto :goto_d

    .line 754
    :cond_1f
    :goto_c
    const/4 v4, 0x0

    .line 755
    goto :goto_d

    .line 756
    :cond_20
    :pswitch_2
    invoke-static {v2}, Lo5/b;->d0(Lp3/b;)F

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    goto :goto_b

    .line 761
    :goto_d
    iget v6, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 762
    .line 763
    iget-object v8, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 764
    .line 765
    iget v9, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 766
    .line 767
    sub-float/2addr v6, v9

    .line 768
    invoke-virtual {v15, v8}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 769
    .line 770
    .line 771
    const/4 v8, 0x0

    .line 772
    iput v8, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 773
    .line 774
    invoke-virtual {v15}, Lcom/asobimo/opengl/f0;->length()F

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    cmpl-float v9, v4, v8

    .line 779
    .line 780
    if-lez v9, :cond_21

    .line 781
    .line 782
    move v8, v4

    .line 783
    :cond_21
    cmpg-float v8, v4, v8

    .line 784
    .line 785
    if-lez v8, :cond_22

    .line 786
    .line 787
    invoke-static {v7}, Lo5/k;->L1(La5/b;)F

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    cmpg-float v6, v6, v8

    .line 792
    .line 793
    if-gez v6, :cond_1a

    .line 794
    .line 795
    :cond_22
    invoke-virtual {v15}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v15, v4}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 799
    .line 800
    .line 801
    iget-object v6, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 802
    .line 803
    invoke-virtual {v15, v6}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 804
    .line 805
    .line 806
    iget v6, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 807
    .line 808
    iget v8, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 809
    .line 810
    iget v9, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 811
    .line 812
    invoke-static {v7, v6, v8, v9}, Lo5/k;->b0(La5/b;FFF)[F

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    if-eqz v6, :cond_27

    .line 817
    .line 818
    sget v8, Lv2/e;->M1:F

    .line 819
    .line 820
    cmpg-float v9, v4, v8

    .line 821
    .line 822
    if-gez v9, :cond_23

    .line 823
    .line 824
    const/high16 v4, 0x3f800000    # 1.0f

    .line 825
    .line 826
    :goto_e
    const/16 v19, 0x0

    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_23
    div-float/2addr v4, v8

    .line 830
    goto :goto_e

    .line 831
    :goto_f
    aget v8, v6, v19

    .line 832
    .line 833
    const/4 v9, 0x1

    .line 834
    aget v14, v6, v9

    .line 835
    .line 836
    float-to-int v14, v14

    .line 837
    iget v11, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 838
    .line 839
    iget v10, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 840
    .line 841
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 842
    .line 843
    invoke-static {v7, v11, v10, v13}, Lo5/k;->m(La5/b;FFF)Z

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    if-nez v10, :cond_24

    .line 848
    .line 849
    iput-boolean v9, v0, Lstella/job/JobUpdCamera;->b:Z

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_24
    aget v9, v6, v19

    .line 853
    .line 854
    iget-object v10, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 855
    .line 856
    iget v10, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 857
    .line 858
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 859
    .line 860
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 861
    .line 862
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getHeightUp()F

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    mul-float/2addr v11, v4

    .line 867
    add-float/2addr v11, v10

    .line 868
    cmpl-float v4, v9, v11

    .line 869
    .line 870
    if-lez v4, :cond_25

    .line 871
    .line 872
    const/4 v9, 0x1

    .line 873
    iput-boolean v9, v0, Lstella/job/JobUpdCamera;->b:Z

    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_25
    const/16 v19, 0x0

    .line 877
    .line 878
    aget v4, v6, v19

    .line 879
    .line 880
    iget-object v6, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 881
    .line 882
    iget v6, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 883
    .line 884
    iget-object v9, v7, La5/b;->b:Ls4/b;

    .line 885
    .line 886
    iget-object v9, v9, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 887
    .line 888
    invoke-virtual {v9}, Lcom/asobimo/media/e;->getHeightDown()F

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    add-float/2addr v9, v6

    .line 893
    cmpg-float v4, v4, v9

    .line 894
    .line 895
    if-gez v4, :cond_26

    .line 896
    .line 897
    invoke-virtual {v2}, Lp3/b;->A()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-nez v4, :cond_28

    .line 902
    .line 903
    iget-object v4, v0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 904
    .line 905
    invoke-virtual {v2, v4}, Lp3/b;->Z(Lcom/asobimo/opengl/f0;)V

    .line 906
    .line 907
    .line 908
    iget v4, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 909
    .line 910
    iget v6, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 911
    .line 912
    iget v8, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 913
    .line 914
    invoke-virtual {v2, v4, v6, v8}, Lp3/b;->a0(FFF)V

    .line 915
    .line 916
    .line 917
    invoke-static {v7, v2, v12}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 918
    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    invoke-static {v3, v4}, La4/i0;->w(IZ)V

    .line 922
    .line 923
    .line 924
    goto :goto_10

    .line 925
    :cond_26
    iget v4, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 926
    .line 927
    iget v6, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 928
    .line 929
    invoke-virtual {v2, v4, v8, v6}, Lp3/b;->Y(FFF)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v4, v8, v6, v14}, Lp3/b;->b0(FFFI)V

    .line 933
    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_27
    const/4 v9, 0x1

    .line 937
    iput-boolean v9, v0, Lstella/job/JobUpdCamera;->b:Z

    .line 938
    .line 939
    :cond_28
    :goto_10
    const/4 v4, 0x0

    .line 940
    goto/16 :goto_a

    .line 941
    .line 942
    :cond_29
    move-object/from16 v1, p1

    .line 943
    .line 944
    move-object/from16 v7, v20

    .line 945
    .line 946
    const v21, 0x3f666666    # 0.9f

    .line 947
    .line 948
    .line 949
    const/high16 v22, 0x3e800000    # 0.25f

    .line 950
    .line 951
    goto/16 :goto_9

    .line 952
    .line 953
    :goto_11
    sget-boolean v8, La4/i0;->x0:Z

    .line 954
    .line 955
    const/4 v9, 0x2

    .line 956
    if-eqz v8, :cond_51

    .line 957
    .line 958
    sget v8, Lv2/e;->M1:F

    .line 959
    .line 960
    const/16 v17, 0x0

    .line 961
    .line 962
    cmpg-float v10, v17, v8

    .line 963
    .line 964
    if-gez v10, :cond_2a

    .line 965
    .line 966
    const/high16 v8, 0x3f800000    # 1.0f

    .line 967
    .line 968
    goto :goto_12

    .line 969
    :cond_2a
    div-float v8, v17, v8

    .line 970
    .line 971
    :goto_12
    iget-boolean v10, v0, Lstella/job/JobUpdCamera;->b:Z

    .line 972
    .line 973
    iget-object v11, v0, Lstella/job/JobUpdCamera;->a:[B

    .line 974
    .line 975
    if-nez v10, :cond_31

    .line 976
    .line 977
    const/16 v19, 0x0

    .line 978
    .line 979
    aget-byte v8, v11, v19

    .line 980
    .line 981
    if-eqz v8, :cond_30

    .line 982
    .line 983
    sget-byte v8, Lstella/job/JobUpdCamera;->h:B

    .line 984
    .line 985
    const/4 v10, 0x3

    .line 986
    if-ltz v8, :cond_2b

    .line 987
    .line 988
    if-ge v10, v8, :cond_2c

    .line 989
    .line 990
    :cond_2b
    sput-byte v10, Lstella/job/JobUpdCamera;->h:B

    .line 991
    .line 992
    :cond_2c
    sget-byte v8, Lstella/job/JobUpdCamera;->h:B

    .line 993
    .line 994
    if-ge v8, v10, :cond_2d

    .line 995
    .line 996
    const/16 v18, 0x1

    .line 997
    .line 998
    add-int/lit8 v8, v8, 0x1

    .line 999
    .line 1000
    int-to-byte v8, v8

    .line 1001
    sput-byte v8, Lstella/job/JobUpdCamera;->h:B

    .line 1002
    .line 1003
    goto :goto_14

    .line 1004
    :cond_2d
    if-ne v8, v10, :cond_2f

    .line 1005
    .line 1006
    const/4 v8, 0x0

    .line 1007
    :goto_13
    if-ge v8, v9, :cond_2e

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    aput-byte v19, v11, v8

    .line 1012
    .line 1013
    add-int/lit8 v8, v8, 0x1

    .line 1014
    .line 1015
    goto :goto_13

    .line 1016
    :cond_2e
    const/16 v19, 0x0

    .line 1017
    .line 1018
    const v8, -0x3b864000    # -999.0f

    .line 1019
    .line 1020
    .line 1021
    sput v8, Lstella/job/JobUpdCamera;->i:F

    .line 1022
    .line 1023
    sput-byte v19, Lstella/job/JobUpdCamera;->h:B

    .line 1024
    .line 1025
    goto :goto_14

    .line 1026
    :cond_2f
    const/16 v19, 0x0

    .line 1027
    .line 1028
    sput-byte v19, Lstella/job/JobUpdCamera;->h:B

    .line 1029
    .line 1030
    :cond_30
    :goto_14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1031
    .line 1032
    goto/16 :goto_1a

    .line 1033
    .line 1034
    :cond_31
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    const/high16 v13, 0x42340000    # 45.0f

    .line 1039
    .line 1040
    const/16 v14, 0xc

    .line 1041
    .line 1042
    if-eq v10, v14, :cond_32

    .line 1043
    .line 1044
    const/16 v14, 0x4e

    .line 1045
    .line 1046
    if-eq v10, v14, :cond_32

    .line 1047
    .line 1048
    const/16 v14, 0x56

    .line 1049
    .line 1050
    if-eq v10, v14, :cond_32

    .line 1051
    .line 1052
    const/16 v14, 0x57

    .line 1053
    .line 1054
    if-eq v10, v14, :cond_32

    .line 1055
    .line 1056
    const/16 v14, 0x6a

    .line 1057
    .line 1058
    if-eq v10, v14, :cond_32

    .line 1059
    .line 1060
    const/16 v14, 0x6b

    .line 1061
    .line 1062
    if-eq v10, v14, :cond_32

    .line 1063
    .line 1064
    iget v10, v2, Lp3/b;->m:F

    .line 1065
    .line 1066
    sget v14, Lstella/job/JobUpdCamera;->i:F

    .line 1067
    .line 1068
    sub-float v14, v10, v14

    .line 1069
    .line 1070
    const/high16 v15, -0x3dcc0000    # -45.0f

    .line 1071
    .line 1072
    cmpg-float v15, v14, v15

    .line 1073
    .line 1074
    if-ltz v15, :cond_33

    .line 1075
    .line 1076
    cmpg-float v14, v13, v14

    .line 1077
    .line 1078
    if-gez v14, :cond_32

    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_32
    const/16 v19, 0x0

    .line 1082
    .line 1083
    goto :goto_17

    .line 1084
    :cond_33
    :goto_15
    sput v10, Lstella/job/JobUpdCamera;->i:F

    .line 1085
    .line 1086
    const/4 v10, 0x0

    .line 1087
    :goto_16
    if-ge v10, v9, :cond_32

    .line 1088
    .line 1089
    const/16 v19, 0x0

    .line 1090
    .line 1091
    aput-byte v19, v11, v10

    .line 1092
    .line 1093
    add-int/lit8 v10, v10, 0x1

    .line 1094
    .line 1095
    goto :goto_16

    .line 1096
    :goto_17
    sput-byte v19, Lstella/job/JobUpdCamera;->h:B

    .line 1097
    .line 1098
    iget-object v10, v0, Lstella/job/JobUpdCamera;->f:Lcom/asobimo/opengl/f0;

    .line 1099
    .line 1100
    iget v11, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 1101
    .line 1102
    iget v14, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 1103
    .line 1104
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 1105
    .line 1106
    invoke-virtual {v2, v11, v14, v10}, Lp3/b;->a0(FFF)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    const/4 v11, 0x3

    .line 1114
    if-eq v10, v11, :cond_36

    .line 1115
    .line 1116
    const/16 v14, 0xc

    .line 1117
    .line 1118
    if-eq v10, v14, :cond_36

    .line 1119
    .line 1120
    const/16 v11, 0xe

    .line 1121
    .line 1122
    if-eq v10, v11, :cond_35

    .line 1123
    .line 1124
    const/16 v11, 0x52

    .line 1125
    .line 1126
    if-eq v10, v11, :cond_34

    .line 1127
    .line 1128
    const/16 v14, 0x6b

    .line 1129
    .line 1130
    if-eq v10, v14, :cond_36

    .line 1131
    .line 1132
    const/16 v14, 0x57

    .line 1133
    .line 1134
    if-eq v10, v14, :cond_36

    .line 1135
    .line 1136
    const/16 v14, 0x58

    .line 1137
    .line 1138
    if-eq v10, v14, :cond_36

    .line 1139
    .line 1140
    goto :goto_18

    .line 1141
    :cond_34
    iget-byte v10, v2, Lp3/b;->S:B

    .line 1142
    .line 1143
    if-nez v10, :cond_37

    .line 1144
    .line 1145
    invoke-static {v2}, Lo5/b;->d0(Lp3/b;)F

    .line 1146
    .line 1147
    .line 1148
    goto :goto_18

    .line 1149
    :cond_35
    iget-byte v10, v2, Lp3/b;->F:B

    .line 1150
    .line 1151
    if-eqz v10, :cond_37

    .line 1152
    .line 1153
    iget-object v10, v2, Lp3/b;->H:Lp3/o;

    .line 1154
    .line 1155
    iget-object v10, v10, Lp3/o;->e:Lu3/j3;

    .line 1156
    .line 1157
    iget-byte v10, v10, Lu3/j3;->y:B

    .line 1158
    .line 1159
    const/4 v11, 0x1

    .line 1160
    if-ne v10, v11, :cond_37

    .line 1161
    .line 1162
    iget-object v10, v2, Lp3/b;->G:Lp3/o;

    .line 1163
    .line 1164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1168
    .line 1169
    .line 1170
    iget-object v10, v2, Lp3/b;->G:Lp3/o;

    .line 1171
    .line 1172
    iget-object v10, v10, Lp3/o;->e:Lu3/j3;

    .line 1173
    .line 1174
    iget-short v10, v10, Lu3/j3;->F:S

    .line 1175
    .line 1176
    goto :goto_18

    .line 1177
    :cond_36
    invoke-static {v2}, Lo5/b;->d0(Lp3/b;)F

    .line 1178
    .line 1179
    .line 1180
    :cond_37
    :goto_18
    new-instance v10, Lcom/asobimo/opengl/f0;

    .line 1181
    .line 1182
    invoke-direct {v10}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    iget-object v11, v0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 1186
    .line 1187
    invoke-virtual {v10, v11}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1188
    .line 1189
    .line 1190
    iget v11, v2, Lp3/b;->m:F

    .line 1191
    .line 1192
    float-to-int v11, v11

    .line 1193
    int-to-float v11, v11

    .line 1194
    const/high16 v15, 0x43b40000    # 360.0f

    .line 1195
    .line 1196
    rem-float/2addr v11, v15

    .line 1197
    cmpg-float v13, v11, v13

    .line 1198
    .line 1199
    iget-object v15, v0, Lstella/job/JobUpdCamera;->e:Lcom/asobimo/opengl/f0;

    .line 1200
    .line 1201
    if-gez v13, :cond_38

    .line 1202
    .line 1203
    iget-object v11, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1204
    .line 1205
    iget v13, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 1206
    .line 1207
    iget v14, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 1208
    .line 1209
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 1210
    .line 1211
    iget-object v3, v7, La5/b;->b:Ls4/b;

    .line 1212
    .line 1213
    iget-object v3, v3, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1214
    .line 1215
    invoke-virtual {v3}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    add-float/2addr v3, v11

    .line 1220
    invoke-virtual {v15, v13, v14, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1221
    .line 1222
    .line 1223
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1224
    .line 1225
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1226
    .line 1227
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1228
    .line 1229
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    const/4 v14, 0x1

    .line 1234
    invoke-virtual {v0, v7, v3, v8, v14}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1238
    .line 1239
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1240
    .line 1241
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1242
    .line 1243
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1244
    .line 1245
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1246
    .line 1247
    .line 1248
    move-result v11

    .line 1249
    sub-float/2addr v3, v11

    .line 1250
    iget-object v11, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1251
    .line 1252
    iget v13, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 1253
    .line 1254
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 1255
    .line 1256
    invoke-virtual {v15, v3, v13, v11}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1257
    .line 1258
    .line 1259
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1260
    .line 1261
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1262
    .line 1263
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1264
    .line 1265
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    invoke-virtual {v0, v7, v3, v8, v9}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1273
    .line 1274
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1275
    .line 1276
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1277
    .line 1278
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1279
    .line 1280
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1281
    .line 1282
    .line 1283
    move-result v11

    .line 1284
    add-float/2addr v11, v3

    .line 1285
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1286
    .line 1287
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1288
    .line 1289
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1290
    .line 1291
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1292
    .line 1293
    .line 1294
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1295
    .line 1296
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1297
    .line 1298
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1299
    .line 1300
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    invoke-virtual {v0, v7, v3, v8, v12}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1308
    .line 1309
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1310
    .line 1311
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1312
    .line 1313
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1314
    .line 1315
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1316
    .line 1317
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1318
    .line 1319
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1320
    .line 1321
    .line 1322
    move-result v14

    .line 1323
    sub-float/2addr v3, v14

    .line 1324
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1325
    .line 1326
    .line 1327
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1328
    .line 1329
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1330
    .line 1331
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1332
    .line 1333
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    const/4 v11, 0x3

    .line 1338
    invoke-virtual {v0, v7, v3, v8, v11}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_19

    .line 1342
    .line 1343
    :cond_38
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1344
    .line 1345
    cmpg-float v3, v11, v3

    .line 1346
    .line 1347
    if-gez v3, :cond_39

    .line 1348
    .line 1349
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1350
    .line 1351
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1352
    .line 1353
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1354
    .line 1355
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1356
    .line 1357
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1358
    .line 1359
    .line 1360
    move-result v11

    .line 1361
    sub-float/2addr v3, v11

    .line 1362
    iget-object v11, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1363
    .line 1364
    iget v13, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 1365
    .line 1366
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 1367
    .line 1368
    invoke-virtual {v15, v3, v13, v11}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1369
    .line 1370
    .line 1371
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1372
    .line 1373
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1374
    .line 1375
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1376
    .line 1377
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-virtual {v0, v7, v3, v8, v9}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1385
    .line 1386
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1387
    .line 1388
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1389
    .line 1390
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1391
    .line 1392
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1393
    .line 1394
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1395
    .line 1396
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1397
    .line 1398
    .line 1399
    move-result v14

    .line 1400
    add-float/2addr v14, v3

    .line 1401
    invoke-virtual {v15, v11, v13, v14}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1402
    .line 1403
    .line 1404
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1405
    .line 1406
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1407
    .line 1408
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1409
    .line 1410
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    const/4 v14, 0x1

    .line 1415
    invoke-virtual {v0, v7, v3, v8, v14}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1419
    .line 1420
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1421
    .line 1422
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1423
    .line 1424
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1425
    .line 1426
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1427
    .line 1428
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1429
    .line 1430
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1431
    .line 1432
    .line 1433
    move-result v14

    .line 1434
    sub-float/2addr v3, v14

    .line 1435
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1436
    .line 1437
    .line 1438
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1439
    .line 1440
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1441
    .line 1442
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1443
    .line 1444
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    const/4 v11, 0x3

    .line 1449
    invoke-virtual {v0, v7, v3, v8, v11}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1453
    .line 1454
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1455
    .line 1456
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1457
    .line 1458
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1459
    .line 1460
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1461
    .line 1462
    .line 1463
    move-result v11

    .line 1464
    add-float/2addr v11, v3

    .line 1465
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1466
    .line 1467
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1468
    .line 1469
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1470
    .line 1471
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1472
    .line 1473
    .line 1474
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1475
    .line 1476
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1477
    .line 1478
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1479
    .line 1480
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    invoke-virtual {v0, v7, v3, v8, v12}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1485
    .line 1486
    .line 1487
    goto/16 :goto_19

    .line 1488
    .line 1489
    :cond_39
    const/high16 v3, 0x43070000    # 135.0f

    .line 1490
    .line 1491
    cmpg-float v3, v11, v3

    .line 1492
    .line 1493
    if-gez v3, :cond_3a

    .line 1494
    .line 1495
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1496
    .line 1497
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1498
    .line 1499
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1500
    .line 1501
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1502
    .line 1503
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1504
    .line 1505
    .line 1506
    move-result v11

    .line 1507
    sub-float/2addr v3, v11

    .line 1508
    iget-object v11, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1509
    .line 1510
    iget v13, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 1511
    .line 1512
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 1513
    .line 1514
    invoke-virtual {v15, v3, v13, v11}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1515
    .line 1516
    .line 1517
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1518
    .line 1519
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1520
    .line 1521
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1522
    .line 1523
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-virtual {v0, v7, v3, v8, v9}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1531
    .line 1532
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1533
    .line 1534
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1535
    .line 1536
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1537
    .line 1538
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1539
    .line 1540
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1541
    .line 1542
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1543
    .line 1544
    .line 1545
    move-result v14

    .line 1546
    sub-float/2addr v3, v14

    .line 1547
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1548
    .line 1549
    .line 1550
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1551
    .line 1552
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1553
    .line 1554
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1555
    .line 1556
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    const/4 v11, 0x3

    .line 1561
    invoke-virtual {v0, v7, v3, v8, v11}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1565
    .line 1566
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1567
    .line 1568
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1569
    .line 1570
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1571
    .line 1572
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1573
    .line 1574
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1575
    .line 1576
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1577
    .line 1578
    .line 1579
    move-result v14

    .line 1580
    add-float/2addr v14, v3

    .line 1581
    invoke-virtual {v15, v11, v13, v14}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1582
    .line 1583
    .line 1584
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1585
    .line 1586
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1587
    .line 1588
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1589
    .line 1590
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    const/4 v14, 0x1

    .line 1595
    invoke-virtual {v0, v7, v3, v8, v14}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1599
    .line 1600
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1601
    .line 1602
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1603
    .line 1604
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1605
    .line 1606
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1607
    .line 1608
    .line 1609
    move-result v11

    .line 1610
    add-float/2addr v11, v3

    .line 1611
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1612
    .line 1613
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1614
    .line 1615
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1616
    .line 1617
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1618
    .line 1619
    .line 1620
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1621
    .line 1622
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1623
    .line 1624
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1625
    .line 1626
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    invoke-virtual {v0, v7, v3, v8, v12}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_19

    .line 1634
    .line 1635
    :cond_3a
    const/high16 v3, 0x43340000    # 180.0f

    .line 1636
    .line 1637
    cmpg-float v3, v11, v3

    .line 1638
    .line 1639
    if-gez v3, :cond_3b

    .line 1640
    .line 1641
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1642
    .line 1643
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1644
    .line 1645
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1646
    .line 1647
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1648
    .line 1649
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1650
    .line 1651
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1652
    .line 1653
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1654
    .line 1655
    .line 1656
    move-result v14

    .line 1657
    sub-float/2addr v3, v14

    .line 1658
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1659
    .line 1660
    .line 1661
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1662
    .line 1663
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1664
    .line 1665
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1666
    .line 1667
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    const/4 v11, 0x3

    .line 1672
    invoke-virtual {v0, v7, v3, v8, v11}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1676
    .line 1677
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1678
    .line 1679
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1680
    .line 1681
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1682
    .line 1683
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1684
    .line 1685
    .line 1686
    move-result v11

    .line 1687
    sub-float/2addr v3, v11

    .line 1688
    iget-object v11, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1689
    .line 1690
    iget v13, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 1691
    .line 1692
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 1693
    .line 1694
    invoke-virtual {v15, v3, v13, v11}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1695
    .line 1696
    .line 1697
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1698
    .line 1699
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1700
    .line 1701
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1702
    .line 1703
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    invoke-virtual {v0, v7, v3, v8, v9}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1708
    .line 1709
    .line 1710
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1711
    .line 1712
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1713
    .line 1714
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1715
    .line 1716
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1717
    .line 1718
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1719
    .line 1720
    .line 1721
    move-result v11

    .line 1722
    add-float/2addr v11, v3

    .line 1723
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1724
    .line 1725
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1726
    .line 1727
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1728
    .line 1729
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1730
    .line 1731
    .line 1732
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1733
    .line 1734
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1735
    .line 1736
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1737
    .line 1738
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    invoke-virtual {v0, v7, v3, v8, v12}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1746
    .line 1747
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1748
    .line 1749
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1750
    .line 1751
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1752
    .line 1753
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1754
    .line 1755
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1756
    .line 1757
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1758
    .line 1759
    .line 1760
    move-result v14

    .line 1761
    add-float/2addr v14, v3

    .line 1762
    invoke-virtual {v15, v11, v13, v14}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1763
    .line 1764
    .line 1765
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1766
    .line 1767
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1768
    .line 1769
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1770
    .line 1771
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    const/4 v14, 0x1

    .line 1776
    invoke-virtual {v0, v7, v3, v8, v14}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_19

    .line 1780
    .line 1781
    :cond_3b
    const/high16 v3, 0x43610000    # 225.0f

    .line 1782
    .line 1783
    cmpg-float v3, v11, v3

    .line 1784
    .line 1785
    if-gez v3, :cond_3c

    .line 1786
    .line 1787
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1788
    .line 1789
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1790
    .line 1791
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1792
    .line 1793
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1794
    .line 1795
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1796
    .line 1797
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1798
    .line 1799
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1800
    .line 1801
    .line 1802
    move-result v14

    .line 1803
    sub-float/2addr v3, v14

    .line 1804
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1805
    .line 1806
    .line 1807
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1808
    .line 1809
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1810
    .line 1811
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1812
    .line 1813
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    const/4 v11, 0x3

    .line 1818
    invoke-virtual {v0, v7, v3, v8, v11}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1819
    .line 1820
    .line 1821
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1822
    .line 1823
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1824
    .line 1825
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1826
    .line 1827
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1828
    .line 1829
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1830
    .line 1831
    .line 1832
    move-result v11

    .line 1833
    add-float/2addr v11, v3

    .line 1834
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1835
    .line 1836
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1837
    .line 1838
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1839
    .line 1840
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1841
    .line 1842
    .line 1843
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1844
    .line 1845
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1846
    .line 1847
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1848
    .line 1849
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    invoke-virtual {v0, v7, v3, v8, v12}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1854
    .line 1855
    .line 1856
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1857
    .line 1858
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1859
    .line 1860
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1861
    .line 1862
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1863
    .line 1864
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1865
    .line 1866
    .line 1867
    move-result v11

    .line 1868
    sub-float/2addr v3, v11

    .line 1869
    iget-object v11, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1870
    .line 1871
    iget v13, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 1872
    .line 1873
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 1874
    .line 1875
    invoke-virtual {v15, v3, v13, v11}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1876
    .line 1877
    .line 1878
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1879
    .line 1880
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1881
    .line 1882
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1883
    .line 1884
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-virtual {v0, v7, v3, v8, v9}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1892
    .line 1893
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1894
    .line 1895
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1896
    .line 1897
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1898
    .line 1899
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1900
    .line 1901
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1902
    .line 1903
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1904
    .line 1905
    .line 1906
    move-result v14

    .line 1907
    add-float/2addr v14, v3

    .line 1908
    invoke-virtual {v15, v11, v13, v14}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1909
    .line 1910
    .line 1911
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1912
    .line 1913
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1914
    .line 1915
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1916
    .line 1917
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    const/4 v14, 0x1

    .line 1922
    invoke-virtual {v0, v7, v3, v8, v14}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1923
    .line 1924
    .line 1925
    goto/16 :goto_19

    .line 1926
    .line 1927
    :cond_3c
    const/high16 v3, 0x43870000    # 270.0f

    .line 1928
    .line 1929
    cmpg-float v3, v11, v3

    .line 1930
    .line 1931
    if-gez v3, :cond_3d

    .line 1932
    .line 1933
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1934
    .line 1935
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1936
    .line 1937
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 1938
    .line 1939
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1940
    .line 1941
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1942
    .line 1943
    .line 1944
    move-result v11

    .line 1945
    add-float/2addr v11, v3

    .line 1946
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1947
    .line 1948
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1949
    .line 1950
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1951
    .line 1952
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1953
    .line 1954
    .line 1955
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1956
    .line 1957
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1958
    .line 1959
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1960
    .line 1961
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    invoke-virtual {v0, v7, v3, v8, v12}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 1966
    .line 1967
    .line 1968
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1969
    .line 1970
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1971
    .line 1972
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1973
    .line 1974
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1975
    .line 1976
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 1977
    .line 1978
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1979
    .line 1980
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 1981
    .line 1982
    .line 1983
    move-result v14

    .line 1984
    sub-float/2addr v3, v14

    .line 1985
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1986
    .line 1987
    .line 1988
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 1989
    .line 1990
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 1991
    .line 1992
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 1993
    .line 1994
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 1995
    .line 1996
    .line 1997
    move-result-object v3

    .line 1998
    const/4 v11, 0x3

    .line 1999
    invoke-virtual {v0, v7, v3, v8, v11}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2000
    .line 2001
    .line 2002
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2003
    .line 2004
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2005
    .line 2006
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2007
    .line 2008
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2009
    .line 2010
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 2011
    .line 2012
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2013
    .line 2014
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2015
    .line 2016
    .line 2017
    move-result v14

    .line 2018
    add-float/2addr v14, v3

    .line 2019
    invoke-virtual {v15, v11, v13, v14}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2020
    .line 2021
    .line 2022
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2023
    .line 2024
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2025
    .line 2026
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2027
    .line 2028
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    const/4 v14, 0x1

    .line 2033
    invoke-virtual {v0, v7, v3, v8, v14}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2037
    .line 2038
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2039
    .line 2040
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 2041
    .line 2042
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2043
    .line 2044
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2045
    .line 2046
    .line 2047
    move-result v11

    .line 2048
    sub-float/2addr v3, v11

    .line 2049
    iget-object v11, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2050
    .line 2051
    iget v13, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 2052
    .line 2053
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 2054
    .line 2055
    invoke-virtual {v15, v3, v13, v11}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2056
    .line 2057
    .line 2058
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2059
    .line 2060
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2061
    .line 2062
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2063
    .line 2064
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    invoke-virtual {v0, v7, v3, v8, v9}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2069
    .line 2070
    .line 2071
    goto/16 :goto_19

    .line 2072
    .line 2073
    :cond_3d
    const v3, 0x439d8000    # 315.0f

    .line 2074
    .line 2075
    .line 2076
    cmpg-float v3, v11, v3

    .line 2077
    .line 2078
    if-gez v3, :cond_3e

    .line 2079
    .line 2080
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2081
    .line 2082
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2083
    .line 2084
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 2085
    .line 2086
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2087
    .line 2088
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2089
    .line 2090
    .line 2091
    move-result v11

    .line 2092
    add-float/2addr v11, v3

    .line 2093
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2094
    .line 2095
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2096
    .line 2097
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2098
    .line 2099
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2100
    .line 2101
    .line 2102
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2103
    .line 2104
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2105
    .line 2106
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2107
    .line 2108
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    invoke-virtual {v0, v7, v3, v8, v12}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2113
    .line 2114
    .line 2115
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2116
    .line 2117
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2118
    .line 2119
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2120
    .line 2121
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2122
    .line 2123
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 2124
    .line 2125
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2126
    .line 2127
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2128
    .line 2129
    .line 2130
    move-result v14

    .line 2131
    add-float/2addr v14, v3

    .line 2132
    invoke-virtual {v15, v11, v13, v14}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2133
    .line 2134
    .line 2135
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2136
    .line 2137
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2138
    .line 2139
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2140
    .line 2141
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    const/4 v14, 0x1

    .line 2146
    invoke-virtual {v0, v7, v3, v8, v14}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2147
    .line 2148
    .line 2149
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2150
    .line 2151
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2152
    .line 2153
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2154
    .line 2155
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2156
    .line 2157
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 2158
    .line 2159
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2160
    .line 2161
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2162
    .line 2163
    .line 2164
    move-result v14

    .line 2165
    sub-float/2addr v3, v14

    .line 2166
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2167
    .line 2168
    .line 2169
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2170
    .line 2171
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2172
    .line 2173
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2174
    .line 2175
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    const/4 v11, 0x3

    .line 2180
    invoke-virtual {v0, v7, v3, v8, v11}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2184
    .line 2185
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2186
    .line 2187
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 2188
    .line 2189
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2190
    .line 2191
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2192
    .line 2193
    .line 2194
    move-result v11

    .line 2195
    sub-float/2addr v3, v11

    .line 2196
    iget-object v11, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2197
    .line 2198
    iget v13, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 2199
    .line 2200
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 2201
    .line 2202
    invoke-virtual {v15, v3, v13, v11}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2203
    .line 2204
    .line 2205
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2206
    .line 2207
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2208
    .line 2209
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2210
    .line 2211
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2212
    .line 2213
    .line 2214
    move-result-object v3

    .line 2215
    invoke-virtual {v0, v7, v3, v8, v9}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2216
    .line 2217
    .line 2218
    goto/16 :goto_19

    .line 2219
    .line 2220
    :cond_3e
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2221
    .line 2222
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2223
    .line 2224
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2225
    .line 2226
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2227
    .line 2228
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 2229
    .line 2230
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2231
    .line 2232
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2233
    .line 2234
    .line 2235
    move-result v14

    .line 2236
    add-float/2addr v14, v3

    .line 2237
    invoke-virtual {v15, v11, v13, v14}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2238
    .line 2239
    .line 2240
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2241
    .line 2242
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2243
    .line 2244
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2245
    .line 2246
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2247
    .line 2248
    .line 2249
    move-result-object v3

    .line 2250
    const/4 v14, 0x1

    .line 2251
    invoke-virtual {v0, v7, v3, v8, v14}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2252
    .line 2253
    .line 2254
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2255
    .line 2256
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2257
    .line 2258
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 2259
    .line 2260
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2261
    .line 2262
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2263
    .line 2264
    .line 2265
    move-result v11

    .line 2266
    add-float/2addr v11, v3

    .line 2267
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2268
    .line 2269
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2270
    .line 2271
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2272
    .line 2273
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2274
    .line 2275
    .line 2276
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2277
    .line 2278
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2279
    .line 2280
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2281
    .line 2282
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    invoke-virtual {v0, v7, v3, v8, v12}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2287
    .line 2288
    .line 2289
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2290
    .line 2291
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2292
    .line 2293
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 2294
    .line 2295
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2296
    .line 2297
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2298
    .line 2299
    .line 2300
    move-result v11

    .line 2301
    sub-float/2addr v3, v11

    .line 2302
    iget-object v11, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2303
    .line 2304
    iget v13, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 2305
    .line 2306
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 2307
    .line 2308
    invoke-virtual {v15, v3, v13, v11}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2309
    .line 2310
    .line 2311
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2312
    .line 2313
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2314
    .line 2315
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2316
    .line 2317
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    invoke-virtual {v0, v7, v3, v8, v9}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2322
    .line 2323
    .line 2324
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2325
    .line 2326
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2327
    .line 2328
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2329
    .line 2330
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2331
    .line 2332
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 2333
    .line 2334
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2335
    .line 2336
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getQuantumization()F

    .line 2337
    .line 2338
    .line 2339
    move-result v14

    .line 2340
    sub-float/2addr v3, v14

    .line 2341
    invoke-virtual {v15, v11, v13, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2342
    .line 2343
    .line 2344
    iget v3, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 2345
    .line 2346
    iget v11, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 2347
    .line 2348
    iget v13, v15, Lcom/asobimo/opengl/f0;->z:F

    .line 2349
    .line 2350
    invoke-static {v7, v3, v11, v13}, Lo5/k;->c0(La5/b;FFF)[F

    .line 2351
    .line 2352
    .line 2353
    move-result-object v3

    .line 2354
    const/4 v11, 0x3

    .line 2355
    invoke-virtual {v0, v7, v3, v8, v11}, Lstella/job/JobUpdCamera;->a(La5/b;[FFB)V

    .line 2356
    .line 2357
    .line 2358
    :goto_19
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 2359
    .line 2360
    invoke-direct {v3}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 2361
    .line 2362
    .line 2363
    iget-object v8, v0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 2364
    .line 2365
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v3}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v10}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v10, v3}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 2375
    .line 2376
    .line 2377
    move-result v3

    .line 2378
    :goto_1a
    iget-boolean v8, v0, Lstella/job/JobUpdCamera;->d:Z

    .line 2379
    .line 2380
    if-eqz v8, :cond_51

    .line 2381
    .line 2382
    const v4, 0x3f34176f

    .line 2383
    .line 2384
    .line 2385
    invoke-static {v2}, Lo5/b;->d0(Lp3/b;)F

    .line 2386
    .line 2387
    .line 2388
    move-result v6

    .line 2389
    div-float/2addr v4, v6

    .line 2390
    mul-float/2addr v4, v3

    .line 2391
    const v3, 0x3e4ccccd    # 0.2f

    .line 2392
    .line 2393
    .line 2394
    cmpg-float v6, v4, v3

    .line 2395
    .line 2396
    if-gez v6, :cond_3f

    .line 2397
    .line 2398
    :goto_1b
    move v4, v3

    .line 2399
    goto :goto_1c

    .line 2400
    :cond_3f
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2401
    .line 2402
    cmpg-float v6, v3, v4

    .line 2403
    .line 2404
    if-gez v6, :cond_40

    .line 2405
    .line 2406
    goto :goto_1b

    .line 2407
    :cond_40
    :goto_1c
    iget-object v3, v0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 2408
    .line 2409
    if-eqz v3, :cond_41

    .line 2410
    .line 2411
    sget-object v6, La4/i0;->M2:Lcom/asobimo/opengl/f0;

    .line 2412
    .line 2413
    invoke-virtual {v6, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2417
    .line 2418
    invoke-virtual {v6, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 2419
    .line 2420
    .line 2421
    const/4 v8, 0x0

    .line 2422
    iput v8, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 2423
    .line 2424
    invoke-virtual {v6}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 2425
    .line 2426
    .line 2427
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 2428
    .line 2429
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2430
    .line 2431
    invoke-virtual {v3, v8, v8, v10}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 2432
    .line 2433
    .line 2434
    sget-object v11, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 2435
    .line 2436
    iget v13, v2, Lp3/b;->m:F

    .line 2437
    .line 2438
    invoke-static {v13}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 2439
    .line 2440
    .line 2441
    move-result v13

    .line 2442
    invoke-virtual {v11, v8, v10, v8, v13}, Lcom/asobimo/opengl/k;->setRotate(FFFF)V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v11, v3, v3}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 2446
    .line 2447
    .line 2448
    iput v8, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2449
    .line 2450
    invoke-virtual {v3}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 2454
    .line 2455
    .line 2456
    move-result v6

    .line 2457
    cmpg-float v6, v6, v8

    .line 2458
    .line 2459
    if-gez v6, :cond_42

    .line 2460
    .line 2461
    :cond_41
    const/4 v11, 0x0

    .line 2462
    goto/16 :goto_27

    .line 2463
    .line 2464
    :cond_42
    invoke-static {v7}, Lo5/i;->k0(La5/b;)Z

    .line 2465
    .line 2466
    .line 2467
    move-result v6

    .line 2468
    if-eqz v6, :cond_43

    .line 2469
    .line 2470
    const/4 v3, 0x1

    .line 2471
    const/4 v11, 0x0

    .line 2472
    const/16 v19, 0x0

    .line 2473
    .line 2474
    goto/16 :goto_28

    .line 2475
    .line 2476
    :cond_43
    iget-object v6, v0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 2477
    .line 2478
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 2479
    .line 2480
    .line 2481
    iget v6, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2482
    .line 2483
    iget v8, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2484
    .line 2485
    iget v10, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2486
    .line 2487
    invoke-static {v7, v6, v8, v10}, Lo5/k;->Z(La5/b;FFF)F

    .line 2488
    .line 2489
    .line 2490
    move-result v6

    .line 2491
    iput v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2492
    .line 2493
    iget v6, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 2494
    .line 2495
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2496
    .line 2497
    cmpl-float v8, v6, v16

    .line 2498
    .line 2499
    if-lez v8, :cond_44

    .line 2500
    .line 2501
    move/from16 v6, v16

    .line 2502
    .line 2503
    :cond_44
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 2504
    .line 2505
    .line 2506
    move-result v8

    .line 2507
    const/4 v11, 0x3

    .line 2508
    if-eq v8, v11, :cond_47

    .line 2509
    .line 2510
    const/16 v11, 0x52

    .line 2511
    .line 2512
    if-eq v8, v11, :cond_45

    .line 2513
    .line 2514
    const/16 v14, 0x6b

    .line 2515
    .line 2516
    if-eq v8, v14, :cond_47

    .line 2517
    .line 2518
    const/16 v14, 0x57

    .line 2519
    .line 2520
    if-eq v8, v14, :cond_47

    .line 2521
    .line 2522
    const/16 v14, 0x58

    .line 2523
    .line 2524
    if-eq v8, v14, :cond_47

    .line 2525
    .line 2526
    packed-switch v8, :pswitch_data_1

    .line 2527
    .line 2528
    .line 2529
    goto :goto_1e

    .line 2530
    :pswitch_3
    iget-byte v8, v2, Lp3/b;->F:B

    .line 2531
    .line 2532
    if-eqz v8, :cond_46

    .line 2533
    .line 2534
    iget-object v8, v2, Lp3/b;->H:Lp3/o;

    .line 2535
    .line 2536
    iget-object v8, v8, Lp3/o;->e:Lu3/j3;

    .line 2537
    .line 2538
    iget-byte v8, v8, Lu3/j3;->y:B

    .line 2539
    .line 2540
    const/4 v14, 0x1

    .line 2541
    if-ne v8, v14, :cond_46

    .line 2542
    .line 2543
    iget-object v8, v2, Lp3/b;->G:Lp3/o;

    .line 2544
    .line 2545
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2546
    .line 2547
    .line 2548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2549
    .line 2550
    .line 2551
    move-result-wide v10

    .line 2552
    iget-wide v13, v8, Lp3/o;->h:J

    .line 2553
    .line 2554
    sub-long/2addr v10, v13

    .line 2555
    iget-object v8, v2, Lp3/b;->G:Lp3/o;

    .line 2556
    .line 2557
    iget-object v8, v8, Lp3/o;->e:Lu3/j3;

    .line 2558
    .line 2559
    iget-short v8, v8, Lu3/j3;->F:S

    .line 2560
    .line 2561
    int-to-long v13, v8

    .line 2562
    cmp-long v8, v10, v13

    .line 2563
    .line 2564
    if-gez v8, :cond_46

    .line 2565
    .line 2566
    mul-float v6, v6, v22

    .line 2567
    .line 2568
    goto :goto_1f

    .line 2569
    :pswitch_4
    mul-float v6, v6, v21

    .line 2570
    .line 2571
    goto :goto_1f

    .line 2572
    :cond_45
    iget-byte v8, v2, Lp3/b;->S:B

    .line 2573
    .line 2574
    if-nez v8, :cond_46

    .line 2575
    .line 2576
    invoke-static {v2}, Lo5/b;->d0(Lp3/b;)F

    .line 2577
    .line 2578
    .line 2579
    move-result v8

    .line 2580
    :goto_1d
    mul-float/2addr v6, v8

    .line 2581
    goto :goto_1f

    .line 2582
    :cond_46
    :goto_1e
    const/4 v6, 0x0

    .line 2583
    goto :goto_1f

    .line 2584
    :cond_47
    :pswitch_5
    invoke-static {v2}, Lo5/b;->d0(Lp3/b;)F

    .line 2585
    .line 2586
    .line 2587
    move-result v8

    .line 2588
    goto :goto_1d

    .line 2589
    :goto_1f
    iget v8, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2590
    .line 2591
    iget-object v10, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2592
    .line 2593
    iget v11, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 2594
    .line 2595
    sub-float/2addr v8, v11

    .line 2596
    invoke-virtual {v3, v10}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 2597
    .line 2598
    .line 2599
    const/4 v10, 0x0

    .line 2600
    iput v10, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2601
    .line 2602
    invoke-virtual {v3}, Lcom/asobimo/opengl/f0;->length()F

    .line 2603
    .line 2604
    .line 2605
    move-result v10

    .line 2606
    cmpl-float v11, v6, v10

    .line 2607
    .line 2608
    if-lez v11, :cond_48

    .line 2609
    .line 2610
    move v10, v6

    .line 2611
    :cond_48
    mul-float/2addr v6, v4

    .line 2612
    cmpg-float v4, v6, v10

    .line 2613
    .line 2614
    if-lez v4, :cond_4a

    .line 2615
    .line 2616
    invoke-static {v7}, Lo5/k;->L1(La5/b;)F

    .line 2617
    .line 2618
    .line 2619
    move-result v4

    .line 2620
    cmpg-float v4, v8, v4

    .line 2621
    .line 2622
    if-gez v4, :cond_49

    .line 2623
    .line 2624
    goto :goto_20

    .line 2625
    :cond_49
    const/4 v3, 0x1

    .line 2626
    const/4 v11, 0x0

    .line 2627
    const/16 v19, 0x1

    .line 2628
    .line 2629
    goto/16 :goto_28

    .line 2630
    .line 2631
    :cond_4a
    :goto_20
    invoke-virtual {v3}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 2635
    .line 2636
    .line 2637
    iget-object v4, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2638
    .line 2639
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 2640
    .line 2641
    .line 2642
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2643
    .line 2644
    iget v8, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2645
    .line 2646
    iget v10, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2647
    .line 2648
    invoke-static {v7, v4, v8, v10}, Lo5/k;->b0(La5/b;FFF)[F

    .line 2649
    .line 2650
    .line 2651
    move-result-object v4

    .line 2652
    if-eqz v4, :cond_50

    .line 2653
    .line 2654
    sget v8, Lv2/e;->M1:F

    .line 2655
    .line 2656
    cmpg-float v10, v6, v8

    .line 2657
    .line 2658
    if-gez v10, :cond_4b

    .line 2659
    .line 2660
    move/from16 v6, v16

    .line 2661
    .line 2662
    :goto_21
    const/16 v19, 0x0

    .line 2663
    .line 2664
    goto :goto_22

    .line 2665
    :cond_4b
    div-float/2addr v6, v8

    .line 2666
    goto :goto_21

    .line 2667
    :goto_22
    aget v8, v4, v19

    .line 2668
    .line 2669
    const/16 v18, 0x1

    .line 2670
    .line 2671
    aget v10, v4, v18

    .line 2672
    .line 2673
    float-to-int v10, v10

    .line 2674
    iget v11, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2675
    .line 2676
    iget v13, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2677
    .line 2678
    iget v14, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2679
    .line 2680
    invoke-static {v7, v11, v13, v14}, Lo5/k;->m(La5/b;FFF)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v11

    .line 2684
    if-nez v11, :cond_4c

    .line 2685
    .line 2686
    :goto_23
    move/from16 v11, v19

    .line 2687
    .line 2688
    goto :goto_25

    .line 2689
    :cond_4c
    aget v11, v4, v19

    .line 2690
    .line 2691
    iget-object v13, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2692
    .line 2693
    iget v13, v13, Lcom/asobimo/opengl/f0;->y:F

    .line 2694
    .line 2695
    iget-object v14, v7, La5/b;->b:Ls4/b;

    .line 2696
    .line 2697
    iget-object v14, v14, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2698
    .line 2699
    invoke-virtual {v14}, Lcom/asobimo/media/e;->getHeightUp()F

    .line 2700
    .line 2701
    .line 2702
    move-result v14

    .line 2703
    mul-float/2addr v14, v6

    .line 2704
    add-float/2addr v14, v13

    .line 2705
    cmpl-float v6, v11, v14

    .line 2706
    .line 2707
    if-lez v6, :cond_4d

    .line 2708
    .line 2709
    goto :goto_23

    .line 2710
    :cond_4d
    aget v4, v4, v19

    .line 2711
    .line 2712
    iget-object v6, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2713
    .line 2714
    iget v6, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 2715
    .line 2716
    iget-object v11, v7, La5/b;->b:Ls4/b;

    .line 2717
    .line 2718
    iget-object v11, v11, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 2719
    .line 2720
    invoke-virtual {v11}, Lcom/asobimo/media/e;->getHeightDown()F

    .line 2721
    .line 2722
    .line 2723
    move-result v11

    .line 2724
    add-float/2addr v11, v6

    .line 2725
    cmpg-float v4, v4, v11

    .line 2726
    .line 2727
    if-gez v4, :cond_4f

    .line 2728
    .line 2729
    invoke-virtual {v2}, Lp3/b;->A()Z

    .line 2730
    .line 2731
    .line 2732
    move-result v4

    .line 2733
    if-nez v4, :cond_4e

    .line 2734
    .line 2735
    iget-object v4, v0, Lstella/job/JobUpdCamera;->g:Lcom/asobimo/opengl/f0;

    .line 2736
    .line 2737
    invoke-virtual {v2, v4}, Lp3/b;->Z(Lcom/asobimo/opengl/f0;)V

    .line 2738
    .line 2739
    .line 2740
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2741
    .line 2742
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2743
    .line 2744
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2745
    .line 2746
    invoke-virtual {v2, v4, v6, v3}, Lp3/b;->a0(FFF)V

    .line 2747
    .line 2748
    .line 2749
    invoke-static {v7, v2, v12}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 2750
    .line 2751
    .line 2752
    const/4 v3, 0x5

    .line 2753
    const/4 v11, 0x0

    .line 2754
    invoke-static {v3, v11}, La4/i0;->w(IZ)V

    .line 2755
    .line 2756
    .line 2757
    goto :goto_24

    .line 2758
    :cond_4e
    const/4 v11, 0x0

    .line 2759
    goto :goto_24

    .line 2760
    :cond_4f
    const/4 v11, 0x0

    .line 2761
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 2762
    .line 2763
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 2764
    .line 2765
    invoke-virtual {v2, v4, v8, v3}, Lp3/b;->Y(FFF)V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v2, v4, v8, v3, v10}, Lp3/b;->b0(FFFI)V

    .line 2769
    .line 2770
    .line 2771
    :goto_24
    move v3, v11

    .line 2772
    goto :goto_26

    .line 2773
    :cond_50
    const/4 v11, 0x0

    .line 2774
    :goto_25
    const/4 v3, 0x1

    .line 2775
    :goto_26
    move/from16 v19, v11

    .line 2776
    .line 2777
    goto :goto_28

    .line 2778
    :goto_27
    move v3, v11

    .line 2779
    move/from16 v19, v3

    .line 2780
    .line 2781
    goto :goto_28

    .line 2782
    :cond_51
    const/4 v11, 0x0

    .line 2783
    move v3, v4

    .line 2784
    move/from16 v19, v6

    .line 2785
    .line 2786
    :goto_28
    if-eqz v3, :cond_5c

    .line 2787
    .line 2788
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 2789
    .line 2790
    .line 2791
    move-result v3

    .line 2792
    const/16 v14, 0xc

    .line 2793
    .line 2794
    if-eq v3, v14, :cond_5a

    .line 2795
    .line 2796
    const/16 v4, 0xd

    .line 2797
    .line 2798
    if-eq v3, v4, :cond_57

    .line 2799
    .line 2800
    const/16 v14, 0x6b

    .line 2801
    .line 2802
    if-eq v3, v14, :cond_54

    .line 2803
    .line 2804
    packed-switch v3, :pswitch_data_2

    .line 2805
    .line 2806
    .line 2807
    goto/16 :goto_2b

    .line 2808
    .line 2809
    :pswitch_6
    invoke-static {v7, v2, v9}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 2810
    .line 2811
    .line 2812
    goto/16 :goto_2b

    .line 2813
    .line 2814
    :pswitch_7
    const/4 v3, 0x0

    .line 2815
    invoke-static {v7, v2, v3}, Lo5/b;->p0(La5/b;Lp3/l;Lp3/b;)V

    .line 2816
    .line 2817
    .line 2818
    goto/16 :goto_2b

    .line 2819
    .line 2820
    :pswitch_8
    if-eqz v19, :cond_53

    .line 2821
    .line 2822
    invoke-static {v7, v2}, Lo5/b;->m0(La5/b;Lp3/b;)Lp3/b;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v3

    .line 2826
    instance-of v4, v3, Lp3/i;

    .line 2827
    .line 2828
    if-eqz v4, :cond_52

    .line 2829
    .line 2830
    check-cast v3, Lp3/i;

    .line 2831
    .line 2832
    invoke-static {v7, v2, v3}, Lo5/i;->P0(La5/b;Lp3/l;Lp3/i;)V

    .line 2833
    .line 2834
    .line 2835
    goto/16 :goto_2b

    .line 2836
    .line 2837
    :cond_52
    invoke-static {v7, v2, v9}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 2838
    .line 2839
    .line 2840
    goto :goto_2b

    .line 2841
    :cond_53
    invoke-static {v7, v2, v9}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 2842
    .line 2843
    .line 2844
    goto :goto_2b

    .line 2845
    :cond_54
    if-eqz v19, :cond_56

    .line 2846
    .line 2847
    invoke-static {v7, v2}, Lo5/b;->m0(La5/b;Lp3/b;)Lp3/b;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v3

    .line 2851
    instance-of v4, v3, Lp3/f;

    .line 2852
    .line 2853
    if-eqz v4, :cond_56

    .line 2854
    .line 2855
    check-cast v3, Lp3/f;

    .line 2856
    .line 2857
    invoke-static {v3}, Lo5/l;->f(Lp3/f;)B

    .line 2858
    .line 2859
    .line 2860
    move-result v4

    .line 2861
    const/4 v6, 0x6

    .line 2862
    if-ne v4, v6, :cond_55

    .line 2863
    .line 2864
    invoke-static {v7, v2, v3}, Lo5/i;->y0(La5/b;Lp3/l;Lp3/f;)V

    .line 2865
    .line 2866
    .line 2867
    goto :goto_29

    .line 2868
    :cond_55
    invoke-static {v7, v2, v9}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 2869
    .line 2870
    .line 2871
    :cond_56
    :goto_29
    invoke-static {v7, v2, v9}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 2872
    .line 2873
    .line 2874
    goto :goto_2b

    .line 2875
    :cond_57
    sget-object v3, La4/i0;->G3:La4/c2;

    .line 2876
    .line 2877
    iget-object v4, v2, Lp3/b;->G:Lp3/o;

    .line 2878
    .line 2879
    if-eqz v4, :cond_58

    .line 2880
    .line 2881
    iget-object v4, v4, Lp3/o;->e:Lu3/j3;

    .line 2882
    .line 2883
    if-eqz v4, :cond_58

    .line 2884
    .line 2885
    iget v8, v4, Lu3/t;->a:I

    .line 2886
    .line 2887
    goto :goto_2a

    .line 2888
    :cond_58
    move v8, v11

    .line 2889
    :goto_2a
    invoke-virtual {v3, v8, v2}, La4/c2;->n(ILp3/b;)V

    .line 2890
    .line 2891
    .line 2892
    if-eqz v19, :cond_59

    .line 2893
    .line 2894
    iget-object v3, v2, Lp3/b;->G:Lp3/o;

    .line 2895
    .line 2896
    iget-object v3, v3, Lp3/o;->e:Lu3/j3;

    .line 2897
    .line 2898
    iget v3, v3, Lu3/t;->a:I

    .line 2899
    .line 2900
    const/4 v4, 0x0

    .line 2901
    invoke-static {v7, v2, v3, v4}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 2902
    .line 2903
    .line 2904
    move-result v3

    .line 2905
    if-nez v3, :cond_5c

    .line 2906
    .line 2907
    invoke-static {v7, v2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 2908
    .line 2909
    .line 2910
    goto :goto_2b

    .line 2911
    :cond_59
    invoke-static {v7, v2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 2912
    .line 2913
    .line 2914
    goto :goto_2b

    .line 2915
    :cond_5a
    const/4 v4, 0x0

    .line 2916
    if-eqz v19, :cond_5b

    .line 2917
    .line 2918
    iget-object v3, v2, Lp3/b;->G:Lp3/o;

    .line 2919
    .line 2920
    iget-object v3, v3, Lp3/o;->e:Lu3/j3;

    .line 2921
    .line 2922
    iget v3, v3, Lu3/t;->a:I

    .line 2923
    .line 2924
    invoke-static {v7, v2, v3, v4}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v3

    .line 2928
    if-nez v3, :cond_5c

    .line 2929
    .line 2930
    invoke-static {v7, v2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 2931
    .line 2932
    .line 2933
    goto :goto_2b

    .line 2934
    :cond_5b
    invoke-static {v7, v2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 2935
    .line 2936
    .line 2937
    :cond_5c
    :goto_2b
    iput v5, v2, Lp3/b;->m:F

    .line 2938
    .line 2939
    goto :goto_2c

    .line 2940
    :cond_5d
    move-object/from16 v1, p1

    .line 2941
    .line 2942
    move-object/from16 v7, v20

    .line 2943
    .line 2944
    :goto_2c
    iget-object v2, v7, La5/b;->f:Lv2/c;

    .line 2945
    .line 2946
    if-eqz v2, :cond_5e

    .line 2947
    .line 2948
    invoke-virtual {v2, v1}, Lv2/c;->a(Lcom/asobimo/framework/v;)V

    .line 2949
    .line 2950
    .line 2951
    iget-object v2, v7, La5/b;->f:Lv2/c;

    .line 2952
    .line 2953
    invoke-virtual {v2, v1}, Lv2/c;->q(Lcom/asobimo/framework/v;)V

    .line 2954
    .line 2955
    .line 2956
    :cond_5e
    sget-object v2, Lo5/a;->d:Lcom/asobimo/opengl/k;

    .line 2957
    .line 2958
    iget-object v3, v7, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 2959
    .line 2960
    if-eqz v3, :cond_5f

    .line 2961
    .line 2962
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 2963
    .line 2964
    .line 2965
    goto :goto_2d

    .line 2966
    :cond_5f
    invoke-virtual {v2}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 2967
    .line 2968
    .line 2969
    :goto_2d
    iget-object v3, v7, La5/b;->g:Lcom/asobimo/opengl/k;

    .line 2970
    .line 2971
    if-eqz v3, :cond_60

    .line 2972
    .line 2973
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 2974
    .line 2975
    .line 2976
    :cond_60
    sget-object v3, Lo5/a;->e:[F

    .line 2977
    .line 2978
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/k;->get([F)V

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 2982
    .line 2983
    .line 2984
    move-result v2

    .line 2985
    int-to-float v2, v2

    .line 2986
    const/high16 v3, 0x40000000    # 2.0f

    .line 2987
    .line 2988
    div-float/2addr v2, v3

    .line 2989
    sput v2, Lo5/a;->f:F

    .line 2990
    .line 2991
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 2992
    .line 2993
    .line 2994
    move-result v2

    .line 2995
    int-to-float v2, v2

    .line 2996
    div-float/2addr v2, v3

    .line 2997
    sput v2, Lo5/a;->g:F

    .line 2998
    .line 2999
    invoke-virtual {v7, v1}, La5/b;->D(Lcom/asobimo/framework/v;)V

    .line 3000
    .line 3001
    .line 3002
    const/16 v18, 0x1

    .line 3003
    .line 3004
    :goto_2e
    return v18

    .line 3005
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    :pswitch_data_2
    .packed-switch 0x57
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
