.class public final Lm5/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static k:I


# instance fields
.field public final a:[Lcom/asobimo/media/b;

.field public final b:[I

.field public c:Lcom/asobimo/media/j;

.field public final d:Lcom/asobimo/media/c;

.field public final e:Lcom/asobimo/media/k;

.field public f:F

.field public g:I

.field public h:Lcom/asobimo/framework/c;

.field public i:Lcom/asobimo/framework/c;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lcom/asobimo/media/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    iput-object v0, p0, Lm5/b;->a:[Lcom/asobimo/media/b;

    .line 15
    .line 16
    filled-new-array {v1, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lm5/b;->b:[I

    .line 21
    .line 22
    iput-object v2, p0, Lm5/b;->c:Lcom/asobimo/media/j;

    .line 23
    .line 24
    new-instance v0, Lcom/asobimo/media/c;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/asobimo/media/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lm5/b;->d:Lcom/asobimo/media/c;

    .line 30
    .line 31
    new-instance v0, Lcom/asobimo/media/k;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/asobimo/media/k;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lm5/b;->e:Lcom/asobimo/media/k;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lm5/b;->f:F

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    iput v0, p0, Lm5/b;->g:I

    .line 44
    .line 45
    iput-object v2, p0, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 46
    .line 47
    new-instance v0, Lcom/asobimo/framework/c;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lm5/b;->i:Lcom/asobimo/framework/c;

    .line 53
    .line 54
    iput-boolean v1, p0, Lm5/b;->j:Z

    .line 55
    .line 56
    return-void
.end method

.method public static e(Lcom/asobimo/media/c$a;Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, La3/a;->s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    sget-boolean v0, La4/i0;->m0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lv2/e;->x1:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 20
    .line 21
    sget-object v0, Lv2/e;->A1:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/asobimo/media/c$a;->_path:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    const-string v0, "/"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->lastIndexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p0, p0, Lcom/asobimo/media/c$a;->_path:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/asobimo/media/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/media/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm5/b;->a:[Lcom/asobimo/media/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    aget-object v0, v1, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/media/b;->create()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/asobimo/media/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/asobimo/media/b;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    aget-object v0, v1, v2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/asobimo/media/b;->create()V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/asobimo/media/j;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/asobimo/media/j;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lm5/b;->c:Lcom/asobimo/media/j;

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    const/16 v2, 0x1c

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/media/j;->create(II)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(I)V
    .locals 12

    .line 1
    sget v0, Lm5/b;->k:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    :goto_0
    move-object v3, p0

    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lm5/b;->d:Lcom/asobimo/media/c;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lcom/asobimo/media/c;->get(I)Lcom/asobimo/media/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sput p1, Lm5/b;->k:I

    .line 21
    .line 22
    iget-boolean v0, v4, Lcom/asobimo/media/c$a;->_check:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iput-boolean v2, v4, Lcom/asobimo/media/c$a;->_check:Z

    .line 29
    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v5, v4, Lcom/asobimo/media/c$a;->_path:Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, La4/i0;->n()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iput-boolean v2, v4, Lcom/asobimo/media/c$a;->_enable:Z

    .line 62
    .line 63
    :cond_3
    move-object v3, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    new-instance v3, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3}, Lm5/b;->e(Lcom/asobimo/media/c$a;Ljava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v4, Lcom/asobimo/media/c$a;->_path:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lo5/i;->a:Lk5/a;

    .line 91
    .line 92
    const-wide/16 v7, -0x1

    .line 93
    .line 94
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v6}, Lcom/asobimo/framework/q;->getTimeStamp(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-wide v9, v7

    .line 104
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :try_start_1
    new-instance v6, Ljava/io/File;

    .line 113
    .line 114
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-direct {v6, v11, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v3}, Lb3/a;->c(Ljava/io/File;Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    :catch_1
    move-wide v5, v7

    .line 130
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    cmp-long v0, v9, v5

    .line 138
    .line 139
    if-gez v0, :cond_6

    .line 140
    .line 141
    :goto_2
    new-instance p1, Ljava/lang/Thread;

    .line 142
    .line 143
    new-instance v1, Lm5/a;

    .line 144
    .line 145
    sget-object v3, La3/a;->s:Ljava/lang/String;

    .line 146
    .line 147
    move-object v2, p0

    .line 148
    invoke-direct/range {v1 .. v6}, Lm5/a;-><init>(Lm5/b;Ljava/lang/String;Lcom/asobimo/media/c$a;J)V

    .line 149
    .line 150
    .line 151
    move-object v3, v2

    .line 152
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    move-object v3, p0

    .line 160
    iput-boolean v2, v4, Lcom/asobimo/media/c$a;->_enable:Z

    .line 161
    .line 162
    :goto_3
    iget-boolean v0, v4, Lcom/asobimo/media/c$a;->_enable:Z

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    iget-object v0, v3, Lm5/b;->a:[Lcom/asobimo/media/b;

    .line 168
    .line 169
    aget-object v0, v0, v2

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    iget-object v0, v3, Lm5/b;->i:Lcom/asobimo/framework/c;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iput-object v0, v3, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    iput-object v0, v3, Lm5/b;->i:Lcom/asobimo/framework/c;

    .line 182
    .line 183
    :cond_9
    iget-object v0, v3, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 184
    .line 185
    iget v4, v3, Lm5/b;->g:I

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 188
    .line 189
    .line 190
    iget-object v4, v3, Lm5/b;->a:[Lcom/asobimo/media/b;

    .line 191
    .line 192
    monitor-enter v4

    .line 193
    :try_start_2
    iget-object v0, v3, Lm5/b;->a:[Lcom/asobimo/media/b;

    .line 194
    .line 195
    aget-object v5, v0, v2

    .line 196
    .line 197
    aget-object v6, v0, v1

    .line 198
    .line 199
    aput-object v6, v0, v2

    .line 200
    .line 201
    aput-object v5, v0, v1

    .line 202
    .line 203
    iget-object v0, v3, Lm5/b;->b:[I

    .line 204
    .line 205
    aget v6, v0, v2

    .line 206
    .line 207
    aget v7, v0, v1

    .line 208
    .line 209
    aput v7, v0, v2

    .line 210
    .line 211
    aput v6, v0, v1

    .line 212
    .line 213
    invoke-virtual {v5, p1}, Lcom/asobimo/media/b;->play(I)V

    .line 214
    .line 215
    .line 216
    monitor-exit v4

    .line 217
    :goto_4
    return-void

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object p1, v0

    .line 220
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    throw p1
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/b;->c:Lcom/asobimo/media/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/media/j;->play(IIF)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 1
    iput p1, p0, Lm5/b;->f:F

    .line 2
    .line 3
    iget-object v0, p0, Lm5/b;->a:[Lcom/asobimo/media/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/asobimo/media/b;->setVolume(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f(ZZ)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    iget-object p1, p1, Lu3/d0;->D:Lt3/b;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    invoke-static {}, Lb1/b;->GetFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "bgm"

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_0
    iget-object v3, p1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lm5/b;->d:Lcom/asobimo/media/c;

    .line 40
    .line 41
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lu3/u;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v3, Lu3/t;->a:I

    .line 53
    .line 54
    iget-object v3, v3, Lu3/u;->c:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v4, v5, v3, v0}, Lcom/asobimo/media/c;->set(ILjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move p1, v1

    .line 67
    :goto_2
    iget-object v2, p0, Lm5/b;->a:[Lcom/asobimo/media/b;

    .line 68
    .line 69
    array-length v3, v2

    .line 70
    if-ge p1, v3, :cond_5

    .line 71
    .line 72
    aget-object v2, v2, p1

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/asobimo/media/b;->setResource(Lcom/asobimo/media/c;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    sget-boolean p1, La4/i0;->k1:Z

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    const/16 p1, 0x8

    .line 87
    .line 88
    iput p1, p0, Lm5/b;->g:I

    .line 89
    .line 90
    :cond_6
    :goto_3
    if-eqz p2, :cond_d

    .line 91
    .line 92
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 93
    .line 94
    iget-object p1, p1, Lu3/d0;->E:Lu3/r4;

    .line 95
    .line 96
    if-eqz p1, :cond_d

    .line 97
    .line 98
    iget-object p2, p1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-gtz p2, :cond_7

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_7
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v2, Ljava/io/File;

    .line 117
    .line 118
    const-string v3, "se"

    .line 119
    .line 120
    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_8

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 130
    .line 131
    .line 132
    :cond_8
    move v2, v1

    .line 133
    move v4, v2

    .line 134
    :goto_4
    iget-object v5, p1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget-object v6, p0, Lm5/b;->e:Lcom/asobimo/media/k;

    .line 141
    .line 142
    if-ge v2, v5, :cond_b

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lu3/w2;

    .line 149
    .line 150
    if-nez v5, :cond_9

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    if-nez v4, :cond_a

    .line 154
    .line 155
    new-instance v7, Ljava/io/File;

    .line 156
    .line 157
    iget-object v8, v5, Lu3/w2;->b:Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-direct {v7, p2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_a

    .line 171
    .line 172
    move v4, v0

    .line 173
    :cond_a
    iget v7, v5, Lu3/t;->a:I

    .line 174
    .line 175
    iget-object v8, v5, Lu3/w2;->b:Ljava/lang/StringBuffer;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-boolean v5, v5, Lu3/w2;->c:Z

    .line 182
    .line 183
    invoke-virtual {v6, v7, v1, v8, v5}, Lcom/asobimo/media/k;->set(IILjava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    if-eqz v4, :cond_c

    .line 190
    .line 191
    invoke-static {}, La4/i0;->n()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_c

    .line 196
    .line 197
    new-instance p1, Ljava/io/File;

    .line 198
    .line 199
    invoke-static {}, Lb1/b;->GetFilePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string v0, "SE.zip"

    .line 204
    .line 205
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_c

    .line 213
    .line 214
    new-instance p2, Lcom/asobimo/media/g;

    .line 215
    .line 216
    invoke-direct {p2}, Lcom/asobimo/media/g;-><init>()V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-virtual {p2, p1, v0, v3}, Lcom/asobimo/media/g;->melt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    :cond_c
    iget-object p1, p0, Lm5/b;->c:Lcom/asobimo/media/j;

    .line 224
    .line 225
    invoke-virtual {p1, v6}, Lcom/asobimo/media/j;->setResource(Lcom/asobimo/media/k;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    :goto_6
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/b;->c:Lcom/asobimo/media/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/asobimo/media/j;->stop(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
