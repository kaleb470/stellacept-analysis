.class public final Lz4/l;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final k:[Ljava/lang/StringBuffer;

.field public static final l:Ljava/lang/StringBuffer;


# instance fields
.field public e:Z

.field public f:Z

.field public g:Lcom/asobimo/opengl/m;

.field public h:Lcom/asobimo/opengl/a0;

.field public i:[Lcom/asobimo/opengl/o;

.field public j:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "_0"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const-string v2, "_1"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    const-string v3, "_2"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    sput-object v3, Lz4/l;->k:[Ljava/lang/StringBuffer;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    const-string v1, "FNL.zip"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lz4/l;->l:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/l;->f:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/l;->h:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    iput-object v1, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    iput v0, p0, Lz4/c0;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 8
    .line 9
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/l;->h:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 19
    .line 20
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lz4/l;->h:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 30
    .line 31
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lz4/l;->f:Z

    .line 38
    .line 39
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz4/l;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lz4/l;->h:Lcom/asobimo/opengl/a0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    if-ge v0, v3, :cond_3

    .line 33
    .line 34
    aget-object v2, v2, v0

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    :goto_1
    return v1

    .line 45
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lz4/l;->f:Z

    .line 50
    .line 51
    :cond_4
    iget-boolean v0, p0, Lz4/l;->f:Z

    .line 52
    .line 53
    return v0
.end method

.method public final d(BI)V
    .locals 10

    .line 1
    iput p2, p0, Lz4/c0;->a:I

    .line 2
    .line 3
    iput-byte p1, p0, Lz4/c0;->b:B

    .line 4
    .line 5
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lu3/d0;->s(I)Lu3/r0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x121

    .line 14
    .line 15
    invoke-static {p2, p0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p1, Lu3/r0;->p:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    sget-object v4, Lz4/l;->l:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 33
    .line 34
    invoke-virtual {v0, v4, v8, p2}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 39
    .line 40
    iput-boolean v9, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    iput-object v1, p0, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v5, p1, Lu3/r0;->q:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    :try_start_1
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lz4/l;->h:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object p2, v0

    .line 68
    iput-object v1, p0, Lz4/l;->h:Lcom/asobimo/opengl/a0;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    iget-object p2, p1, Lu3/r0;->r:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    :try_start_2
    new-instance p2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lu3/r0;->r:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lz4/l;->k:[Ljava/lang/StringBuffer;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    aget-object v3, v0, v2

    .line 91
    .line 92
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 101
    .line 102
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 103
    .line 104
    invoke-virtual {v6, v4, v8, p2}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    aput-object p2, v5, v2

    .line 109
    .line 110
    iget-object p2, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 111
    .line 112
    aget-object p2, p2, v2

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {p2, v2}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v5, p1, Lu3/r0;->r:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    aget-object v5, v0, v9

    .line 129
    .line 130
    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 137
    .line 138
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 139
    .line 140
    invoke-virtual {v6, v4, v8, p2}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    aput-object p2, v5, v9

    .line 145
    .line 146
    iget-object p2, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 147
    .line 148
    aget-object p2, p2, v9

    .line 149
    .line 150
    invoke-virtual {p2, v9}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lu3/r0;->r:Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    aget-object p1, v0, v2

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 172
    .line 173
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v8, p2}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    aput-object p2, p1, v2

    .line 180
    .line 181
    iget-object p1, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 182
    .line 183
    aget-object p1, p1, v2

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/o;->setLoop(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    iput-object v1, p0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_2
    return-void
.end method
