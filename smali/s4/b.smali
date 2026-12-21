.class public final Ls4/b;
.super Lcom/asobimo/opengl/p;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:[Lcom/asobimo/opengl/m;

.field public Q:[[F

.field public R:Lcom/asobimo/opengl/o;

.field public S:Lcom/asobimo/opengl/q;

.field public T:Lcom/asobimo/media/e;

.field public U:Lcom/asobimo/opengl/m;

.field public V:Lcom/asobimo/opengl/o;

.field public W:Lcom/asobimo/opengl/q;

.field public X:Lcom/asobimo/opengl/a0;

.field public Y:Lcom/asobimo/opengl/a0;

.field public Z:B

.field public a:F

.field public a0:Ljava/util/Hashtable;

.field public b:F

.field public b0:La4/n;

.field public c:F

.field public final c0:Lcom/asobimo/opengl/d;

.field public d:F

.field public final d0:Lcom/asobimo/opengl/d;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:[F

.field public final u:Lcom/asobimo/opengl/f0;

.field public v:Z

.field public final w:[[I

.field public final x:[[I

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ls4/b;->a:F

    .line 6
    .line 7
    iput v0, p0, Ls4/b;->b:F

    .line 8
    .line 9
    iput v0, p0, Ls4/b;->c:F

    .line 10
    .line 11
    iput v0, p0, Ls4/b;->d:F

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, p0, Ls4/b;->e:F

    .line 16
    .line 17
    iput v1, p0, Ls4/b;->f:F

    .line 18
    .line 19
    iput v1, p0, Ls4/b;->g:F

    .line 20
    .line 21
    iput v1, p0, Ls4/b;->h:F

    .line 22
    .line 23
    iput v1, p0, Ls4/b;->i:F

    .line 24
    .line 25
    iput v1, p0, Ls4/b;->j:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Ls4/b;->k:I

    .line 29
    .line 30
    iput v1, p0, Ls4/b;->l:I

    .line 31
    .line 32
    iput v0, p0, Ls4/b;->m:F

    .line 33
    .line 34
    iput v0, p0, Ls4/b;->n:F

    .line 35
    .line 36
    iput v0, p0, Ls4/b;->o:F

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    iput-object v2, p0, Ls4/b;->p:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Ls4/b;->q:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Ls4/b;->r:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, p0, Ls4/b;->s:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput-object v3, p0, Ls4/b;->t:[F

    .line 50
    .line 51
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 52
    .line 53
    invoke-direct {v4, v0, v0, v0}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 57
    .line 58
    iput-boolean v1, p0, Ls4/b;->v:Z

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    new-array v5, v4, [I

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x4

    .line 65
    aput v7, v5, v6

    .line 66
    .line 67
    aput v7, v5, v1

    .line 68
    .line 69
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, [[I

    .line 76
    .line 77
    iput-object v5, p0, Ls4/b;->w:[[I

    .line 78
    .line 79
    new-array v4, v4, [I

    .line 80
    .line 81
    aput v7, v4, v6

    .line 82
    .line 83
    aput v7, v4, v1

    .line 84
    .line 85
    invoke-static {v8, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, [[I

    .line 90
    .line 91
    iput-object v4, p0, Ls4/b;->x:[[I

    .line 92
    .line 93
    iput-boolean v1, p0, Ls4/b;->y:Z

    .line 94
    .line 95
    iput v0, p0, Ls4/b;->z:F

    .line 96
    .line 97
    iput v0, p0, Ls4/b;->A:F

    .line 98
    .line 99
    iput v0, p0, Ls4/b;->B:F

    .line 100
    .line 101
    iput v0, p0, Ls4/b;->C:F

    .line 102
    .line 103
    iput v0, p0, Ls4/b;->D:F

    .line 104
    .line 105
    iput v0, p0, Ls4/b;->E:F

    .line 106
    .line 107
    iput v0, p0, Ls4/b;->F:F

    .line 108
    .line 109
    iput v0, p0, Ls4/b;->G:F

    .line 110
    .line 111
    iput v0, p0, Ls4/b;->H:F

    .line 112
    .line 113
    iput v0, p0, Ls4/b;->I:F

    .line 114
    .line 115
    iput v0, p0, Ls4/b;->J:F

    .line 116
    .line 117
    iput v0, p0, Ls4/b;->K:F

    .line 118
    .line 119
    iput v0, p0, Ls4/b;->L:F

    .line 120
    .line 121
    iput-object v2, p0, Ls4/b;->M:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v2, p0, Ls4/b;->N:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, p0, Ls4/b;->O:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 128
    .line 129
    iput-object v3, p0, Ls4/b;->Q:[[F

    .line 130
    .line 131
    iput-object v3, p0, Ls4/b;->R:Lcom/asobimo/opengl/o;

    .line 132
    .line 133
    iput-object v3, p0, Ls4/b;->S:Lcom/asobimo/opengl/q;

    .line 134
    .line 135
    iput-object v3, p0, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 136
    .line 137
    iput-object v3, p0, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 138
    .line 139
    iput-object v3, p0, Ls4/b;->V:Lcom/asobimo/opengl/o;

    .line 140
    .line 141
    iput-object v3, p0, Ls4/b;->W:Lcom/asobimo/opengl/q;

    .line 142
    .line 143
    iput-object v3, p0, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 144
    .line 145
    iput-object v3, p0, Ls4/b;->Y:Lcom/asobimo/opengl/a0;

    .line 146
    .line 147
    iput-byte v1, p0, Ls4/b;->Z:B

    .line 148
    .line 149
    new-instance v0, Ljava/util/Hashtable;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 155
    .line 156
    iput-object v3, p0, Ls4/b;->b0:La4/n;

    .line 157
    .line 158
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Ls4/b;->c0:Lcom/asobimo/opengl/d;

    .line 164
    .line 165
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 166
    .line 167
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Ls4/b;->d0:Lcom/asobimo/opengl/d;

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/asobimo/media/zip/r;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "filter.glt"

    .line 8
    .line 9
    const-string v4, "filter_k.glt"

    .line 10
    .line 11
    const-string v5, "filter_j.glt"

    .line 12
    .line 13
    const-string v6, "PC.POS.Z"

    .line 14
    .line 15
    const-string v7, "PC.POS.Y"

    .line 16
    .line 17
    const-string v8, "PC.POS.X"

    .line 18
    .line 19
    const-string v9, "ATTR_R1_EFF_2"

    .line 20
    .line 21
    const-string v10, "ATTR_R1_EFF"

    .line 22
    .line 23
    const-string v11, "DEFAULT_B"

    .line 24
    .line 25
    const-string v12, "DEFAULT_G"

    .line 26
    .line 27
    const-string v13, "DEFAULT_R"

    .line 28
    .line 29
    const-string v14, "LIGHT_B"

    .line 30
    .line 31
    const-string v15, "LIGHT_G"

    .line 32
    .line 33
    move-object/from16 v16, v3

    .line 34
    .line 35
    const-string v3, "LIGHT_R"

    .line 36
    .line 37
    move-object/from16 v17, v4

    .line 38
    .line 39
    const-string v4, "SHADOW_B"

    .line 40
    .line 41
    move-object/from16 v18, v5

    .line 42
    .line 43
    const-string v5, "SHADOW_G"

    .line 44
    .line 45
    move-object/from16 v19, v6

    .line 46
    .line 47
    const-string v6, "SHADOW_R"

    .line 48
    .line 49
    move-object/from16 v20, v7

    .line 50
    .line 51
    const-string v7, "LAND.MODEL."

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    const-string v7, "\u25cb"

    .line 56
    .line 57
    move-object/from16 v22, v7

    .line 58
    .line 59
    iget-object v7, v1, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 60
    .line 61
    move-object/from16 v23, v7

    .line 62
    .line 63
    iget-object v7, v1, Ls4/b;->d0:Lcom/asobimo/opengl/d;

    .line 64
    .line 65
    move-object/from16 v24, v7

    .line 66
    .line 67
    iget-object v7, v1, Ls4/b;->c0:Lcom/asobimo/opengl/d;

    .line 68
    .line 69
    move-object/from16 v25, v7

    .line 70
    .line 71
    iget-object v7, v1, Ls4/b;->x:[[I

    .line 72
    .line 73
    move-object/from16 v26, v7

    .line 74
    .line 75
    iget-object v7, v1, Ls4/b;->w:[[I

    .line 76
    .line 77
    move-object/from16 v27, v7

    .line 78
    .line 79
    const-string v7, ""

    .line 80
    .line 81
    move-object/from16 v28, v8

    .line 82
    .line 83
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-object/from16 v29, v9

    .line 92
    .line 93
    const-string v9, "/"

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    new-instance v9, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-object/from16 v30, v8

    .line 111
    .line 112
    const-string v8, "config.txt"

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v2, v8}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v9, Lcom/asobimo/media/d;

    .line 126
    .line 127
    invoke-direct {v9}, Lcom/asobimo/media/d;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->createOld(Ljava/io/InputStream;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v6}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    if-eqz v8, :cond_0

    .line 144
    .line 145
    move/from16 v6, v31

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v9, v6}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    :goto_0
    iput v6, v1, Ls4/b;->b:F

    .line 157
    .line 158
    invoke-virtual {v9, v5}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_1

    .line 167
    .line 168
    move/from16 v5, v31

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    invoke-virtual {v9, v5}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    :goto_1
    iput v5, v1, Ls4/b;->c:F

    .line 180
    .line 181
    invoke-virtual {v9, v4}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_2

    .line 190
    .line 191
    move/from16 v4, v31

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v9, v4}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    :goto_2
    iput v4, v1, Ls4/b;->d:F

    .line 203
    .line 204
    iget v5, v1, Ls4/b;->b:F

    .line 205
    .line 206
    cmpl-float v6, v5, v31

    .line 207
    .line 208
    const/high16 v8, 0x437f0000    # 255.0f

    .line 209
    .line 210
    if-nez v6, :cond_3

    .line 211
    .line 212
    iget v6, v1, Ls4/b;->c:F

    .line 213
    .line 214
    cmpl-float v6, v6, v31

    .line 215
    .line 216
    if-nez v6, :cond_3

    .line 217
    .line 218
    cmpl-float v6, v4, v31

    .line 219
    .line 220
    if-nez v6, :cond_3

    .line 221
    .line 222
    const v4, 0x3f266666    # 0.65f

    .line 223
    .line 224
    .line 225
    iput v4, v1, Ls4/b;->b:F

    .line 226
    .line 227
    iput v4, v1, Ls4/b;->c:F

    .line 228
    .line 229
    iput v4, v1, Ls4/b;->d:F

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    move-object v8, v9

    .line 234
    goto/16 :goto_26

    .line 235
    .line 236
    :cond_3
    div-float/2addr v5, v8

    .line 237
    iput v5, v1, Ls4/b;->b:F

    .line 238
    .line 239
    iget v5, v1, Ls4/b;->c:F

    .line 240
    .line 241
    div-float/2addr v5, v8

    .line 242
    iput v5, v1, Ls4/b;->c:F

    .line 243
    .line 244
    div-float/2addr v4, v8

    .line 245
    iput v4, v1, Ls4/b;->d:F

    .line 246
    .line 247
    :goto_3
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const/high16 v5, 0x3f800000    # 1.0f

    .line 256
    .line 257
    if-eqz v4, :cond_4

    .line 258
    .line 259
    move v3, v5

    .line 260
    goto :goto_4

    .line 261
    :cond_4
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    div-float/2addr v3, v8

    .line 270
    :goto_4
    iput v3, v1, Ls4/b;->e:F

    .line 271
    .line 272
    invoke-virtual {v9, v15}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_5

    .line 281
    .line 282
    move v3, v5

    .line 283
    goto :goto_5

    .line 284
    :cond_5
    invoke-virtual {v9, v15}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    div-float/2addr v3, v8

    .line 293
    :goto_5
    iput v3, v1, Ls4/b;->f:F

    .line 294
    .line 295
    invoke-virtual {v9, v14}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_6

    .line 304
    .line 305
    move v3, v5

    .line 306
    goto :goto_6

    .line 307
    :cond_6
    invoke-virtual {v9, v14}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    div-float/2addr v3, v8

    .line 316
    :goto_6
    iput v3, v1, Ls4/b;->g:F

    .line 317
    .line 318
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_7

    .line 327
    .line 328
    move v3, v5

    .line 329
    goto :goto_7

    .line 330
    :cond_7
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    div-float/2addr v3, v8

    .line 339
    :goto_7
    iput v3, v1, Ls4/b;->h:F

    .line 340
    .line 341
    invoke-virtual {v9, v12}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_8

    .line 350
    .line 351
    move v3, v5

    .line 352
    goto :goto_8

    .line 353
    :cond_8
    invoke-virtual {v9, v12}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    div-float/2addr v3, v8

    .line 362
    :goto_8
    iput v3, v1, Ls4/b;->i:F

    .line 363
    .line 364
    invoke-virtual {v9, v11}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_9

    .line 373
    .line 374
    move v3, v5

    .line 375
    goto :goto_9

    .line 376
    :cond_9
    invoke-virtual {v9, v11}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    div-float/2addr v3, v8

    .line 385
    :goto_9
    iput v3, v1, Ls4/b;->j:F

    .line 386
    .line 387
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    const-string v4, "0"

    .line 396
    .line 397
    if-eqz v3, :cond_a

    .line 398
    .line 399
    move-object v3, v4

    .line 400
    goto :goto_a

    .line 401
    :cond_a
    :try_start_2
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    iput v3, v1, Ls4/b;->k:I

    .line 410
    .line 411
    if-nez v3, :cond_b

    .line 412
    .line 413
    const/16 v3, 0x1f40

    .line 414
    .line 415
    iput v3, v1, Ls4/b;->k:I

    .line 416
    .line 417
    :cond_b
    move-object/from16 v3, v29

    .line 418
    .line 419
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_c

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_c
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    iput v3, v1, Ls4/b;->l:I

    .line 439
    .line 440
    move-object/from16 v3, v28

    .line 441
    .line 442
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_d

    .line 451
    .line 452
    move/from16 v3, v31

    .line 453
    .line 454
    :goto_c
    move-object/from16 v4, v23

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_d
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    goto :goto_c

    .line 466
    :goto_d
    iput v3, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 467
    .line 468
    move-object/from16 v3, v20

    .line 469
    .line 470
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_e

    .line 479
    .line 480
    move/from16 v3, v31

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_e
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    :goto_e
    iput v3, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 492
    .line 493
    move-object/from16 v3, v19

    .line 494
    .line 495
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_f

    .line 504
    .line 505
    move/from16 v3, v31

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_f
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    :goto_f
    iput v3, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 517
    .line 518
    const-string v3, "LAND.DEGREE"

    .line 519
    .line 520
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    iput v3, v1, Ls4/b;->m:F

    .line 529
    .line 530
    const-string v3, "LAND.NEAR"

    .line 531
    .line 532
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    iput v3, v1, Ls4/b;->n:F

    .line 541
    .line 542
    const-string v3, "LAND.FAR"

    .line 543
    .line 544
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    iput v3, v1, Ls4/b;->o:F

    .line 553
    .line 554
    const-string v3, "LAND.PATH"

    .line 555
    .line 556
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iput-object v3, v1, Ls4/b;->p:Ljava/lang/String;

    .line 561
    .line 562
    const-string v3, "LAND.MODEL"

    .line 563
    .line 564
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iput-object v3, v1, Ls4/b;->q:Ljava/lang/String;

    .line 569
    .line 570
    const-string v3, "LAND.MOTION"

    .line 571
    .line 572
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v3, v1, Ls4/b;->r:Ljava/lang/String;

    .line 577
    .line 578
    const-string v3, "LAND.HMAP"

    .line 579
    .line 580
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    iput-object v3, v1, Ls4/b;->s:Ljava/lang/String;

    .line 585
    .line 586
    const-string v3, "LAND.MODEL.NUM"

    .line 587
    .line 588
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getInt(Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    const/4 v4, 0x1

    .line 593
    if-gt v3, v4, :cond_10

    .line 594
    .line 595
    move v3, v4

    .line 596
    :cond_10
    new-array v6, v3, [Lcom/asobimo/opengl/m;

    .line 597
    .line 598
    iput-object v6, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 599
    .line 600
    const/4 v6, 0x2

    .line 601
    new-array v10, v6, [I

    .line 602
    .line 603
    aput v6, v10, v4

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    aput v3, v10, v11

    .line 607
    .line 608
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 609
    .line 610
    invoke-static {v3, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, [[F

    .line 615
    .line 616
    iput-object v3, v1, Ls4/b;->Q:[[F

    .line 617
    .line 618
    iget v3, v1, Ls4/b;->m:F

    .line 619
    .line 620
    const/high16 v10, 0x40000000    # 2.0f

    .line 621
    .line 622
    div-float/2addr v3, v10

    .line 623
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    float-to-double v12, v3

    .line 628
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 629
    .line 630
    .line 631
    iget v3, v1, Ls4/b;->m:F

    .line 632
    .line 633
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    float-to-double v12, v3

    .line 638
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 639
    .line 640
    .line 641
    move-result-wide v12

    .line 642
    double-to-float v3, v12

    .line 643
    iput v3, v1, Ls4/b;->a:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 644
    .line 645
    const/4 v3, 0x3

    .line 646
    :try_start_3
    const-string v10, "PLANET.FOG.ENABLE"

    .line 647
    .line 648
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 652
    move-object/from16 v12, v22

    .line 653
    .line 654
    :try_start_4
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    iput-boolean v10, v1, Ls4/b;->v:Z

    .line 659
    .line 660
    if-ne v10, v4, :cond_11

    .line 661
    .line 662
    aget-object v10, v27, v11

    .line 663
    .line 664
    const-string v13, "PLANET.FOG.MORNING.R"

    .line 665
    .line 666
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    aput v13, v10, v11

    .line 675
    .line 676
    aget-object v10, v27, v11

    .line 677
    .line 678
    const-string v13, "PLANET.FOG.MORNING.G"

    .line 679
    .line 680
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    aput v13, v10, v4

    .line 689
    .line 690
    aget-object v10, v27, v11

    .line 691
    .line 692
    const-string v13, "PLANET.FOG.MORNING.B"

    .line 693
    .line 694
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    aput v13, v10, v6

    .line 703
    .line 704
    aget-object v10, v27, v4

    .line 705
    .line 706
    const-string v13, "PLANET.FOG.DAYTIME.R"

    .line 707
    .line 708
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    aput v13, v10, v11

    .line 717
    .line 718
    aget-object v10, v27, v4

    .line 719
    .line 720
    const-string v13, "PLANET.FOG.DAYTIME.G"

    .line 721
    .line 722
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    aput v13, v10, v4

    .line 731
    .line 732
    aget-object v10, v27, v4

    .line 733
    .line 734
    const-string v13, "PLANET.FOG.DAYTIME.B"

    .line 735
    .line 736
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    aput v13, v10, v6

    .line 745
    .line 746
    aget-object v10, v27, v6

    .line 747
    .line 748
    const-string v13, "PLANET.FOG.EVENING.R"

    .line 749
    .line 750
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    aput v13, v10, v11

    .line 759
    .line 760
    aget-object v10, v27, v6

    .line 761
    .line 762
    const-string v13, "PLANET.FOG.EVENING.G"

    .line 763
    .line 764
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    aput v13, v10, v4

    .line 773
    .line 774
    aget-object v10, v27, v6

    .line 775
    .line 776
    const-string v13, "PLANET.FOG.EVENING.B"

    .line 777
    .line 778
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    aput v13, v10, v6

    .line 787
    .line 788
    aget-object v10, v27, v3

    .line 789
    .line 790
    const-string v13, "PLANET.FOG.NIGHT.R"

    .line 791
    .line 792
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v13

    .line 800
    aput v13, v10, v11

    .line 801
    .line 802
    aget-object v10, v27, v3

    .line 803
    .line 804
    const-string v13, "PLANET.FOG.NIGHT.G"

    .line 805
    .line 806
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result v13

    .line 814
    aput v13, v10, v4

    .line 815
    .line 816
    aget-object v10, v27, v3

    .line 817
    .line 818
    const-string v13, "PLANET.FOG.NIGHT.B"

    .line 819
    .line 820
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    aput v13, v10, v6

    .line 829
    .line 830
    aget-object v10, v26, v11

    .line 831
    .line 832
    const-string v13, "PLANET.BG.MORNING.R"

    .line 833
    .line 834
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    aput v13, v10, v11

    .line 843
    .line 844
    aget-object v10, v26, v11

    .line 845
    .line 846
    const-string v13, "PLANET.BG.MORNING.G"

    .line 847
    .line 848
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v13

    .line 852
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    aput v13, v10, v4

    .line 857
    .line 858
    aget-object v10, v26, v11

    .line 859
    .line 860
    const-string v13, "PLANET.BG.MORNING.B"

    .line 861
    .line 862
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v13

    .line 866
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v13

    .line 870
    aput v13, v10, v6

    .line 871
    .line 872
    aget-object v10, v26, v4

    .line 873
    .line 874
    const-string v13, "PLANET.BG.DAYTIME.R"

    .line 875
    .line 876
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    aput v13, v10, v11

    .line 885
    .line 886
    aget-object v10, v26, v4

    .line 887
    .line 888
    const-string v13, "PLANET.BG.DAYTIME.G"

    .line 889
    .line 890
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v13

    .line 894
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 895
    .line 896
    .line 897
    move-result v13

    .line 898
    aput v13, v10, v4

    .line 899
    .line 900
    aget-object v10, v26, v4

    .line 901
    .line 902
    const-string v13, "PLANET.BG.DAYTIME.B"

    .line 903
    .line 904
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 909
    .line 910
    .line 911
    move-result v13

    .line 912
    aput v13, v10, v6

    .line 913
    .line 914
    aget-object v10, v26, v6

    .line 915
    .line 916
    const-string v13, "PLANET.BG.EVENING.R"

    .line 917
    .line 918
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v13

    .line 926
    aput v13, v10, v11

    .line 927
    .line 928
    aget-object v10, v26, v6

    .line 929
    .line 930
    const-string v13, "PLANET.BG.EVENING.G"

    .line 931
    .line 932
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v13

    .line 936
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v13

    .line 940
    aput v13, v10, v4

    .line 941
    .line 942
    aget-object v10, v26, v6

    .line 943
    .line 944
    const-string v13, "PLANET.BG.EVENING.B"

    .line 945
    .line 946
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v13

    .line 950
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 951
    .line 952
    .line 953
    move-result v13

    .line 954
    aput v13, v10, v6

    .line 955
    .line 956
    aget-object v10, v26, v3

    .line 957
    .line 958
    const-string v13, "PLANET.BG.NIGHT.R"

    .line 959
    .line 960
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 965
    .line 966
    .line 967
    move-result v13

    .line 968
    aput v13, v10, v11

    .line 969
    .line 970
    aget-object v10, v26, v3

    .line 971
    .line 972
    const-string v13, "PLANET.BG.NIGHT.G"

    .line 973
    .line 974
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v13

    .line 978
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v13

    .line 982
    aput v13, v10, v4

    .line 983
    .line 984
    aget-object v10, v26, v3

    .line 985
    .line 986
    const-string v13, "PLANET.BG.NIGHT.B"

    .line 987
    .line 988
    invoke-virtual {v9, v13}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v13

    .line 992
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    move-result v13

    .line 996
    aput v13, v10, v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 997
    .line 998
    goto :goto_10

    .line 999
    :catch_0
    move-object/from16 v12, v22

    .line 1000
    .line 1001
    :catch_1
    :try_start_5
    iput-boolean v11, v1, Ls4/b;->v:Z

    .line 1002
    .line 1003
    :cond_11
    :goto_10
    const-string v10, "LAND.FOG.ENABLE"

    .line 1004
    .line 1005
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v10

    .line 1009
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    iput-boolean v10, v1, Ls4/b;->y:Z

    .line 1014
    .line 1015
    const-string v10, "LAND.FOG.BEGIN"

    .line 1016
    .line 1017
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    iput v10, v1, Ls4/b;->z:F

    .line 1026
    .line 1027
    const-string v10, "LAND.FOG.LIMIT"

    .line 1028
    .line 1029
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    iput v10, v1, Ls4/b;->A:F

    .line 1038
    .line 1039
    const-string v10, "LAND.FOG.COLOR.R"

    .line 1040
    .line 1041
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    div-float/2addr v10, v8

    .line 1050
    iput v10, v1, Ls4/b;->B:F

    .line 1051
    .line 1052
    const-string v10, "LAND.FOG.COLOR.G"

    .line 1053
    .line 1054
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1059
    .line 1060
    .line 1061
    move-result v10

    .line 1062
    div-float/2addr v10, v8

    .line 1063
    iput v10, v1, Ls4/b;->C:F

    .line 1064
    .line 1065
    const-string v10, "LAND.FOG.COLOR.B"

    .line 1066
    .line 1067
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1072
    .line 1073
    .line 1074
    move-result v10

    .line 1075
    div-float/2addr v10, v8

    .line 1076
    iput v10, v1, Ls4/b;->D:F

    .line 1077
    .line 1078
    const-string v10, "LAND.FOG.COLOR.A"

    .line 1079
    .line 1080
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    div-float/2addr v10, v8

    .line 1089
    iput v10, v1, Ls4/b;->E:F

    .line 1090
    .line 1091
    const-string v10, "SKYD.BACK.COLOR.R"

    .line 1092
    .line 1093
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    div-float/2addr v10, v8

    .line 1102
    iput v10, v1, Ls4/b;->F:F

    .line 1103
    .line 1104
    const-string v10, "SKYD.BACK.COLOR.G"

    .line 1105
    .line 1106
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    div-float/2addr v10, v8

    .line 1115
    iput v10, v1, Ls4/b;->G:F

    .line 1116
    .line 1117
    const-string v10, "SKYD.BACK.COLOR.B"

    .line 1118
    .line 1119
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1124
    .line 1125
    .line 1126
    move-result v10

    .line 1127
    div-float/2addr v10, v8

    .line 1128
    iput v10, v1, Ls4/b;->H:F

    .line 1129
    .line 1130
    const-string v10, "SKYD.BACK.COLOR.A"

    .line 1131
    .line 1132
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v10

    .line 1136
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1137
    .line 1138
    .line 1139
    move-result v10

    .line 1140
    div-float/2addr v10, v8

    .line 1141
    iput v10, v1, Ls4/b;->I:F

    .line 1142
    .line 1143
    iget v8, v1, Ls4/b;->F:F

    .line 1144
    .line 1145
    iget v13, v1, Ls4/b;->G:F

    .line 1146
    .line 1147
    iget v14, v1, Ls4/b;->H:F

    .line 1148
    .line 1149
    invoke-static {v8, v13, v14, v10}, Lcom/asobimo/opengl/e0;->setClearColor(FFFF)V

    .line 1150
    .line 1151
    .line 1152
    const-string v8, "SKYD.DEGREE"

    .line 1153
    .line 1154
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    iput v8, v1, Ls4/b;->J:F

    .line 1163
    .line 1164
    const-string v8, "SKYD.NEAR"

    .line 1165
    .line 1166
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1171
    .line 1172
    .line 1173
    move-result v8

    .line 1174
    iput v8, v1, Ls4/b;->K:F

    .line 1175
    .line 1176
    const-string v8, "SKYD.FAR"

    .line 1177
    .line 1178
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1183
    .line 1184
    .line 1185
    move-result v8

    .line 1186
    iput v8, v1, Ls4/b;->L:F

    .line 1187
    .line 1188
    const-string v8, "SKYD.PATH"

    .line 1189
    .line 1190
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    iput-object v8, v1, Ls4/b;->M:Ljava/lang/String;

    .line 1195
    .line 1196
    const-string v8, "SKYD.MODEL"

    .line 1197
    .line 1198
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    iput-object v8, v1, Ls4/b;->N:Ljava/lang/String;

    .line 1203
    .line 1204
    const-string v8, "SKYD.MOTION"

    .line 1205
    .line 1206
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    iput-object v8, v1, Ls4/b;->O:Ljava/lang/String;

    .line 1211
    .line 1212
    const-string v8, "SKYD.FOG.ENABLE"

    .line 1213
    .line 1214
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    const-string v8, "SKYD.FOG.BEGIN"

    .line 1222
    .line 1223
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1228
    .line 1229
    .line 1230
    const-string v8, "SKYD.FOG.LIMIT"

    .line 1231
    .line 1232
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v8

    .line 1236
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1237
    .line 1238
    .line 1239
    const-string v8, "SKYD.FOG.COLOR.R"

    .line 1240
    .line 1241
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1246
    .line 1247
    .line 1248
    const-string v8, "SKYD.FOG.COLOR.G"

    .line 1249
    .line 1250
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v8

    .line 1254
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1255
    .line 1256
    .line 1257
    const-string v8, "SKYD.FOG.COLOR.B"

    .line 1258
    .line 1259
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v8

    .line 1263
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1264
    .line 1265
    .line 1266
    const-string v8, "SKYD.FOG.COLOR.A"

    .line 1267
    .line 1268
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1273
    .line 1274
    .line 1275
    const-string v8, "minimap.LIGHT_R"

    .line 1276
    .line 1277
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getShort(Ljava/lang/String;)S

    .line 1278
    .line 1279
    .line 1280
    move-result v8

    .line 1281
    move-object/from16 v10, v25

    .line 1282
    .line 1283
    iput-short v8, v10, Lcom/asobimo/opengl/d;->r:S

    .line 1284
    .line 1285
    const-string v8, "minimap.LIGHT_G"

    .line 1286
    .line 1287
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getShort(Ljava/lang/String;)S

    .line 1288
    .line 1289
    .line 1290
    move-result v8

    .line 1291
    iput-short v8, v10, Lcom/asobimo/opengl/d;->g:S

    .line 1292
    .line 1293
    const-string v8, "minimap.LIGHT_B"

    .line 1294
    .line 1295
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getShort(Ljava/lang/String;)S

    .line 1296
    .line 1297
    .line 1298
    move-result v8

    .line 1299
    iput-short v8, v10, Lcom/asobimo/opengl/d;->b:S

    .line 1300
    .line 1301
    const-string v8, "minimap.LIGHT_A"

    .line 1302
    .line 1303
    invoke-virtual {v9, v8}, Lcom/asobimo/media/d;->getShort(Ljava/lang/String;)S

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    iput-short v8, v10, Lcom/asobimo/opengl/d;->a:S

    .line 1308
    .line 1309
    iget-short v12, v10, Lcom/asobimo/opengl/d;->r:S

    .line 1310
    .line 1311
    iget-short v13, v10, Lcom/asobimo/opengl/d;->g:S

    .line 1312
    .line 1313
    add-int/2addr v12, v13

    .line 1314
    iget-short v13, v10, Lcom/asobimo/opengl/d;->b:S

    .line 1315
    .line 1316
    add-int/2addr v12, v13

    .line 1317
    add-int/2addr v12, v8

    .line 1318
    const/16 v8, 0xff

    .line 1319
    .line 1320
    if-nez v12, :cond_12

    .line 1321
    .line 1322
    const/16 v12, 0x37

    .line 1323
    .line 1324
    const/16 v13, 0x5a

    .line 1325
    .line 1326
    const/16 v14, 0x1f

    .line 1327
    .line 1328
    invoke-virtual {v10, v14, v12, v13, v8}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1329
    .line 1330
    .line 1331
    :cond_12
    const-string v10, "minimap.SHADOW_R"

    .line 1332
    .line 1333
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getShort(Ljava/lang/String;)S

    .line 1334
    .line 1335
    .line 1336
    move-result v10

    .line 1337
    move-object/from16 v12, v24

    .line 1338
    .line 1339
    iput-short v10, v12, Lcom/asobimo/opengl/d;->r:S

    .line 1340
    .line 1341
    const-string v10, "minimap.SHADOW_G"

    .line 1342
    .line 1343
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getShort(Ljava/lang/String;)S

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    iput-short v10, v12, Lcom/asobimo/opengl/d;->g:S

    .line 1348
    .line 1349
    const-string v10, "minimap.SHADOW_B"

    .line 1350
    .line 1351
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getShort(Ljava/lang/String;)S

    .line 1352
    .line 1353
    .line 1354
    move-result v10

    .line 1355
    iput-short v10, v12, Lcom/asobimo/opengl/d;->b:S

    .line 1356
    .line 1357
    const-string v10, "minimap.SHADOW_A"

    .line 1358
    .line 1359
    invoke-virtual {v9, v10}, Lcom/asobimo/media/d;->getShort(Ljava/lang/String;)S

    .line 1360
    .line 1361
    .line 1362
    move-result v10

    .line 1363
    iput-short v10, v12, Lcom/asobimo/opengl/d;->a:S

    .line 1364
    .line 1365
    iget-short v13, v12, Lcom/asobimo/opengl/d;->r:S

    .line 1366
    .line 1367
    iget-short v14, v12, Lcom/asobimo/opengl/d;->g:S

    .line 1368
    .line 1369
    add-int/2addr v13, v14

    .line 1370
    iget-short v14, v12, Lcom/asobimo/opengl/d;->b:S

    .line 1371
    .line 1372
    add-int/2addr v13, v14

    .line 1373
    add-int/2addr v13, v10

    .line 1374
    if-nez v13, :cond_13

    .line 1375
    .line 1376
    const/16 v10, 0x9b

    .line 1377
    .line 1378
    const/16 v13, 0xbe

    .line 1379
    .line 1380
    const/16 v14, 0x83

    .line 1381
    .line 1382
    invoke-virtual {v12, v14, v10, v13, v8}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1383
    .line 1384
    .line 1385
    :cond_13
    iget-object v8, v1, Ls4/b;->s:Ljava/lang/String;

    .line 1386
    .line 1387
    if-eqz v8, :cond_15

    .line 1388
    .line 1389
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v10, v30

    .line 1395
    .line 1396
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    iget-object v12, v1, Ls4/b;->p:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    iget-object v12, v1, Ls4/b;->s:Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v8

    .line 1413
    invoke-virtual {v2, v8}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1417
    if-eqz v8, :cond_14

    .line 1418
    .line 1419
    :try_start_6
    new-instance v12, Lcom/asobimo/media/e;

    .line 1420
    .line 1421
    invoke-direct {v12}, Lcom/asobimo/media/e;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    iput-object v12, v1, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1425
    .line 1426
    invoke-virtual {v12, v8}, Lcom/asobimo/media/e;->create(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1427
    .line 1428
    .line 1429
    :try_start_7
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 1430
    .line 1431
    .line 1432
    const/4 v8, 0x0

    .line 1433
    invoke-virtual {v2, v8}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_11

    .line 1437
    :catchall_1
    move-exception v0

    .line 1438
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 1439
    .line 1440
    .line 1441
    const/4 v8, 0x0

    .line 1442
    invoke-virtual {v2, v8}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    throw v0

    .line 1446
    :cond_14
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 1447
    .line 1448
    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    throw v0

    .line 1452
    :cond_15
    move-object/from16 v10, v30

    .line 1453
    .line 1454
    :goto_11
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1455
    .line 1456
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    sget-object v13, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 1465
    .line 1466
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v12

    .line 1473
    invoke-direct {v8, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1477
    .line 1478
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1479
    .line 1480
    .line 1481
    :try_start_8
    iget-object v12, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1482
    .line 1483
    array-length v12, v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1484
    if-le v12, v4, :cond_1a

    .line 1485
    .line 1486
    move v12, v11

    .line 1487
    const/4 v5, 0x0

    .line 1488
    :goto_12
    :try_start_9
    iget-object v13, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1489
    .line 1490
    array-length v13, v13

    .line 1491
    if-ge v12, v13, :cond_19

    .line 1492
    .line 1493
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v14, v21

    .line 1499
    .line 1500
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    add-int/lit8 v15, v12, 0x1

    .line 1504
    .line 1505
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    invoke-virtual {v9, v6}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v6

    .line 1524
    if-nez v6, :cond_16

    .line 1525
    .line 1526
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    iget-object v13, v1, Ls4/b;->p:Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    invoke-virtual {v2, v5}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v6

    .line 1550
    if-eqz v6, :cond_16

    .line 1551
    .line 1552
    iget-object v13, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1553
    .line 1554
    new-instance v20, Lcom/asobimo/opengl/m;

    .line 1555
    .line 1556
    invoke-direct/range {v20 .. v20}, Lcom/asobimo/opengl/m;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    aput-object v20, v13, v12

    .line 1560
    .line 1561
    iget-object v13, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1562
    .line 1563
    aget-object v13, v13, v12

    .line 1564
    .line 1565
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1571
    .line 1572
    .line 1573
    move/from16 v21, v11

    .line 1574
    .line 1575
    :try_start_a
    iget-object v11, v1, Ls4/b;->p:Ljava/lang/String;

    .line 1576
    .line 1577
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    invoke-virtual {v13, v3}, Lcom/asobimo/opengl/m;->setTexturePath(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v3, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1588
    .line 1589
    aget-object v3, v3, v12

    .line 1590
    .line 1591
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/m;->setTextureAutoLoad(Z)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v3, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1595
    .line 1596
    aget-object v3, v3, v12

    .line 1597
    .line 1598
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->getJarInflater()Lcom/asobimo/media/zip/e;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v11

    .line 1602
    invoke-virtual {v3, v6, v11}, Lcom/asobimo/opengl/m;->create(Ljava/io/InputStream;Lcom/asobimo/media/zip/e;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_14

    .line 1606
    :catchall_2
    move-exception v0

    .line 1607
    move-object v8, v5

    .line 1608
    goto/16 :goto_25

    .line 1609
    .line 1610
    :catch_2
    :goto_13
    const/4 v3, 0x0

    .line 1611
    goto/16 :goto_1a

    .line 1612
    .line 1613
    :catch_3
    move/from16 v21, v11

    .line 1614
    .line 1615
    goto :goto_13

    .line 1616
    :cond_16
    move/from16 v21, v11

    .line 1617
    .line 1618
    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    const-string v6, ".NEAR"

    .line 1634
    .line 1635
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    iget-object v6, v1, Ls4/b;->Q:[[F

    .line 1643
    .line 1644
    aget-object v6, v6, v12

    .line 1645
    .line 1646
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getFloat(Ljava/lang/String;)F

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    aput v3, v6, v21

    .line 1651
    .line 1652
    iget-object v3, v1, Ls4/b;->Q:[[F

    .line 1653
    .line 1654
    aget-object v3, v3, v12

    .line 1655
    .line 1656
    aget v6, v3, v21

    .line 1657
    .line 1658
    cmpl-float v6, v6, v31

    .line 1659
    .line 1660
    if-nez v6, :cond_17

    .line 1661
    .line 1662
    iget v6, v1, Ls4/b;->n:F

    .line 1663
    .line 1664
    aput v6, v3, v21

    .line 1665
    .line 1666
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v6

    .line 1678
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    const-string v6, ".FAR"

    .line 1682
    .line 1683
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    iget-object v6, v1, Ls4/b;->Q:[[F

    .line 1691
    .line 1692
    aget-object v6, v6, v12

    .line 1693
    .line 1694
    invoke-virtual {v9, v3}, Lcom/asobimo/media/d;->getFloat(Ljava/lang/String;)F

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    aput v3, v6, v4

    .line 1699
    .line 1700
    iget-object v3, v1, Ls4/b;->Q:[[F

    .line 1701
    .line 1702
    aget-object v3, v3, v12

    .line 1703
    .line 1704
    aget v6, v3, v4

    .line 1705
    .line 1706
    cmpl-float v6, v6, v31

    .line 1707
    .line 1708
    if-nez v6, :cond_18

    .line 1709
    .line 1710
    iget v6, v1, Ls4/b;->o:F

    .line 1711
    .line 1712
    aput v6, v3, v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1713
    .line 1714
    :cond_18
    move v12, v15

    .line 1715
    move/from16 v11, v21

    .line 1716
    .line 1717
    const/4 v3, 0x3

    .line 1718
    const/4 v6, 0x2

    .line 1719
    move-object/from16 v21, v14

    .line 1720
    .line 1721
    goto/16 :goto_12

    .line 1722
    .line 1723
    :cond_19
    move/from16 v21, v11

    .line 1724
    .line 1725
    goto/16 :goto_19

    .line 1726
    .line 1727
    :cond_1a
    move/from16 v21, v11

    .line 1728
    .line 1729
    :try_start_b
    iget-object v3, v1, Ls4/b;->q:Ljava/lang/String;

    .line 1730
    .line 1731
    if-eqz v3, :cond_1c

    .line 1732
    .line 1733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    iget-object v6, v1, Ls4/b;->p:Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    iget-object v6, v1, Ls4/b;->q:Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1755
    :try_start_c
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v6

    .line 1759
    if-eqz v6, :cond_1b

    .line 1760
    .line 1761
    iget-object v7, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1762
    .line 1763
    new-instance v11, Lcom/asobimo/opengl/m;

    .line 1764
    .line 1765
    invoke-direct {v11}, Lcom/asobimo/opengl/m;-><init>()V

    .line 1766
    .line 1767
    .line 1768
    aput-object v11, v7, v21

    .line 1769
    .line 1770
    iget-object v7, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1771
    .line 1772
    aget-object v7, v7, v21

    .line 1773
    .line 1774
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    iget-object v12, v1, Ls4/b;->p:Ljava/lang/String;

    .line 1783
    .line 1784
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v11

    .line 1791
    invoke-virtual {v7, v11}, Lcom/asobimo/opengl/m;->setTexturePath(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    iget-object v7, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1795
    .line 1796
    aget-object v7, v7, v21

    .line 1797
    .line 1798
    invoke-virtual {v7, v4}, Lcom/asobimo/opengl/m;->setTextureAutoLoad(Z)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v7, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1802
    .line 1803
    aget-object v7, v7, v21

    .line 1804
    .line 1805
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->getJarInflater()Lcom/asobimo/media/zip/e;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v11

    .line 1809
    invoke-virtual {v7, v6, v11}, Lcom/asobimo/opengl/m;->create(Ljava/io/InputStream;Lcom/asobimo/media/zip/e;)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_15

    .line 1813
    :catchall_3
    move-exception v0

    .line 1814
    move-object v8, v3

    .line 1815
    goto/16 :goto_25

    .line 1816
    .line 1817
    :catch_4
    move-object v5, v3

    .line 1818
    goto/16 :goto_13

    .line 1819
    .line 1820
    :cond_1b
    :goto_15
    iget-object v6, v1, Ls4/b;->Q:[[F

    .line 1821
    .line 1822
    aget-object v6, v6, v21

    .line 1823
    .line 1824
    iget v7, v1, Ls4/b;->n:F

    .line 1825
    .line 1826
    aput v7, v6, v21

    .line 1827
    .line 1828
    iget v7, v1, Ls4/b;->o:F

    .line 1829
    .line 1830
    aput v7, v6, v4

    .line 1831
    .line 1832
    goto :goto_17

    .line 1833
    :catchall_4
    move-exception v0

    .line 1834
    const/4 v8, 0x0

    .line 1835
    goto/16 :goto_25

    .line 1836
    .line 1837
    :catch_5
    :goto_16
    const/4 v3, 0x0

    .line 1838
    const/4 v5, 0x0

    .line 1839
    goto :goto_1a

    .line 1840
    :cond_1c
    const/4 v3, 0x0

    .line 1841
    :goto_17
    iget-object v6, v1, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 1842
    .line 1843
    aget-object v6, v6, v21

    .line 1844
    .line 1845
    iget-object v6, v6, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 1846
    .line 1847
    aget-object v6, v6, v21

    .line 1848
    .line 1849
    iget-object v6, v6, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 1850
    .line 1851
    array-length v6, v6

    .line 1852
    new-array v6, v6, [F

    .line 1853
    .line 1854
    iput-object v6, v1, Ls4/b;->t:[F

    .line 1855
    .line 1856
    const-string v6, "LAND_LAYER_0_OFFSET_NUM"

    .line 1857
    .line 1858
    invoke-virtual {v9, v6}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v6

    .line 1862
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1863
    .line 1864
    .line 1865
    move-result v7

    .line 1866
    if-lez v7, :cond_1e

    .line 1867
    .line 1868
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1869
    .line 1870
    .line 1871
    move-result v6

    .line 1872
    move/from16 v7, v21

    .line 1873
    .line 1874
    :cond_1d
    :goto_18
    if-ge v7, v6, :cond_1e

    .line 1875
    .line 1876
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1879
    .line 1880
    .line 1881
    const-string v12, "LAND_LAYER_0_OFFSET_"

    .line 1882
    .line 1883
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1884
    .line 1885
    .line 1886
    add-int/lit8 v7, v7, 0x1

    .line 1887
    .line 1888
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v11

    .line 1895
    invoke-virtual {v9, v11}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v11

    .line 1899
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1900
    .line 1901
    .line 1902
    move-result v12

    .line 1903
    if-lez v12, :cond_1d

    .line 1904
    .line 1905
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1906
    .line 1907
    .line 1908
    move-result v11

    .line 1909
    iget-object v12, v1, Ls4/b;->t:[F

    .line 1910
    .line 1911
    aput v5, v12, v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1912
    .line 1913
    goto :goto_18

    .line 1914
    :cond_1e
    move-object v5, v3

    .line 1915
    :goto_19
    :try_start_d
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1916
    .line 1917
    .line 1918
    goto :goto_1b

    .line 1919
    :catch_6
    move/from16 v21, v11

    .line 1920
    .line 1921
    goto :goto_16

    .line 1922
    :goto_1a
    :try_start_e
    iput-object v3, v1, Ls4/b;->t:[F
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1923
    .line 1924
    goto :goto_19

    .line 1925
    :goto_1b
    :try_start_f
    invoke-virtual {v2, v5}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    iget-object v3, v1, Ls4/b;->r:Ljava/lang/String;

    .line 1929
    .line 1930
    if-eqz v3, :cond_1f

    .line 1931
    .line 1932
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1933
    .line 1934
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1938
    .line 1939
    .line 1940
    iget-object v6, v1, Ls4/b;->p:Ljava/lang/String;

    .line 1941
    .line 1942
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    iget-object v6, v1, Ls4/b;->r:Ljava/lang/String;

    .line 1946
    .line 1947
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v3

    .line 1954
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1958
    if-eqz v3, :cond_1f

    .line 1959
    .line 1960
    :try_start_10
    new-instance v6, Lcom/asobimo/opengl/o;

    .line 1961
    .line 1962
    invoke-direct {v6}, Lcom/asobimo/opengl/o;-><init>()V

    .line 1963
    .line 1964
    .line 1965
    iput-object v6, v1, Ls4/b;->R:Lcom/asobimo/opengl/o;

    .line 1966
    .line 1967
    invoke-virtual {v6, v3}, Lcom/asobimo/opengl/o;->create(Ljava/io/InputStream;)V

    .line 1968
    .line 1969
    .line 1970
    iget-object v3, v1, Ls4/b;->R:Lcom/asobimo/opengl/o;

    .line 1971
    .line 1972
    iput-boolean v4, v3, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 1973
    .line 1974
    new-instance v3, Lcom/asobimo/opengl/q;

    .line 1975
    .line 1976
    invoke-direct {v3}, Lcom/asobimo/opengl/q;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    iput-object v3, v1, Ls4/b;->S:Lcom/asobimo/opengl/q;

    .line 1980
    .line 1981
    iget-object v6, v1, Ls4/b;->R:Lcom/asobimo/opengl/o;

    .line 1982
    .line 1983
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1984
    .line 1985
    .line 1986
    :try_start_11
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v2, v5}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_1c

    .line 1993
    :catchall_5
    move-exception v0

    .line 1994
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v2, v5}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    throw v0

    .line 2001
    :cond_1f
    :goto_1c
    invoke-virtual {v1, v10, v2}, Ls4/b;->b(Ljava/lang/String;Lcom/asobimo/media/zip/r;)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v3, v1, Ls4/b;->N:Ljava/lang/String;

    .line 2005
    .line 2006
    if-eqz v3, :cond_20

    .line 2007
    .line 2008
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2014
    .line 2015
    .line 2016
    iget-object v5, v1, Ls4/b;->M:Ljava/lang/String;

    .line 2017
    .line 2018
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    .line 2021
    iget-object v5, v1, Ls4/b;->N:Ljava/lang/String;

    .line 2022
    .line 2023
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 2034
    if-eqz v5, :cond_20

    .line 2035
    .line 2036
    :try_start_12
    new-instance v6, Lcom/asobimo/opengl/m;

    .line 2037
    .line 2038
    invoke-direct {v6}, Lcom/asobimo/opengl/m;-><init>()V

    .line 2039
    .line 2040
    .line 2041
    iput-object v6, v1, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 2042
    .line 2043
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    .line 2051
    iget-object v11, v1, Ls4/b;->M:Ljava/lang/String;

    .line 2052
    .line 2053
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v7

    .line 2060
    invoke-virtual {v6, v7}, Lcom/asobimo/opengl/m;->setTexturePath(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    iget-object v6, v1, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 2064
    .line 2065
    invoke-virtual {v6, v4}, Lcom/asobimo/opengl/m;->setTextureAutoLoad(Z)V

    .line 2066
    .line 2067
    .line 2068
    iget-object v6, v1, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 2069
    .line 2070
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->getJarInflater()Lcom/asobimo/media/zip/e;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v7

    .line 2074
    invoke-virtual {v6, v5, v7}, Lcom/asobimo/opengl/m;->create(Ljava/io/InputStream;Lcom/asobimo/media/zip/e;)V

    .line 2075
    .line 2076
    .line 2077
    iget-object v5, v1, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 2078
    .line 2079
    move/from16 v6, v21

    .line 2080
    .line 2081
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/m;->setZWrite(Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 2082
    .line 2083
    .line 2084
    :try_start_13
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_1d

    .line 2091
    :catchall_6
    move-exception v0

    .line 2092
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    throw v0

    .line 2099
    :cond_20
    :goto_1d
    iget-object v3, v1, Ls4/b;->O:Ljava/lang/String;

    .line 2100
    .line 2101
    if-eqz v3, :cond_21

    .line 2102
    .line 2103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2104
    .line 2105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2109
    .line 2110
    .line 2111
    iget-object v5, v1, Ls4/b;->M:Ljava/lang/String;

    .line 2112
    .line 2113
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    .line 2116
    iget-object v5, v1, Ls4/b;->O:Ljava/lang/String;

    .line 2117
    .line 2118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v3

    .line 2125
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 2129
    if-eqz v5, :cond_21

    .line 2130
    .line 2131
    :try_start_14
    new-instance v6, Lcom/asobimo/opengl/o;

    .line 2132
    .line 2133
    invoke-direct {v6}, Lcom/asobimo/opengl/o;-><init>()V

    .line 2134
    .line 2135
    .line 2136
    iput-object v6, v1, Ls4/b;->V:Lcom/asobimo/opengl/o;

    .line 2137
    .line 2138
    invoke-virtual {v6, v5}, Lcom/asobimo/opengl/o;->create(Ljava/io/InputStream;)V

    .line 2139
    .line 2140
    .line 2141
    iget-object v5, v1, Ls4/b;->V:Lcom/asobimo/opengl/o;

    .line 2142
    .line 2143
    iput-boolean v4, v5, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 2144
    .line 2145
    new-instance v5, Lcom/asobimo/opengl/q;

    .line 2146
    .line 2147
    invoke-direct {v5}, Lcom/asobimo/opengl/q;-><init>()V

    .line 2148
    .line 2149
    .line 2150
    iput-object v5, v1, Ls4/b;->W:Lcom/asobimo/opengl/q;

    .line 2151
    .line 2152
    iget-object v6, v1, Ls4/b;->V:Lcom/asobimo/opengl/o;

    .line 2153
    .line 2154
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 2155
    .line 2156
    .line 2157
    :try_start_15
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    :cond_21
    const/4 v3, 0x0

    .line 2164
    goto :goto_1e

    .line 2165
    :catchall_7
    move-exception v0

    .line 2166
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    throw v0

    .line 2173
    :goto_1e
    iput-object v3, v1, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 2174
    .line 2175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2181
    .line 2182
    .line 2183
    iget-object v5, v1, Ls4/b;->p:Ljava/lang/String;

    .line 2184
    .line 2185
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2189
    .line 2190
    .line 2191
    const-string v0, "_map.glt"

    .line 2192
    .line 2193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 2204
    if-eqz v0, :cond_22

    .line 2205
    .line 2206
    :try_start_16
    new-instance v5, Lcom/asobimo/opengl/a0;

    .line 2207
    .line 2208
    invoke-direct {v5}, Lcom/asobimo/opengl/a0;-><init>()V

    .line 2209
    .line 2210
    .line 2211
    iput-object v5, v1, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 2212
    .line 2213
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/a0;->create(Ljava/io/InputStream;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 2214
    .line 2215
    .line 2216
    :try_start_17
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 2217
    .line 2218
    .line 2219
    goto :goto_20

    .line 2220
    :cond_22
    :goto_1f
    const/4 v6, 0x0

    .line 2221
    goto :goto_22

    .line 2222
    :catchall_8
    move-exception v0

    .line 2223
    goto :goto_21

    .line 2224
    :catch_7
    move-exception v0

    .line 2225
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2226
    .line 2227
    .line 2228
    iget-object v0, v1, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 2229
    .line 2230
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->dispose()V

    .line 2231
    .line 2232
    .line 2233
    const/4 v5, 0x0

    .line 2234
    iput-object v5, v1, Ls4/b;->X:Lcom/asobimo/opengl/a0;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 2235
    .line 2236
    :try_start_19
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 2237
    .line 2238
    .line 2239
    :goto_20
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_1f

    .line 2243
    :goto_21
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    throw v0

    .line 2250
    :goto_22
    iput-byte v6, v1, Ls4/b;->Z:B

    .line 2251
    .line 2252
    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2256
    .line 2257
    .line 2258
    iget-object v0, v1, Ls4/b;->p:Ljava/lang/String;

    .line 2259
    .line 2260
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2261
    .line 2262
    .line 2263
    move-object/from16 v3, v18

    .line 2264
    .line 2265
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v2, v8}, Lcom/asobimo/media/zip/r;->contains(Ljava/lang/StringBuffer;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    if-eqz v0, :cond_23

    .line 2273
    .line 2274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2275
    .line 2276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2280
    .line 2281
    .line 2282
    iget-object v5, v1, Ls4/b;->p:Ljava/lang/String;

    .line 2283
    .line 2284
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    invoke-virtual {v2, v0}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    if-eqz v0, :cond_23

    .line 2299
    .line 2300
    new-instance v3, Lcom/asobimo/opengl/a0;

    .line 2301
    .line 2302
    invoke-direct {v3}, Lcom/asobimo/opengl/a0;-><init>()V

    .line 2303
    .line 2304
    .line 2305
    iput-object v3, v1, Ls4/b;->Y:Lcom/asobimo/opengl/a0;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 2306
    .line 2307
    :try_start_1a
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/a0;->create(Ljava/io/InputStream;)V

    .line 2308
    .line 2309
    .line 2310
    const/4 v3, 0x3

    .line 2311
    iput-byte v3, v1, Ls4/b;->Z:B
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 2312
    .line 2313
    goto/16 :goto_23

    .line 2314
    .line 2315
    :catch_8
    move-exception v0

    .line 2316
    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2317
    .line 2318
    .line 2319
    :cond_23
    const/4 v6, 0x0

    .line 2320
    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2324
    .line 2325
    .line 2326
    iget-object v0, v1, Ls4/b;->p:Ljava/lang/String;

    .line 2327
    .line 2328
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2329
    .line 2330
    .line 2331
    move-object/from16 v3, v17

    .line 2332
    .line 2333
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v2, v8}, Lcom/asobimo/media/zip/r;->contains(Ljava/lang/StringBuffer;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v0

    .line 2340
    if-eqz v0, :cond_24

    .line 2341
    .line 2342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2343
    .line 2344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2348
    .line 2349
    .line 2350
    iget-object v5, v1, Ls4/b;->p:Ljava/lang/String;

    .line 2351
    .line 2352
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    invoke-virtual {v2, v0}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    if-eqz v0, :cond_24

    .line 2367
    .line 2368
    new-instance v3, Lcom/asobimo/opengl/a0;

    .line 2369
    .line 2370
    invoke-direct {v3}, Lcom/asobimo/opengl/a0;-><init>()V

    .line 2371
    .line 2372
    .line 2373
    iput-object v3, v1, Ls4/b;->Y:Lcom/asobimo/opengl/a0;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 2374
    .line 2375
    :try_start_1c
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/a0;->create(Ljava/io/InputStream;)V

    .line 2376
    .line 2377
    .line 2378
    const/4 v3, 0x2

    .line 2379
    iput-byte v3, v1, Ls4/b;->Z:B
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 2380
    .line 2381
    goto :goto_23

    .line 2382
    :catch_9
    move-exception v0

    .line 2383
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2384
    .line 2385
    .line 2386
    :cond_24
    const/4 v6, 0x0

    .line 2387
    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2391
    .line 2392
    .line 2393
    iget-object v0, v1, Ls4/b;->p:Ljava/lang/String;

    .line 2394
    .line 2395
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2396
    .line 2397
    .line 2398
    move-object/from16 v3, v16

    .line 2399
    .line 2400
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v2, v8}, Lcom/asobimo/media/zip/r;->contains(Ljava/lang/StringBuffer;)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    if-eqz v0, :cond_25

    .line 2408
    .line 2409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2410
    .line 2411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    .line 2417
    iget-object v5, v1, Ls4/b;->p:Ljava/lang/String;

    .line 2418
    .line 2419
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    invoke-virtual {v2, v0}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    if-eqz v0, :cond_25

    .line 2434
    .line 2435
    new-instance v3, Lcom/asobimo/opengl/a0;

    .line 2436
    .line 2437
    invoke-direct {v3}, Lcom/asobimo/opengl/a0;-><init>()V

    .line 2438
    .line 2439
    .line 2440
    iput-object v3, v1, Ls4/b;->Y:Lcom/asobimo/opengl/a0;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 2441
    .line 2442
    :try_start_1e
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/a0;->create(Ljava/io/InputStream;)V

    .line 2443
    .line 2444
    .line 2445
    iput-byte v4, v1, Ls4/b;->Z:B
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 2446
    .line 2447
    goto :goto_23

    .line 2448
    :catch_a
    move-exception v0

    .line 2449
    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 2450
    .line 2451
    .line 2452
    :cond_25
    :goto_23
    :try_start_20
    invoke-virtual {v9}, Lcom/asobimo/media/d;->dispose()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 2453
    .line 2454
    .line 2455
    :catchall_9
    :goto_24
    :try_start_21
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 2456
    .line 2457
    .line 2458
    goto :goto_27

    .line 2459
    :goto_25
    :try_start_22
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->close()V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v2, v8}, Lcom/asobimo/media/zip/r;->removeFile(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 2466
    :catchall_a
    move-exception v0

    .line 2467
    const/4 v5, 0x0

    .line 2468
    move-object v8, v5

    .line 2469
    :goto_26
    :try_start_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v1}, Ls4/b;->dispose()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 2473
    .line 2474
    .line 2475
    if-eqz v8, :cond_26

    .line 2476
    .line 2477
    :try_start_24
    invoke-virtual {v8}, Lcom/asobimo/media/d;->dispose()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 2478
    .line 2479
    .line 2480
    :catchall_b
    :cond_26
    if-eqz v2, :cond_27

    .line 2481
    .line 2482
    goto :goto_24

    .line 2483
    :catchall_c
    :cond_27
    :goto_27
    return-void

    .line 2484
    :catchall_d
    move-exception v0

    .line 2485
    if-eqz v8, :cond_28

    .line 2486
    .line 2487
    :try_start_25
    invoke-virtual {v8}, Lcom/asobimo/media/d;->dispose()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 2488
    .line 2489
    .line 2490
    :catchall_e
    :cond_28
    if-eqz v2, :cond_29

    .line 2491
    .line 2492
    :try_start_26
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 2493
    .line 2494
    .line 2495
    :catchall_f
    :cond_29
    throw v0
.end method

.method public final b(Ljava/lang/String;Lcom/asobimo/media/zip/r;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lv2/e;->N:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, La4/n;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2}, La4/n;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ls4/b;->b0:La4/n;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_b

    .line 31
    .line 32
    new-instance v1, Lt3/b;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v2, v3}, Lt3/b;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2, v2, v3}, Lu3/t4;->q(III)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1, v0}, Lu3/t4;->d(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    move v0, v3

    .line 52
    :goto_1
    iget-object v4, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v0, v4, :cond_b

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lu3/t4;->i(I)Lu3/t;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lt3/a;

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_0
    const-string v5, "object/"

    .line 71
    .line 72
    invoke-static {p1, v5}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v7, v4, Lt3/a;->b:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/asobimo/opengl/m;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-nez v7, :cond_1

    .line 95
    .line 96
    new-instance v7, Lcom/asobimo/opengl/m;

    .line 97
    .line 98
    invoke-direct {v7}, Lcom/asobimo/opengl/m;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, v7, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z

    .line 102
    .line 103
    invoke-virtual {p2, v6}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :try_start_1
    invoke-virtual {v7, v9}, Lcom/asobimo/opengl/m;->create(Ljava/io/InputStream;)V

    .line 108
    .line 109
    .line 110
    iget-object v10, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 111
    .line 112
    invoke-virtual {v10, v6, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception v6

    .line 120
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :goto_2
    move v6, v2

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    :try_start_3
    invoke-virtual {v7}, Lcom/asobimo/opengl/m;->dispose()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_1
    move-exception v6

    .line 133
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :goto_3
    move v6, v3

    .line 137
    move-object v7, v8

    .line 138
    :goto_4
    if-nez v6, :cond_1

    .line 139
    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :catchall_2
    move-exception p1

    .line 143
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catch_2
    move-exception p2

    .line 148
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :goto_5
    throw p1

    .line 152
    :cond_1
    invoke-static {p1, v5}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v9, v4, Lt3/a;->c:Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v9, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 166
    .line 167
    invoke-virtual {v9, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcom/asobimo/opengl/a0;

    .line 172
    .line 173
    if-nez v9, :cond_2

    .line 174
    .line 175
    new-instance v9, Lcom/asobimo/opengl/a0;

    .line 176
    .line 177
    invoke-direct {v9}, Lcom/asobimo/opengl/a0;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v6}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :try_start_6
    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/a0;->create(Ljava/io/InputStream;)V

    .line 185
    .line 186
    .line 187
    iget-object v11, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 188
    .line 189
    invoke-virtual {v11, v6, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 190
    .line 191
    .line 192
    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :catch_3
    move-exception v6

    .line 197
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :catchall_3
    :try_start_8
    invoke-virtual {v9}, Lcom/asobimo/opengl/p;->dispose()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 202
    .line 203
    .line 204
    :try_start_9
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 205
    .line 206
    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :catch_4
    move-exception v4

    .line 210
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_c

    .line 214
    .line 215
    :catchall_4
    move-exception p1

    .line 216
    :try_start_a
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :catch_5
    move-exception p2

    .line 221
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    :goto_6
    throw p1

    .line 225
    :cond_2
    :goto_7
    invoke-static {p1, v5}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-object v6, v4, Lt3/a;->d:Ljava/lang/StringBuffer;

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v6, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 239
    .line 240
    invoke-virtual {v6, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lcom/asobimo/opengl/o;

    .line 245
    .line 246
    if-nez v6, :cond_3

    .line 247
    .line 248
    new-instance v6, Lcom/asobimo/opengl/o;

    .line 249
    .line 250
    invoke-direct {v6}, Lcom/asobimo/opengl/o;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v5}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    :try_start_b
    invoke-virtual {v6, v10}, Lcom/asobimo/opengl/o;->create(Ljava/io/InputStream;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v2}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v11, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 264
    .line 265
    invoke-virtual {v11, v5, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 266
    .line 267
    .line 268
    :try_start_c
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :catch_6
    move-exception v5

    .line 273
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :catchall_5
    :try_start_d
    invoke-virtual {v6}, Lcom/asobimo/opengl/o;->dispose()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 278
    .line 279
    .line 280
    :try_start_e
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 281
    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :catch_7
    move-exception v4

    .line 286
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :catchall_6
    move-exception p1

    .line 292
    :try_start_f
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :catch_8
    move-exception p2

    .line 297
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 298
    .line 299
    .line 300
    :goto_8
    throw p1

    .line 301
    :cond_3
    :goto_9
    new-instance v5, Ls4/a;

    .line 302
    .line 303
    invoke-direct {v5}, Lq4/a;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v8, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 307
    .line 308
    iput-object v4, v5, Ls4/a;->e:Lt3/a;

    .line 309
    .line 310
    iput-object v7, v5, Ls4/a;->f:Lcom/asobimo/opengl/m;

    .line 311
    .line 312
    iput-object v9, v5, Ls4/a;->g:Lcom/asobimo/opengl/a0;

    .line 313
    .line 314
    iput-object v6, v5, Ls4/a;->h:Lcom/asobimo/opengl/o;

    .line 315
    .line 316
    new-instance v6, Lcom/asobimo/opengl/q;

    .line 317
    .line 318
    invoke-direct {v6}, Lcom/asobimo/opengl/q;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 322
    .line 323
    iget-object v7, v5, Ls4/a;->h:Lcom/asobimo/opengl/o;

    .line 324
    .line 325
    if-eqz v7, :cond_4

    .line 326
    .line 327
    invoke-virtual {v6, v7}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 328
    .line 329
    .line 330
    :cond_4
    iget-boolean v6, v4, Lt3/a;->m:Z

    .line 331
    .line 332
    const/4 v7, 0x2

    .line 333
    const/4 v8, 0x3

    .line 334
    if-eqz v6, :cond_5

    .line 335
    .line 336
    iget-boolean v9, v4, Lt3/a;->n:Z

    .line 337
    .line 338
    if-eqz v9, :cond_5

    .line 339
    .line 340
    iget-boolean v9, v4, Lt3/a;->o:Z

    .line 341
    .line 342
    if-eqz v9, :cond_5

    .line 343
    .line 344
    iget-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 347
    .line 348
    .line 349
    iget-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 350
    .line 351
    invoke-virtual {v6, v3}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_5
    if-eqz v6, :cond_6

    .line 356
    .line 357
    iget-boolean v9, v4, Lt3/a;->n:Z

    .line 358
    .line 359
    if-eqz v9, :cond_6

    .line 360
    .line 361
    iget-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 362
    .line 363
    invoke-virtual {v6}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 364
    .line 365
    .line 366
    iget-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 367
    .line 368
    invoke-virtual {v6, v8}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_6
    iget-boolean v9, v4, Lt3/a;->n:Z

    .line 373
    .line 374
    if-eqz v9, :cond_7

    .line 375
    .line 376
    iget-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 379
    .line 380
    .line 381
    iget-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 382
    .line 383
    invoke-virtual {v6, v7}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_7
    if-eqz v6, :cond_8

    .line 388
    .line 389
    iget-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 392
    .line 393
    .line 394
    iget-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 395
    .line 396
    invoke-virtual {v6, v2}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_8
    iget-object v6, v5, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 401
    .line 402
    invoke-virtual {v6}, Lcom/asobimo/opengl/q;->disableBillboard()V

    .line 403
    .line 404
    .line 405
    :goto_a
    const/4 v6, 0x5

    .line 406
    iput v6, v5, Lq4/a;->a:I

    .line 407
    .line 408
    iget v6, v4, Lt3/a;->e:F

    .line 409
    .line 410
    iget-object v9, v5, Lq4/a;->c:[F

    .line 411
    .line 412
    aput v6, v9, v3

    .line 413
    .line 414
    iget v6, v4, Lt3/a;->f:F

    .line 415
    .line 416
    aput v6, v9, v2

    .line 417
    .line 418
    iget v4, v4, Lt3/a;->g:F

    .line 419
    .line 420
    aput v4, v9, v7

    .line 421
    .line 422
    const/high16 v4, 0x3f800000    # 1.0f

    .line 423
    .line 424
    aput v4, v9, v8

    .line 425
    .line 426
    iget-object v4, p0, Ls4/b;->b0:La4/n;

    .line 427
    .line 428
    iget-object v4, v4, La4/n;->a:Ljava/util/ArrayList;

    .line 429
    .line 430
    move v6, v3

    .line 431
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-ge v6, v7, :cond_a

    .line 436
    .line 437
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-nez v7, :cond_9

    .line 442
    .line 443
    invoke-virtual {v4, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 454
    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :cond_b
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_3

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return v1

    .line 28
    :cond_3
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    return v1

    .line 33
    :cond_4
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public final dispose()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls4/b;->b0:La4/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, La4/n;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ls4/b;->b0:La4/n;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/asobimo/opengl/p;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/asobimo/opengl/p;->dispose()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Ls4/b;->b0:La4/n;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, La4/n;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ls4/b;->b0:La4/n;

    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Ls4/b;->W:Lcom/asobimo/opengl/q;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ls4/b;->W:Lcom/asobimo/opengl/q;

    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Ls4/b;->V:Lcom/asobimo/opengl/o;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->dispose()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ls4/b;->V:Lcom/asobimo/opengl/o;

    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/asobimo/opengl/m;->dispose()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/asobimo/media/e;->dispose()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 92
    .line 93
    :cond_7
    iget-object v0, p0, Ls4/b;->S:Lcom/asobimo/opengl/q;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ls4/b;->S:Lcom/asobimo/opengl/q;

    .line 101
    .line 102
    :cond_8
    iget-object v0, p0, Ls4/b;->R:Lcom/asobimo/opengl/o;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->dispose()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Ls4/b;->R:Lcom/asobimo/opengl/o;

    .line 110
    .line 111
    :cond_9
    iget-object v0, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    move v0, v2

    .line 117
    :goto_1
    iget-object v3, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 118
    .line 119
    array-length v4, v3

    .line 120
    if-ge v0, v4, :cond_b

    .line 121
    .line 122
    aget-object v3, v3, v0

    .line 123
    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/asobimo/opengl/m;->dispose()V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 130
    .line 131
    aput-object v1, v3, v0

    .line 132
    .line 133
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_b
    iput-object v1, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 137
    .line 138
    :cond_c
    iput-object v1, p0, Ls4/b;->Q:[[F

    .line 139
    .line 140
    iget-object v0, p0, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 141
    .line 142
    if-eqz v0, :cond_d

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->dispose()V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 148
    .line 149
    :cond_d
    iput-boolean v2, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 150
    .line 151
    return-void
.end method

.method public final disposeCore(Ljavax/microedition/khronos/opengles/GL;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/b;->R:Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/p;->disposeCore(Ljavax/microedition/khronos/opengles/GL;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/m;->disposeCore(Ljavax/microedition/khronos/opengles/GL;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->disposeCore(Ljavax/microedition/khronos/opengles/GL;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Ls4/b;->V:Lcom/asobimo/opengl/o;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/p;->disposeCore(Ljavax/microedition/khronos/opengles/GL;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object v0, p0, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/a0;->disposeCore(Ljavax/microedition/khronos/opengles/GL;)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Ls4/b;->Y:Lcom/asobimo/opengl/a0;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/a0;->disposeCore(Ljavax/microedition/khronos/opengles/GL;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Ls4/b;->Y:Lcom/asobimo/opengl/a0;

    .line 58
    .line 59
    :cond_6
    iget-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_7

    .line 66
    .line 67
    iget-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/asobimo/opengl/p;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/p;->disposeCore(Ljavax/microedition/khronos/opengles/GL;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    return-void
.end method

.method public final setLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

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
    invoke-virtual {v1}, Lcom/asobimo/opengl/m;->setLoaded()V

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
    iget-object v0, p0, Ls4/b;->R:Lcom/asobimo/opengl/o;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->setLoaded()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/opengl/m;->setLoaded()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Ls4/b;->V:Lcom/asobimo/opengl/o;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->setLoaded()V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object v0, p0, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->setLoaded()V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Ls4/b;->Y:Lcom/asobimo/opengl/a0;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->setLoaded()V

    .line 54
    .line 55
    .line 56
    :cond_6
    iget-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_7

    .line 63
    .line 64
    iget-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/asobimo/opengl/p;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/asobimo/opengl/p;->setLoaded()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 88
    .line 89
    return-void
.end method

.method public final storeCore(Ljavax/microedition/khronos/opengles/GL;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ls4/b;->P:[Lcom/asobimo/opengl/m;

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
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/m;->storeCore(Ljavax/microedition/khronos/opengles/GL;)Z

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
    iget-object v0, p0, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->storeCore(Ljavax/microedition/khronos/opengles/GL;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/a0;->storeCore(Ljavax/microedition/khronos/opengles/GL;)Z

    .line 33
    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    .line 37
    .line 38
    const/16 v1, 0x2802

    .line 39
    .line 40
    const v2, 0x47012f00    # 33071.0f

    .line 41
    .line 42
    .line 43
    const/16 v3, 0xde1

    .line 44
    .line 45
    invoke-interface {v0, v3, v1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 46
    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    .line 50
    .line 51
    const/16 v1, 0x2803

    .line 52
    .line 53
    invoke-interface {v0, v3, v1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    iget-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Ls4/b;->a0:Ljava/util/Hashtable;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_2
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/asobimo/opengl/p;

    .line 87
    .line 88
    instance-of v3, v2, Lcom/asobimo/opengl/m;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Lcom/asobimo/opengl/m;

    .line 94
    .line 95
    iput-boolean v1, v3, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z

    .line 96
    .line 97
    :cond_4
    :try_start_1
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/p;->storeCore(Ljavax/microedition/khronos/opengles/GL;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object v0, p0, Ls4/b;->Y:Lcom/asobimo/opengl/a0;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/a0;->storeCore(Ljavax/microedition/khronos/opengles/GL;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_2
    move-exception p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_3
    return v1
.end method
