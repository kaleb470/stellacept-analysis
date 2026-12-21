.class public final Lw2/o3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2/h4;

.field public final b:Lw2/h4;

.field public final c:Lw2/h4;

.field public final d:Lw2/h4;

.field public final e:Lw2/k4;

.field public final f:Lw2/k4;

.field public final g:Lw2/k4;

.field public final h:Lw2/u3;

.field public final i:Lw2/e4;

.field public final j:Lw2/l3;

.field public final k:Lw2/h4;

.field public final l:Lw2/h4;

.field public final m:Lw2/k4;

.field public final n:[Lw2/l4;

.field public o:I


# direct methods
.method public constructor <init>(Lf3/b0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw2/k4;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v0, v2}, Lw2/k4;-><init>(Lw2/o3;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lw2/o3;->m:Lw2/k4;

    .line 13
    .line 14
    new-instance v3, Lw2/h4;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-direct {v3, v4, v0, v5, v6}, Lw2/h4;-><init>(Ljava/lang/String;Lw2/o3;II)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lw2/o3;->b:Lw2/h4;

    .line 23
    .line 24
    new-instance v7, Lw2/h4;

    .line 25
    .line 26
    const-string v8, "word_data"

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    invoke-direct {v7, v8, v0, v5, v9}, Lw2/h4;-><init>(Ljava/lang/String;Lw2/o3;II)V

    .line 30
    .line 31
    .line 32
    iput-object v7, v0, Lw2/o3;->a:Lw2/h4;

    .line 33
    .line 34
    new-instance v8, Lw2/h4;

    .line 35
    .line 36
    const-string v10, "string_data"

    .line 37
    .line 38
    invoke-direct {v8, v10, v0, v6, v2}, Lw2/h4;-><init>(Ljava/lang/String;Lw2/o3;II)V

    .line 39
    .line 40
    .line 41
    iput-object v8, v0, Lw2/o3;->d:Lw2/h4;

    .line 42
    .line 43
    new-instance v10, Lw2/h4;

    .line 44
    .line 45
    invoke-direct {v10, v4, v0, v6, v6}, Lw2/h4;-><init>(Ljava/lang/String;Lw2/o3;II)V

    .line 46
    .line 47
    .line 48
    iput-object v10, v0, Lw2/o3;->k:Lw2/h4;

    .line 49
    .line 50
    new-instance v4, Lw2/h4;

    .line 51
    .line 52
    const-string v11, "byte_data"

    .line 53
    .line 54
    invoke-direct {v4, v11, v0, v6, v9}, Lw2/h4;-><init>(Ljava/lang/String;Lw2/o3;II)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lw2/o3;->l:Lw2/h4;

    .line 58
    .line 59
    new-instance v11, Lw2/k4;

    .line 60
    .line 61
    invoke-direct {v11, v0, v6}, Lw2/k4;-><init>(Lw2/o3;I)V

    .line 62
    .line 63
    .line 64
    iput-object v11, v0, Lw2/o3;->e:Lw2/k4;

    .line 65
    .line 66
    new-instance v12, Lw2/k4;

    .line 67
    .line 68
    invoke-direct {v12, v0, v9}, Lw2/k4;-><init>(Lw2/o3;I)V

    .line 69
    .line 70
    .line 71
    iput-object v12, v0, Lw2/o3;->f:Lw2/k4;

    .line 72
    .line 73
    new-instance v13, Lw2/k4;

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-direct {v13, v0, v14}, Lw2/k4;-><init>(Lw2/o3;I)V

    .line 77
    .line 78
    .line 79
    iput-object v13, v0, Lw2/o3;->g:Lw2/k4;

    .line 80
    .line 81
    new-instance v15, Lw2/u3;

    .line 82
    .line 83
    invoke-direct {v15, v0}, Lw2/u3;-><init>(Lw2/o3;)V

    .line 84
    .line 85
    .line 86
    iput-object v15, v0, Lw2/o3;->h:Lw2/u3;

    .line 87
    .line 88
    move/from16 p1, v2

    .line 89
    .line 90
    new-instance v2, Lw2/e4;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lw2/e4;-><init>(Lw2/o3;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v0, Lw2/o3;->i:Lw2/e4;

    .line 96
    .line 97
    move/from16 v16, v9

    .line 98
    .line 99
    new-instance v9, Lw2/l3;

    .line 100
    .line 101
    invoke-direct {v9, v0}, Lw2/l3;-><init>(Lw2/o3;)V

    .line 102
    .line 103
    .line 104
    iput-object v9, v0, Lw2/o3;->j:Lw2/l3;

    .line 105
    .line 106
    move/from16 v17, v14

    .line 107
    .line 108
    new-instance v14, Lw2/h4;

    .line 109
    .line 110
    move-object/from16 v18, v1

    .line 111
    .line 112
    const-string v1, "map"

    .line 113
    .line 114
    invoke-direct {v14, v1, v0, v5, v6}, Lw2/h4;-><init>(Ljava/lang/String;Lw2/o3;II)V

    .line 115
    .line 116
    .line 117
    iput-object v14, v0, Lw2/o3;->c:Lw2/h4;

    .line 118
    .line 119
    const/16 v1, 0xd

    .line 120
    .line 121
    new-array v1, v1, [Lw2/l4;

    .line 122
    .line 123
    aput-object v18, v1, v17

    .line 124
    .line 125
    aput-object v11, v1, v6

    .line 126
    .line 127
    aput-object v12, v1, v16

    .line 128
    .line 129
    aput-object v13, v1, p1

    .line 130
    .line 131
    aput-object v15, v1, v5

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    aput-object v2, v1, v5

    .line 135
    .line 136
    const/4 v2, 0x6

    .line 137
    aput-object v9, v1, v2

    .line 138
    .line 139
    const/4 v2, 0x7

    .line 140
    aput-object v7, v1, v2

    .line 141
    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    aput-object v3, v1, v2

    .line 145
    .line 146
    const/16 v2, 0x9

    .line 147
    .line 148
    aput-object v8, v1, v2

    .line 149
    .line 150
    const/16 v2, 0xa

    .line 151
    .line 152
    aput-object v4, v1, v2

    .line 153
    .line 154
    const/16 v2, 0xb

    .line 155
    .line 156
    aput-object v10, v1, v2

    .line 157
    .line 158
    const/16 v2, 0xc

    .line 159
    .line 160
    aput-object v14, v1, v2

    .line 161
    .line 162
    iput-object v1, v0, Lw2/o3;->n:[Lw2/l4;

    .line 163
    .line 164
    const/4 v1, -0x1

    .line 165
    iput v1, v0, Lw2/o3;->o:I

    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final a(Lw2/n5;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lw2/g6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw2/o3;->e:Lw2/k4;

    .line 6
    .line 7
    check-cast p1, Lw2/g6;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lw2/k4;->l(Lw2/g6;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lw2/h6;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lw2/o3;->f:Lw2/k4;

    .line 18
    .line 19
    check-cast p1, Lw2/h6;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lw2/k4;->m(Lw2/h6;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Lw2/d6;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lw2/o3;->i:Lw2/e4;

    .line 30
    .line 31
    check-cast p1, Lw2/d6;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lw2/e4;->l(Lw2/d6;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    instance-of v0, p1, Lw2/u5;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lw2/o3;->h:Lw2/u3;

    .line 42
    .line 43
    check-cast p1, Lw2/u5;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lw2/u3;->l(Lw2/u5;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    if-eqz p1, :cond_4

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string v0, "cst == null"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final b()La4/z1;
    .locals 12

    .line 1
    iget-object v0, p0, Lw2/o3;->j:Lw2/l3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/o3;->k:Lw2/h4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw2/o3;->a:Lw2/h4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw2/o3;->l:Lw2/h4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw2/o3;->i:Lw2/e4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw2/o3;->h:Lw2/u3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lw2/o3;->g:Lw2/k4;

    .line 32
    .line 33
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lw2/o3;->b:Lw2/h4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lw2/o3;->f:Lw2/k4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lw2/o3;->e:Lw2/k4;

    .line 47
    .line 48
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lw2/o3;->d:Lw2/h4;

    .line 52
    .line 53
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lw2/o3;->m:Lw2/k4;

    .line 57
    .line 58
    invoke-virtual {v0}, Lw2/l4;->h()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lw2/o3;->n:[Lw2/l4;

    .line 62
    .line 63
    array-length v1, v0

    .line 64
    const/4 v2, 0x0

    .line 65
    move v3, v2

    .line 66
    move v4, v3

    .line 67
    :goto_0
    const-string v5, "...while writing section "

    .line 68
    .line 69
    if-ge v3, v1, :cond_5

    .line 70
    .line 71
    aget-object v6, v0, v3

    .line 72
    .line 73
    if-ltz v4, :cond_4

    .line 74
    .line 75
    iget v7, v6, Lw2/l4;->c:I

    .line 76
    .line 77
    if-gez v7, :cond_3

    .line 78
    .line 79
    iget v7, v6, Lw2/l4;->b:I

    .line 80
    .line 81
    add-int/lit8 v7, v7, -0x1

    .line 82
    .line 83
    add-int v8, v4, v7

    .line 84
    .line 85
    not-int v7, v7

    .line 86
    and-int/2addr v7, v8

    .line 87
    iput v7, v6, Lw2/l4;->c:I

    .line 88
    .line 89
    if-lt v7, v4, :cond_2

    .line 90
    .line 91
    iget-object v4, p0, Lw2/o3;->c:Lw2/h4;

    .line 92
    .line 93
    if-ne v6, v4, :cond_0

    .line 94
    .line 95
    :try_start_0
    invoke-static {v0, v4}, Lw2/a4;->k([Lw2/l4;Lw2/h4;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lw2/l4;->h()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    :goto_1
    instance-of v4, v6, Lw2/h4;

    .line 105
    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    move-object v4, v6

    .line 109
    check-cast v4, Lw2/h4;

    .line 110
    .line 111
    invoke-virtual {v4}, Lw2/h4;->m()V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {v6}, Lw2/l4;->f()I

    .line 115
    .line 116
    .line 117
    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    add-int/2addr v4, v7

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, Lw2/p6;->a(Ljava/lang/String;Ljava/lang/Exception;)Lw2/p6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    throw v0

    .line 139
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    const-string v1, "bogus placement for section "

    .line 142
    .line 143
    invoke-static {v3, v1}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 152
    .line 153
    const-string v1, "fileOffset already set"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string v1, "fileOffset < 0"

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_5
    iput v4, p0, Lw2/o3;->o:I

    .line 168
    .line 169
    new-array v3, v4, [B

    .line 170
    .line 171
    new-instance v6, La4/z1;

    .line 172
    .line 173
    invoke-direct {v6, v3, v2}, La4/z1;-><init>([BZ)V

    .line 174
    .line 175
    .line 176
    :goto_3
    const/16 v7, 0xa

    .line 177
    .line 178
    if-ge v2, v1, :cond_a

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    :try_start_1
    aget-object v9, v0, v2

    .line 182
    .line 183
    invoke-virtual {v9}, Lw2/l4;->g()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    iget v11, v6, La4/z1;->b:I

    .line 188
    .line 189
    sub-int/2addr v10, v11

    .line 190
    if-ltz v10, :cond_6

    .line 191
    .line 192
    invoke-virtual {v9}, Lw2/l4;->g()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    iget v11, v6, La4/z1;->b:I

    .line 197
    .line 198
    sub-int/2addr v10, v11

    .line 199
    invoke-virtual {v6, v10}, La4/z1;->i(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v6}, Lw2/l4;->e(La4/z1;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catch_1
    move-exception v0

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    new-instance v0, Lw2/p6;

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v3, "excess write of "

    .line 215
    .line 216
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    neg-int v3, v10

    .line 220
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1, v8}, Lw2/p6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 228
    .line 229
    .line 230
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 231
    :goto_4
    instance-of v1, v0, Lw2/p6;

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    check-cast v0, Lw2/p6;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    new-instance v1, Lw2/p6;

    .line 239
    .line 240
    invoke-direct {v1, v8, v0}, Lw2/p6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v1

    .line 244
    :goto_5
    invoke-static {v2, v5}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    iget-object v2, v0, Lw2/p6;->a:Ljava/lang/StringBuffer;

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 253
    .line 254
    .line 255
    const-string v3, "\n"

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_8

    .line 262
    .line 263
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    :cond_8
    throw v0

    .line 267
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 268
    .line 269
    const-string v1, "str == null"

    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_a
    iget v0, v6, La4/z1;->b:I

    .line 276
    .line 277
    iget v1, p0, Lw2/o3;->o:I

    .line 278
    .line 279
    if-ne v0, v1, :cond_c

    .line 280
    .line 281
    :try_start_2
    const-string v0, "SHA-1"

    .line 282
    .line 283
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3

    .line 287
    add-int/lit8 v1, v4, -0x20

    .line 288
    .line 289
    const/16 v2, 0x20

    .line 290
    .line 291
    invoke-virtual {v0, v3, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 292
    .line 293
    .line 294
    const/16 v1, 0x14

    .line 295
    .line 296
    const/16 v2, 0xc

    .line 297
    .line 298
    :try_start_3
    invoke-virtual {v0, v3, v2, v1}, Ljava/security/MessageDigest;->digest([BII)I

    .line 299
    .line 300
    .line 301
    move-result v0
    :try_end_3
    .catch Ljava/security/DigestException; {:try_start_3 .. :try_end_3} :catch_2

    .line 302
    if-ne v0, v1, :cond_b

    .line 303
    .line 304
    new-instance v0, Ljava/util/zip/Adler32;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 307
    .line 308
    .line 309
    sub-int/2addr v4, v2

    .line 310
    invoke-virtual {v0, v3, v2, v4}, Ljava/util/zip/Adler32;->update([BII)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    long-to-int v0, v0

    .line 318
    int-to-byte v1, v0

    .line 319
    const/16 v2, 0x8

    .line 320
    .line 321
    aput-byte v1, v3, v2

    .line 322
    .line 323
    shr-int/lit8 v1, v0, 0x8

    .line 324
    .line 325
    int-to-byte v1, v1

    .line 326
    const/16 v2, 0x9

    .line 327
    .line 328
    aput-byte v1, v3, v2

    .line 329
    .line 330
    shr-int/lit8 v1, v0, 0x10

    .line 331
    .line 332
    int-to-byte v1, v1

    .line 333
    aput-byte v1, v3, v7

    .line 334
    .line 335
    shr-int/lit8 v0, v0, 0x18

    .line 336
    .line 337
    int-to-byte v0, v0

    .line 338
    const/16 v1, 0xb

    .line 339
    .line 340
    aput-byte v0, v3, v1

    .line 341
    .line 342
    return-object v6

    .line 343
    :cond_b
    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 344
    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v3, "unexpected digest write: "

    .line 348
    .line 349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v0, " bytes"

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1
    :try_end_4
    .catch Ljava/security/DigestException; {:try_start_4 .. :try_end_4} :catch_2

    .line 368
    :catch_2
    move-exception v0

    .line 369
    new-instance v1, Ljava/lang/RuntimeException;

    .line 370
    .line 371
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :catch_3
    move-exception v0

    .line 376
    new-instance v1, Ljava/lang/RuntimeException;

    .line 377
    .line 378
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 383
    .line 384
    const-string v1, "foreshortened write"

    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0
.end method
