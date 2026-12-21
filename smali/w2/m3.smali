.class public final Lw2/m3;
.super Lw2/i4;


# instance fields
.field public final f:Lw2/d6;

.field public final g:La4/r1;

.field public h:La4/r1;

.field public final i:Z


# direct methods
.method public constructor <init>(Lw2/d6;La4/r1;ZLw2/n6;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lw2/i4;-><init>(II)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lw2/m3;->f:Lw2/d6;

    .line 11
    .line 12
    iput-object p2, p0, Lw2/m3;->g:La4/r1;

    .line 13
    .line 14
    iput-boolean p3, p0, Lw2/m3;->i:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lw2/m3;->h:La4/r1;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    const-string p2, "throwsList == null"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string p2, "ref == null"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->n:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lw2/o3;->l:Lw2/h4;

    .line 2
    .line 3
    iget-object v0, p1, Lw2/o3;->f:Lw2/k4;

    .line 4
    .line 5
    iget-object v1, p0, Lw2/m3;->g:La4/r1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, La4/r1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lj4/a3;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, La4/r1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroidx/lifecycle/v0;

    .line 20
    .line 21
    iget-object v2, v2, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroidx/lifecycle/v0;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lw2/v4;

    .line 28
    .line 29
    iget-object v3, v2, Lw2/q6;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    array-length v3, v3

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    const/16 v6, 0x14

    .line 35
    .line 36
    if-ge v5, v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lw2/u4;

    .line 43
    .line 44
    iget-object v7, v7, Lw2/u4;->b:Lw2/a5;

    .line 45
    .line 46
    invoke-virtual {v7}, Lw2/a5;->i()Lw2/z4;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Lw2/z4;->f()Lw2/n6;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lw2/q6;

    .line 55
    .line 56
    iget-object v7, v7, Lw2/q6;->b:[Ljava/lang/Object;

    .line 57
    .line 58
    array-length v7, v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    iget-object v2, v1, La4/r1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroidx/lifecycle/v0;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Landroidx/lifecycle/v0;

    .line 76
    .line 77
    iget-object v2, v2, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lw2/v4;

    .line 80
    .line 81
    iget-object v5, v2, Lw2/q6;->b:[Ljava/lang/Object;

    .line 82
    .line 83
    array-length v5, v5

    .line 84
    move v7, v4

    .line 85
    :goto_1
    if-ge v7, v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v7}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lw2/u4;

    .line 92
    .line 93
    iget-object v8, v8, Lw2/u4;->b:Lw2/a5;

    .line 94
    .line 95
    invoke-virtual {v8}, Lw2/a5;->i()Lw2/z4;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Lw2/z4;->f()Lw2/n6;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object v9, v8

    .line 104
    check-cast v9, Lw2/q6;

    .line 105
    .line 106
    iget-object v9, v9, Lw2/q6;->b:[Ljava/lang/Object;

    .line 107
    .line 108
    array-length v9, v9

    .line 109
    move v10, v4

    .line 110
    :goto_2
    if-ge v10, v9, :cond_0

    .line 111
    .line 112
    invoke-interface {v8, v10}, Lw2/n6;->d(I)Lw2/l6;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lw2/l6;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lw2/k4;->n(Lw2/l6;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    new-instance v0, La4/r1;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, La4/r1;->a:Ljava/lang/Object;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    iput-object v2, v0, La4/r1;->b:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v2, v0, La4/r1;->d:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v2, v0, La4/r1;->e:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, p0, Lw2/m3;->h:La4/r1;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    :goto_4
    iget-object v0, v1, La4/r1;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lj4/a3;

    .line 169
    .line 170
    new-instance v1, Ljava/util/HashSet;

    .line 171
    .line 172
    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lj4/a3;->d:Ljava/io/Serializable;

    .line 176
    .line 177
    check-cast v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :goto_5
    if-ge v4, v2, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    check-cast v3, Lw2/r2;

    .line 192
    .line 193
    instance-of v5, v3, Lw2/q2;

    .line 194
    .line 195
    if-eqz v5, :cond_5

    .line 196
    .line 197
    check-cast v3, Lw2/q2;

    .line 198
    .line 199
    iget-object v3, v3, Lw2/q2;->f:Lw2/n5;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    instance-of v3, v3, Lw2/z2;

    .line 206
    .line 207
    if-nez v3, :cond_6

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    const/4 p1, 0x0

    .line 211
    throw p1

    .line 212
    :cond_7
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lw2/n5;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Lw2/o3;->a(Lw2/n5;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    return-void
.end method

.method public final g(Lw2/h4;I)V
    .locals 10

    .line 1
    iget-object p1, p1, Lw2/l4;->a:Lw2/o3;

    .line 2
    .line 3
    new-instance p2, Ly/c;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Ly/c;-><init>(Lw2/o3;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw2/m3;->g:La4/r1;

    .line 9
    .line 10
    iget-object v1, v0, La4/r1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lj4/a3;

    .line 13
    .line 14
    iget-object v1, v1, Lj4/a3;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    check-cast v5, Lw2/r2;

    .line 33
    .line 34
    instance-of v6, v5, Lw2/q2;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    check-cast v5, Lw2/q2;

    .line 39
    .line 40
    iget-object v6, v5, Lw2/q2;->f:Lw2/n5;

    .line 41
    .line 42
    invoke-virtual {p2, v6}, Ly/c;->a(Lw2/n5;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-ltz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Lw2/q2;->j(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    instance-of v7, v6, Lw2/c6;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    check-cast v6, Lw2/c6;

    .line 56
    .line 57
    iget-object v6, v6, Lw2/c6;->a:Lw2/h6;

    .line 58
    .line 59
    invoke-virtual {p2, v6}, Ly/c;->a(Lw2/n5;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ltz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lw2/q2;->l(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p2, p0, Lw2/m3;->h:La4/r1;

    .line 70
    .line 71
    if-eqz p2, :cond_c

    .line 72
    .line 73
    iget-object v1, p2, La4/r1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lw2/o2;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p2, La4/r1;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, La4/r1;

    .line 82
    .line 83
    invoke-virtual {v1}, La4/r1;->b()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, La4/r1;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lw2/o2;

    .line 89
    .line 90
    iput-object v1, p2, La4/r1;->b:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_3
    iget-object p1, p1, Lw2/o3;->f:Lw2/k4;

    .line 93
    .line 94
    iget-object v1, p2, La4/r1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lw2/o2;

    .line 97
    .line 98
    iget-object v1, v1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    array-length v1, v1

    .line 101
    new-instance v2, Ljava/util/TreeMap;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p2, La4/r1;->e:Ljava/lang/Object;

    .line 107
    .line 108
    move v2, v3

    .line 109
    :goto_1
    if-ge v2, v1, :cond_4

    .line 110
    .line 111
    iget-object v4, p2, La4/r1;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Ljava/util/TreeMap;

    .line 114
    .line 115
    iget-object v5, p2, La4/r1;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lw2/o2;

    .line 118
    .line 119
    invoke-virtual {v5, v2}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lw2/n2;

    .line 124
    .line 125
    iget-object v5, v5, Lw2/n2;->d:Lw2/m2;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v1, p2, La4/r1;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/util/TreeMap;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const v2, 0xffff

    .line 143
    .line 144
    .line 145
    if-gt v1, v2, :cond_b

    .line 146
    .line 147
    new-instance v1, La4/z1;

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-direct {v1, v2}, La4/z1;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p2, La4/r1;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljava/util/TreeMap;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v1, v2}, La4/z1;->f(I)I

    .line 162
    .line 163
    .line 164
    iget-object v2, p2, La4/r1;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Ljava/util/TreeMap;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_9

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lw2/m2;

    .line 193
    .line 194
    iget-object v6, v5, Lw2/q6;->b:[Ljava/lang/Object;

    .line 195
    .line 196
    array-length v7, v6

    .line 197
    array-length v6, v6

    .line 198
    if-nez v6, :cond_6

    .line 199
    .line 200
    move v6, v3

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lw2/l2;

    .line 209
    .line 210
    iget-object v6, v6, Lw2/l2;->a:Lw2/h6;

    .line 211
    .line 212
    sget-object v8, Lw2/h6;->e:Lw2/h6;

    .line 213
    .line 214
    invoke-virtual {v6, v8}, Lw2/h6;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    :goto_3
    iget v8, v1, La4/z1;->b:I

    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-interface {v4, v8}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    if-eqz v6, :cond_7

    .line 228
    .line 229
    add-int/lit8 v4, v7, -0x1

    .line 230
    .line 231
    neg-int v4, v4

    .line 232
    invoke-virtual {v1, v4}, La4/z1;->g(I)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v7, v7, -0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    invoke-virtual {v1, v7}, La4/z1;->g(I)V

    .line 239
    .line 240
    .line 241
    :goto_4
    move v4, v3

    .line 242
    :goto_5
    if-ge v4, v7, :cond_8

    .line 243
    .line 244
    invoke-virtual {v5, v4}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lw2/l2;

    .line 249
    .line 250
    iget-object v9, v8, Lw2/l2;->a:Lw2/h6;

    .line 251
    .line 252
    invoke-virtual {p1, v9}, Lw2/k4;->p(Lw2/h6;)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-virtual {v1, v9}, La4/z1;->f(I)I

    .line 257
    .line 258
    .line 259
    iget v8, v8, Lw2/l2;->b:I

    .line 260
    .line 261
    invoke-virtual {v1, v8}, La4/z1;->f(I)I

    .line 262
    .line 263
    .line 264
    add-int/lit8 v4, v4, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    if-eqz v6, :cond_5

    .line 268
    .line 269
    invoke-virtual {v5, v7}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lw2/l2;

    .line 274
    .line 275
    iget v4, v4, Lw2/l2;->b:I

    .line 276
    .line 277
    invoke-virtual {v1, v4}, La4/z1;->f(I)I

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_9
    iget p1, v1, La4/z1;->b:I

    .line 282
    .line 283
    new-array v2, p1, [B

    .line 284
    .line 285
    iget-object v1, v1, La4/z1;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, [B

    .line 288
    .line 289
    invoke-static {v1, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 290
    .line 291
    .line 292
    iput-object v2, p2, La4/r1;->d:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object p1, p0, Lw2/m3;->h:La4/r1;

    .line 295
    .line 296
    iget-object p2, p1, La4/r1;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p2, Lw2/o2;

    .line 299
    .line 300
    if-nez p2, :cond_a

    .line 301
    .line 302
    iget-object p2, p1, La4/r1;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p2, La4/r1;

    .line 305
    .line 306
    invoke-virtual {p2}, La4/r1;->b()V

    .line 307
    .line 308
    .line 309
    iget-object p2, p2, La4/r1;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p2, Lw2/o2;

    .line 312
    .line 313
    iput-object p2, p1, La4/r1;->b:Ljava/lang/Object;

    .line 314
    .line 315
    :cond_a
    iget-object p2, p1, La4/r1;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p2, Lw2/o2;

    .line 318
    .line 319
    iget-object p2, p2, Lw2/q6;->b:[Ljava/lang/Object;

    .line 320
    .line 321
    array-length p2, p2

    .line 322
    mul-int/lit8 p2, p2, 0x8

    .line 323
    .line 324
    iget-object p1, p1, La4/r1;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p1, [B

    .line 327
    .line 328
    array-length p1, p1

    .line 329
    add-int v3, p2, p1

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 333
    .line 334
    const-string p2, "too many catch handlers"

    .line 335
    .line 336
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :cond_c
    :goto_6
    invoke-virtual {v0}, La4/r1;->b()V

    .line 341
    .line 342
    .line 343
    iget-object p1, v0, La4/r1;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Lw2/s2;

    .line 346
    .line 347
    invoke-virtual {p1}, Lw2/s2;->j()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    and-int/lit8 p2, p1, 0x1

    .line 352
    .line 353
    if-eqz p2, :cond_d

    .line 354
    .line 355
    add-int/lit8 p1, p1, 0x1

    .line 356
    .line 357
    :cond_d
    mul-int/lit8 p1, p1, 0x2

    .line 358
    .line 359
    add-int/lit8 p1, p1, 0x10

    .line 360
    .line 361
    add-int/2addr p1, v3

    .line 362
    invoke-virtual {p0, p1}, Lw2/i4;->f(I)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final h(Lw2/o3;La4/z1;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lw2/m3;->g:La4/r1;

    .line 2
    .line 3
    invoke-virtual {p1}, La4/r1;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, La4/r1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw2/s2;

    .line 9
    .line 10
    iget v0, v0, Lw2/s2;->d:I

    .line 11
    .line 12
    invoke-virtual {p1}, La4/r1;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, La4/r1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lw2/s2;

    .line 18
    .line 19
    iget-object v2, v1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    :goto_0
    const/4 v6, 0x1

    .line 26
    if-ge v4, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lw2/r2;

    .line 33
    .line 34
    instance-of v8, v7, Lw2/q2;

    .line 35
    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    move-object v8, v7

    .line 39
    check-cast v8, Lw2/q2;

    .line 40
    .line 41
    iget-object v8, v8, Lw2/q2;->f:Lw2/n5;

    .line 42
    .line 43
    instance-of v9, v8, Lw2/d6;

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    iget-object v7, v7, Lw2/r2;->b:Lw2/t2;

    .line 48
    .line 49
    iget v7, v7, Lw2/t2;->b:I

    .line 50
    .line 51
    const/16 v9, 0x71

    .line 52
    .line 53
    if-ne v7, v9, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v6, v3

    .line 57
    :goto_1
    check-cast v8, Lw2/d6;

    .line 58
    .line 59
    invoke-virtual {v8, v6}, Lw2/d6;->g(Z)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-le v6, v5, :cond_1

    .line 64
    .line 65
    move v5, v6

    .line 66
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-boolean v1, p0, Lw2/m3;->i:Z

    .line 70
    .line 71
    iget-object v2, p0, Lw2/m3;->f:Lw2/d6;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lw2/d6;->g(Z)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, La4/r1;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v4, p1, La4/r1;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lw2/s2;

    .line 83
    .line 84
    invoke-virtual {v4}, Lw2/s2;->j()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    and-int/lit8 v7, v4, 0x1

    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v6, v3

    .line 94
    :goto_2
    iget-object v7, p0, Lw2/m3;->h:La4/r1;

    .line 95
    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    move v7, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object v8, v7, La4/r1;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lw2/o2;

    .line 103
    .line 104
    if-nez v8, :cond_5

    .line 105
    .line 106
    iget-object v8, v7, La4/r1;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, La4/r1;

    .line 109
    .line 110
    invoke-virtual {v8}, La4/r1;->b()V

    .line 111
    .line 112
    .line 113
    iget-object v8, v8, La4/r1;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lw2/o2;

    .line 116
    .line 117
    iput-object v8, v7, La4/r1;->b:Ljava/lang/Object;

    .line 118
    .line 119
    :cond_5
    iget-object v7, v7, La4/r1;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lw2/o2;

    .line 122
    .line 123
    iget-object v7, v7, Lw2/q6;->b:[Ljava/lang/Object;

    .line 124
    .line 125
    array-length v7, v7

    .line 126
    :goto_3
    invoke-virtual {p2, v0}, La4/z1;->d(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, La4/z1;->d(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v5}, La4/z1;->d(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v7}, La4/z1;->d(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v3}, La4/z1;->e(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v4}, La4/z1;->e(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, La4/r1;->b()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, La4/r1;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lw2/s2;

    .line 150
    .line 151
    :try_start_0
    invoke-virtual {p1, p2}, Lw2/s2;->i(La4/z1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lw2/m3;->h:La4/r1;

    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {p2, v3}, La4/z1;->d(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object p1, p0, Lw2/m3;->h:La4/r1;

    .line 164
    .line 165
    iget-object v0, p1, La4/r1;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lw2/o2;

    .line 168
    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    iget-object v0, p1, La4/r1;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, La4/r1;

    .line 174
    .line 175
    invoke-virtual {v0}, La4/r1;->b()V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, La4/r1;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lw2/o2;

    .line 181
    .line 182
    iput-object v0, p1, La4/r1;->b:Ljava/lang/Object;

    .line 183
    .line 184
    :cond_7
    iget-object v0, p1, La4/r1;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lw2/o2;

    .line 187
    .line 188
    iget-object v0, v0, Lw2/q6;->b:[Ljava/lang/Object;

    .line 189
    .line 190
    array-length v0, v0

    .line 191
    :goto_4
    if-ge v3, v0, :cond_9

    .line 192
    .line 193
    iget-object v1, p1, La4/r1;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lw2/o2;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lw2/n2;

    .line 202
    .line 203
    iget v2, v1, Lw2/n2;->a:I

    .line 204
    .line 205
    iget v4, v1, Lw2/n2;->b:I

    .line 206
    .line 207
    sub-int v5, v4, v2

    .line 208
    .line 209
    const/high16 v6, 0x10000

    .line 210
    .line 211
    if-ge v5, v6, :cond_8

    .line 212
    .line 213
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v5}, La4/z1;->d(I)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p1, La4/r1;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/util/TreeMap;

    .line 222
    .line 223
    iget-object v1, v1, Lw2/n2;->d:Lw2/m2;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {p2, v1}, La4/z1;->d(I)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 242
    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v0, "bogus exception range: "

    .line 246
    .line 247
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lv0/g0;->g(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, ".."

    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Lv0/g0;->g(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_9
    iget-object p1, p1, La4/r1;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, [B

    .line 280
    .line 281
    invoke-virtual {p2, p1}, La4/z1;->b([B)V

    .line 282
    .line 283
    .line 284
    :cond_a
    return-void

    .line 285
    :catch_0
    move-exception p1

    .line 286
    new-instance p2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v0, "...while writing instructions for "

    .line 289
    .line 290
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lw2/c6;->b()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-static {p2, p1}, Lw2/p6;->a(Ljava/lang/String;Ljava/lang/Exception;)Lw2/p6;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CodeItem{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw2/m3;->f:Lw2/d6;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw2/c6;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "}"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
