.class public final Lp5/v0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:[Lcom/asobimo/opengl/m;

.field public b:[Lcom/asobimo/opengl/a0;

.field public c:[Lcom/asobimo/opengl/o;

.field public d:[Lcom/asobimo/opengl/q;

.field public e:Lcom/asobimo/opengl/k;

.field public f:Lcom/asobimo/opengl/f0;

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lcom/asobimo/opengl/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v0, p0, Lp5/v0;->b:[Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    iput-object v0, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    iput-object v0, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lp5/v0;->e:Lcom/asobimo/opengl/k;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lp5/v0;->f:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lp5/v0;->g:F

    .line 27
    .line 28
    iput v0, p0, Lp5/v0;->h:F

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v0, p0, Lp5/v0;->i:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lp5/v0;->j:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lp5/v0;->k:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lp5/v0;->l:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lp5/v0;->m:Lcom/asobimo/opengl/k;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    :goto_0
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 12
    .line 13
    iget-object v5, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    aget-object v5, v5, v0

    .line 16
    .line 17
    invoke-virtual {v4, v3, v5}, La3/a;->h(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 21
    .line 22
    aput-object v2, v4, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lp5/v0;->b:[Lcom/asobimo/opengl/a0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v3

    .line 32
    :goto_1
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 35
    .line 36
    iget-object v5, p0, Lp5/v0;->b:[Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    aget-object v5, v5, v0

    .line 39
    .line 40
    invoke-virtual {v4, v3, v5}, La3/a;->h(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lp5/v0;->b:[Lcom/asobimo/opengl/a0;

    .line 44
    .line 45
    aput-object v2, v4, v0

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move v0, v3

    .line 55
    :goto_2
    if-ge v0, v1, :cond_2

    .line 56
    .line 57
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 58
    .line 59
    iget-object v5, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 60
    .line 61
    aget-object v5, v5, v0

    .line 62
    .line 63
    invoke-virtual {v4, v3, v5}, La3/a;->h(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 67
    .line 68
    aput-object v2, v4, v0

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v0, p0, Lp5/v0;->e:Lcom/asobimo/opengl/k;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lp5/v0;->e:Lcom/asobimo/opengl/k;

    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lp5/v0;->f:Lcom/asobimo/opengl/f0;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lp5/v0;->f:Lcom/asobimo/opengl/f0;

    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    :goto_3
    if-ge v3, v1, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 98
    .line 99
    aget-object v0, v0, v3

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 105
    .line 106
    aput-object v2, v0, v3

    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-object v0, p0, Lp5/v0;->m:Lcom/asobimo/opengl/k;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lp5/v0;->m:Lcom/asobimo/opengl/k;

    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lp5/v0;->k:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x2

    .line 12
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 15
    .line 16
    aget-object v0, v0, p1

    .line 17
    .line 18
    iget-object v1, p0, Lp5/v0;->b:[Lcom/asobimo/opengl/a0;

    .line 19
    .line 20
    aget-object v1, v1, p1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 26
    .line 27
    aget-object v0, v0, p1

    .line 28
    .line 29
    iget-object v1, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 30
    .line 31
    aget-object v1, v1, p1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lp5/v0;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iput-boolean v1, p0, Lp5/v0;->l:Z

    .line 7
    .line 8
    const-string p1, "stellaboard/stellaskillBg_0.gls"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lp5/v0;->f:Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lp5/v0;->e:Lcom/asobimo/opengl/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    :try_start_1
    new-array v3, v2, [Lcom/asobimo/opengl/m;

    .line 25
    .line 26
    iput-object v3, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 27
    .line 28
    new-array v3, v2, [Lcom/asobimo/opengl/a0;

    .line 29
    .line 30
    iput-object v3, p0, Lp5/v0;->b:[Lcom/asobimo/opengl/a0;

    .line 31
    .line 32
    new-array v3, v2, [Lcom/asobimo/opengl/o;

    .line 33
    .line 34
    iput-object v3, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    new-array v3, v2, [Lcom/asobimo/opengl/q;

    .line 37
    .line 38
    iput-object v3, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 39
    .line 40
    move v3, v0

    .line 41
    :goto_0
    if-ge v3, v2, :cond_0

    .line 42
    .line 43
    iget-object v4, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 44
    .line 45
    new-instance v5, Lcom/asobimo/opengl/q;

    .line 46
    .line 47
    invoke-direct {v5}, Lcom/asobimo/opengl/q;-><init>()V

    .line 48
    .line 49
    .line 50
    aput-object v5, v4, v3

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 56
    .line 57
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 58
    .line 59
    sget-object v6, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    const-string v5, "stellaboard/stellaskillBg_0.glo"

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v6, v0, v4}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v2, v0

    .line 73
    .line 74
    iget-object v2, p0, Lp5/v0;->b:[Lcom/asobimo/opengl/a0;

    .line 75
    .line 76
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    const-string v3, "stellaboard/stellaskillBg_0.glt"

    .line 81
    .line 82
    invoke-direct {v7, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, v2, v0

    .line 93
    .line 94
    iget-object v2, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 95
    .line 96
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6, v0, v4}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v2, v0

    .line 108
    .line 109
    iget-object v2, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 110
    .line 111
    aget-object v2, v2, v0

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 117
    .line 118
    aget-object v2, v2, v0

    .line 119
    .line 120
    iget-object v3, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 121
    .line 122
    aget-object v3, v3, v0

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 128
    .line 129
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    const-string v5, "stellaboard/stellaskillBg_1.glo"

    .line 134
    .line 135
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6, v0, v4}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    aput-object v3, v2, v1

    .line 143
    .line 144
    iget-object v2, p0, Lp5/v0;->b:[Lcom/asobimo/opengl/a0;

    .line 145
    .line 146
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 147
    .line 148
    new-instance v7, Ljava/lang/StringBuffer;

    .line 149
    .line 150
    const-string v3, "stellaboard/stellaskillBg_1.glt"

    .line 151
    .line 152
    invoke-direct {v7, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x1

    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    aput-object v3, v2, v1

    .line 163
    .line 164
    iget-object v2, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 165
    .line 166
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuffer;

    .line 169
    .line 170
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v6, v0, v4}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    aput-object p1, v2, v1

    .line 178
    .line 179
    iget-object p1, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 180
    .line 181
    aget-object p1, p1, v1

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 187
    .line 188
    aget-object p1, p1, v1

    .line 189
    .line 190
    iget-object v2, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 191
    .line 192
    aget-object v2, v2, v1

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    return v1

    .line 198
    :catch_0
    :catchall_0
    return v0

    .line 199
    :cond_1
    invoke-virtual {p0}, Lp5/v0;->k()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_2

    .line 204
    .line 205
    return v1

    .line 206
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, La5/b;

    .line 211
    .line 212
    iget-object v2, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 213
    .line 214
    iget v3, p0, Lp5/v0;->g:F

    .line 215
    .line 216
    iget v4, p0, Lp5/v0;->h:F

    .line 217
    .line 218
    iget v5, p0, Lp5/v0;->i:F

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    iget v9, p0, Lp5/v0;->j:I

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v10, p0

    .line 226
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 227
    .line 228
    .line 229
    return v1
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp5/v0;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_0
    const/4 v3, 0x2

    .line 9
    if-ge v2, v3, :cond_4

    .line 10
    .line 11
    iget-object v3, p0, Lp5/v0;->a:[Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, p0, Lp5/v0;->b:[Lcom/asobimo/opengl/a0;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v3, p0, Lp5/v0;->c:[Lcom/asobimo/opengl/o;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    aget-object v3, v3, v2

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return v0

    .line 60
    :cond_4
    iput-boolean v1, p0, Lp5/v0;->k:Z

    .line 61
    .line 62
    :cond_5
    return v1
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lp5/v0;->k:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p1, p0, Lp5/v0;->e:Lcom/asobimo/opengl/k;

    .line 8
    .line 9
    iget-object v1, p0, Lp5/v0;->f:Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 12
    .line 13
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 14
    .line 15
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3, v1}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lp5/v0;->e:Lcom/asobimo/opengl/k;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x2

    .line 26
    if-ge v0, p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lp5/v0;->d:[Lcom/asobimo/opengl/q;

    .line 29
    .line 30
    aget-object p1, p1, v0

    .line 31
    .line 32
    iget-object p2, p0, Lp5/v0;->e:Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1
.end method
