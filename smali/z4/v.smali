.class public Lz4/v;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Lu3/r1;

.field public g:Lcom/asobimo/opengl/m;

.field public h:Lcom/asobimo/opengl/a0;

.field public final i:[Lcom/asobimo/opengl/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz4/v;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lz4/v;->f:Lu3/r1;

    .line 9
    .line 10
    iput-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 11
    .line 12
    iput-object v0, p0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    new-array v0, v0, [Lcom/asobimo/opengl/o;

    .line 17
    .line 18
    iput-object v0, p0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/v;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/v;->f:Lu3/r1;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 8
    .line 9
    iput-object v1, p0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    :goto_0
    iget-object v2, p0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v0, v3, :cond_0

    .line 15
    .line 16
    aput-object v1, v2, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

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
    iput-object v1, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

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
    iput-object v1, p0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    move v3, v0

    .line 27
    :goto_0
    iget-object v4, p0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 28
    .line 29
    array-length v5, v4

    .line 30
    if-ge v3, v5, :cond_3

    .line 31
    .line 32
    aget-object v5, v4, v3

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 37
    .line 38
    invoke-virtual {v6, v2, v5}, La3/a;->h(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aput-object v1, v4, v3

    .line 42
    .line 43
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iput-boolean v0, p0, Lz4/v;->e:Z

    .line 47
    .line 48
    return-void
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz4/v;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lz4/v;->f:Lu3/r1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v0, v1

    .line 34
    :goto_0
    iget-object v2, p0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-ge v0, v3, :cond_4

    .line 38
    .line 39
    aget-object v2, v2, v0

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-static {v0}, Lo5/k;->n6(Lcom/asobimo/opengl/m;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lz4/v;->e:Z

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    :goto_1
    return v1

    .line 65
    :cond_7
    :goto_2
    iget-boolean v0, p0, Lz4/v;->e:Z

    .line 66
    .line 67
    return v0
.end method

.method public d(BI)V
    .locals 9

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
    invoke-virtual {p1, p2}, Lu3/d0;->A(I)Lu3/r1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lz4/v;->f:Lu3/r1;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lz4/v;->f:Lu3/r1;

    .line 29
    .line 30
    iget-object p1, p1, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lz4/v;->f:Lu3/r1;

    .line 46
    .line 47
    iget-object p1, p1, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x5f

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lz4/v;->f:Lu3/r1;

    .line 58
    .line 59
    iget-byte p2, p2, Lu3/r1;->L:B

    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    sget-object p2, Lv2/e;->c:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    const/4 v6, 0x3

    .line 71
    const/4 v7, 0x1

    .line 72
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v6, v3}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 79
    .line 80
    iput-boolean v7, v0, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    iput-object p2, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 84
    .line 85
    :goto_0
    const/4 v8, 0x0

    .line 86
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lz4/v;->f:Lu3/r1;

    .line 90
    .line 91
    iget-object v0, v0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lz4/v;->f:Lu3/r1;

    .line 100
    .line 101
    iget-byte p1, p1, Lu3/r1;->M:B

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    :try_start_1
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    const/4 v5, 0x1

    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-virtual/range {v0 .. v5}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lz4/v;->h:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    iput-object p2, p0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 124
    .line 125
    :goto_1
    move p1, v8

    .line 126
    :goto_2
    iget-object p2, p0, Lz4/v;->f:Lu3/r1;

    .line 127
    .line 128
    iget-object p2, p2, Lu3/r1;->N:[Z

    .line 129
    .line 130
    array-length v0, p2

    .line 131
    if-ge p1, v0, :cond_4

    .line 132
    .line 133
    aget-boolean p2, p2, p1

    .line 134
    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    sget-object p2, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    :try_start_2
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 149
    .line 150
    invoke-virtual {p2, v2, v6, v3}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 151
    .line 152
    .line 153
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    iget-object v0, p0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 155
    .line 156
    aput-object p2, v0, p1

    .line 157
    .line 158
    if-eq p1, v7, :cond_2

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    if-eq p1, v0, :cond_2

    .line 162
    .line 163
    const/4 v0, 0x7

    .line 164
    if-eq p1, v0, :cond_2

    .line 165
    .line 166
    const/16 v0, 0x10

    .line 167
    .line 168
    if-eq p1, v0, :cond_2

    .line 169
    .line 170
    const/16 v0, 0x11

    .line 171
    .line 172
    if-eq p1, v0, :cond_2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    invoke-virtual {p2, v7}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 176
    .line 177
    .line 178
    :catchall_2
    :cond_3
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    :goto_4
    return-void
.end method
