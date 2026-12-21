.class public final Lz4/x;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Lu3/c2;

.field public g:Lcom/asobimo/opengl/m;

.field public h:Lcom/asobimo/opengl/a0;

.field public i:[Lcom/asobimo/opengl/o;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/x;->e:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz4/x;->f:Lu3/c2;

    .line 6
    .line 7
    iput-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 8
    .line 9
    iput-object v0, p0, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    iput-object v0, p0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 19
    .line 20
    invoke-virtual {v3, v1, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 32
    .line 33
    array-length v5, v4

    .line 34
    if-ge v0, v5, :cond_3

    .line 35
    .line 36
    aget-object v4, v4, v0

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 41
    .line 42
    invoke-virtual {v5, v1, v4}, La3/a;->h(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 46
    .line 47
    aput-object v2, v4, v0

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iput-object v2, p0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 53
    .line 54
    :cond_4
    iput-boolean v3, p0, Lz4/x;->e:Z

    .line 55
    .line 56
    return-void
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lz4/x;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lz4/x;->f:Lu3/c2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_3
    move v0, v1

    .line 43
    :goto_0
    iget-object v2, p0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    if-ge v0, v3, :cond_6

    .line 47
    .line 48
    aget-object v2, v2, v0

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object v0, p0, Lz4/x;->f:Lu3/c2;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 69
    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    iget-object v3, p0, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 78
    .line 79
    invoke-static {v0}, Lo5/k;->n6(Lcom/asobimo/opengl/m;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lz4/x;->f:Lu3/c2;

    .line 83
    .line 84
    const/16 v3, 0x32

    .line 85
    .line 86
    const/16 v4, 0x30

    .line 87
    .line 88
    const/16 v5, 0x33

    .line 89
    .line 90
    invoke-virtual {v0, v4, v5, v3}, Lu3/c2;->a(CCC)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-virtual {v0, v1, v3, v1}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-virtual {v0, v1, v3, v1}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-object v0, p0, Lz4/x;->f:Lu3/c2;

    .line 109
    .line 110
    const/16 v3, 0x34

    .line 111
    .line 112
    invoke-virtual {v0, v4, v5, v3}, Lu3/c2;->a(CCC)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    invoke-virtual {v0, v1, v5, v1}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-object v0, p0, Lz4/x;->f:Lu3/c2;

    .line 130
    .line 131
    const/16 v5, 0x35

    .line 132
    .line 133
    invoke-virtual {v0, v4, v3, v5}, Lu3/c2;->a(CCC)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v1, v1}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 142
    .line 143
    .line 144
    :cond_9
    iget-object v0, p0, Lz4/x;->f:Lu3/c2;

    .line 145
    .line 146
    const/16 v3, 0x36

    .line 147
    .line 148
    invoke-virtual {v0, v4, v3, v3}, Lu3/c2;->a(CCC)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 155
    .line 156
    invoke-static {v0}, Lo5/k;->n6(Lcom/asobimo/opengl/m;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v1, v1}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 162
    .line 163
    .line 164
    :cond_a
    iput-boolean v2, p0, Lz4/x;->e:Z

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_b
    :goto_2
    return v1

    .line 168
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lz4/x;->e:Z

    .line 169
    .line 170
    return v0
.end method

.method public final d(BI)V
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
    invoke-virtual {p1, p2}, Lu3/d0;->C(I)Lu3/c2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lz4/x;->f:Lu3/c2;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lu3/c2;->d:Ljava/lang/StringBuffer;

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
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    iget-object p1, p0, Lz4/x;->f:Lu3/c2;

    .line 36
    .line 37
    iget-object p1, p1, Lu3/c2;->d:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x5f

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lz4/x;->f:Lu3/c2;

    .line 48
    .line 49
    iget-byte p2, p2, Lu3/c2;->e:B

    .line 50
    .line 51
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    sget-object p2, Lv2/e;->c:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const/4 v6, 0x3

    .line 61
    const/4 v7, 0x1

    .line 62
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v6, v3}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 69
    .line 70
    iput-boolean v7, v0, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    iput-object p2, p0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 74
    .line 75
    :goto_0
    const/4 v8, 0x0

    .line 76
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lz4/x;->f:Lu3/c2;

    .line 80
    .line 81
    iget-object v0, v0, Lu3/c2;->d:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lz4/x;->f:Lu3/c2;

    .line 90
    .line 91
    iget-byte p1, p1, Lu3/c2;->f:B

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    :try_start_1
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    const/4 v5, 0x1

    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-virtual/range {v0 .. v5}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lz4/x;->h:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    iput-object p2, p0, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 114
    .line 115
    :goto_1
    const/16 p1, 0xa

    .line 116
    .line 117
    new-array p1, p1, [Lcom/asobimo/opengl/o;

    .line 118
    .line 119
    iput-object p1, p0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 120
    .line 121
    move p1, v8

    .line 122
    :goto_2
    iget-object p2, p0, Lz4/x;->f:Lu3/c2;

    .line 123
    .line 124
    iget-object p2, p2, Lu3/c2;->g:[Z

    .line 125
    .line 126
    array-length v0, p2

    .line 127
    if-ge p1, v0, :cond_7

    .line 128
    .line 129
    aget-boolean p2, p2, p1

    .line 130
    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    sget-object p2, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    :try_start_2
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 145
    .line 146
    invoke-virtual {p2, v2, v6, v3}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 147
    .line 148
    .line 149
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    if-eq p1, v7, :cond_4

    .line 153
    .line 154
    const/4 v0, 0x2

    .line 155
    if-eq p1, v0, :cond_3

    .line 156
    .line 157
    if-eq p1, v6, :cond_2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    invoke-virtual {p2, v7}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {p2, v7}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-virtual {p2, v7}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_3
    iget-object v0, p0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 172
    .line 173
    aput-object p2, v0, p1

    .line 174
    .line 175
    :catchall_2
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    :goto_4
    return-void
.end method
