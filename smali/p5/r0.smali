.class public final Lp5/r0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static j:F = 0.0f

.field public static k:B = 0x0t

.field public static l:I = 0x0

.field public static m:Z = false

.field public static n:F

.field public static o:Lcom/asobimo/opengl/m;


# instance fields
.field public a:Z

.field public b:B

.field public c:Z

.field public d:I

.field public e:Lcom/asobimo/opengl/f0;

.field public f:F

.field public g:Lp5/y0;

.field public h:[Lz4/w;

.field public i:[Lp5/y0;


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp5/r0;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lp5/r0;->i:[Lp5/y0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v3, p0, Lp5/r0;->i:[Lp5/y0;

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    if-ge v1, v4, :cond_1

    .line 14
    .line 15
    aget-object v3, v3, v1

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lz2/a;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-object v2, p0, Lp5/r0;->i:[Lp5/y0;

    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lp5/r0;->h:[Lz4/w;

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    move v1, v0

    .line 32
    :goto_1
    iget-object v3, p0, Lp5/r0;->h:[Lz4/w;

    .line 33
    .line 34
    array-length v4, v3

    .line 35
    if-ge v1, v4, :cond_4

    .line 36
    .line 37
    aget-object v3, v3, v1

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Lz4/w;->b()V

    .line 42
    .line 43
    .line 44
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iput-object v2, p0, Lp5/r0;->h:[Lz4/w;

    .line 48
    .line 49
    :cond_5
    iget-object v1, p0, Lp5/r0;->g:Lp5/y0;

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {v1}, Lz2/a;->f()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lp5/r0;->g:Lp5/y0;

    .line 57
    .line 58
    :cond_6
    iget-object v1, p0, Lp5/r0;->e:Lcom/asobimo/opengl/f0;

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    invoke-static {v1}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lp5/r0;->e:Lcom/asobimo/opengl/f0;

    .line 66
    .line 67
    :cond_7
    sput-byte v0, Lp5/r0;->k:B

    .line 68
    .line 69
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 6

    .line 1
    sget-byte v0, Lp5/r0;->k:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    sget-boolean v0, La4/i0;->a2:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lp5/r0;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lp5/r0;->g:Lp5/y0;

    .line 22
    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lz2/a;->g(Lcom/asobimo/framework/v;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lp5/r0;->i:[Lp5/y0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    sget-boolean v2, Lp5/r0;->m:Z

    .line 36
    .line 37
    if-eqz v2, :cond_a

    .line 38
    .line 39
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 44
    .line 45
    const/16 v2, 0x14

    .line 46
    .line 47
    if-ge v0, v2, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lp5/r0;->g:Lp5/y0;

    .line 50
    .line 51
    instance-of v2, v0, Lp5/l0;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    check-cast v0, Lp5/l0;

    .line 56
    .line 57
    iget-object v0, v0, Lp5/g0;->R:Lcom/asobimo/framework/c;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lp5/r0;->i:[Lp5/y0;

    .line 64
    .line 65
    aget-object v0, v0, v1

    .line 66
    .line 67
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 72
    .line 73
    const/16 v2, 0x1e

    .line 74
    .line 75
    if-le v0, v2, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lp5/r0;->i:[Lp5/y0;

    .line 78
    .line 79
    aget-object v0, v0, v1

    .line 80
    .line 81
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v0, v0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 86
    .line 87
    sub-int/2addr v0, v2

    .line 88
    int-to-float v0, v0

    .line 89
    sget v2, Lp5/r0;->n:F

    .line 90
    .line 91
    div-float/2addr v0, v2

    .line 92
    const/high16 v2, 0x437f0000    # 255.0f

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {v2, v3, v0}, Lo5/a;->e(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move v2, v1

    .line 100
    :goto_0
    sget-object v3, Lp5/r0;->o:Lcom/asobimo/opengl/m;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 103
    .line 104
    array-length v3, v3

    .line 105
    if-ge v2, v3, :cond_6

    .line 106
    .line 107
    move v3, v1

    .line 108
    :goto_1
    sget-object v4, Lp5/r0;->o:Lcom/asobimo/opengl/m;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 111
    .line 112
    aget-object v4, v4, v2

    .line 113
    .line 114
    iget-object v4, v4, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 115
    .line 116
    array-length v5, v4

    .line 117
    if-ge v3, v5, :cond_5

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    aget-object v4, v4, v3

    .line 125
    .line 126
    float-to-int v5, v0

    .line 127
    int-to-short v5, v5

    .line 128
    iput-short v5, v4, Lcom/asobimo/opengl/z;->color_a:S

    .line 129
    .line 130
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iget-object v0, p0, Lp5/r0;->i:[Lp5/y0;

    .line 137
    .line 138
    aget-object v0, v0, v1

    .line 139
    .line 140
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    sput-boolean v1, Lp5/r0;->m:Z

    .line 147
    .line 148
    move p1, v1

    .line 149
    :goto_3
    sget-object v0, Lp5/r0;->o:Lcom/asobimo/opengl/m;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 152
    .line 153
    array-length v0, v0

    .line 154
    if-ge p1, v0, :cond_a

    .line 155
    .line 156
    move v0, v1

    .line 157
    :goto_4
    sget-object v2, Lp5/r0;->o:Lcom/asobimo/opengl/m;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 160
    .line 161
    aget-object v2, v2, p1

    .line 162
    .line 163
    iget-object v2, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 164
    .line 165
    array-length v3, v2

    .line 166
    if-ge v0, v3, :cond_8

    .line 167
    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    aget-object v2, v2, v0

    .line 174
    .line 175
    const/16 v3, 0xff

    .line 176
    .line 177
    iput-short v3, v2, Lcom/asobimo/opengl/z;->color_a:S

    .line 178
    .line 179
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    iget-object v0, p0, Lp5/r0;->i:[Lp5/y0;

    .line 186
    .line 187
    aget-object v0, v0, v1

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lz2/a;->g(Lcom/asobimo/framework/v;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_6
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp5/r0;->k()Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp5/r0;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lp5/r0;->g:Lp5/y0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lp5/y0;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lp5/r0;->i:[Lp5/y0;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move v0, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lp5/r0;->i:[Lp5/y0;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    if-ge v0, v4, :cond_2

    .line 27
    .line 28
    aget-object v3, v3, v0

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lp5/y0;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lp5/r0;->i:[Lp5/y0;

    .line 43
    .line 44
    aget-object v0, v0, v2

    .line 45
    .line 46
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 51
    .line 52
    iget-short v0, v0, Lcom/asobimo/opengl/o;->frame_count:S

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1f

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    sput v0, Lp5/r0;->n:F

    .line 58
    .line 59
    iget-object v0, p0, Lp5/r0;->i:[Lp5/y0;

    .line 60
    .line 61
    aget-object v0, v0, v2

    .line 62
    .line 63
    check-cast v0, Lp5/s;

    .line 64
    .line 65
    iget-object v0, v0, Lp5/s;->b:Lz4/w;

    .line 66
    .line 67
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 68
    .line 69
    sput-object v0, Lp5/r0;->o:Lcom/asobimo/opengl/m;

    .line 70
    .line 71
    sget-byte v0, Lp5/r0;->k:B

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sput-boolean v2, Lp5/r0;->m:Z

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lp5/r0;->v(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-boolean v1, p0, Lp5/r0;->c:Z

    .line 81
    .line 82
    return v1

    .line 83
    :cond_4
    :goto_1
    return v2

    .line 84
    :cond_5
    return v1
.end method

.method public final n()Lcom/asobimo/opengl/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/r0;->g:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final o(I)Lcom/asobimo/opengl/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/r0;->g:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lp5/l0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    check-cast v0, Lp5/l0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lp5/l0;->o(I)Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v1, v0, Lp5/b0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    check-cast v0, Lp5/b0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final p()Lcom/asobimo/opengl/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/r0;->g:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/r0;->g:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final u(Lcom/asobimo/opengl/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/r0;->g:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp5/y0;->u(Lcom/asobimo/opengl/o;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lp5/r0;->g:Lp5/y0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lcom/asobimo/opengl/r;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/asobimo/opengl/r;

    .line 19
    .line 20
    sget-object v0, Lz4/f;->v:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lz4/f;->u:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/r0;->g:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp5/y0;->v(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lp5/r0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lp5/r0;->g:Lp5/y0;

    .line 11
    .line 12
    if-eqz p2, :cond_8

    .line 13
    .line 14
    invoke-virtual {p0}, Lp5/r0;->n()Lcom/asobimo/opengl/o;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget-byte p2, Lp5/r0;->k:B

    .line 21
    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lp5/r0;->n()Lcom/asobimo/opengl/o;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-boolean p2, p2, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lp5/r0;->g:Lp5/y0;

    .line 33
    .line 34
    invoke-virtual {p2}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lp5/r0;->x(B)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p2, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 48
    .line 49
    iget-boolean v1, p0, Lp5/r0;->a:Z

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x2

    .line 53
    const/high16 v4, 0x40a00000    # 5.0f

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-byte v1, p0, Lp5/r0;->b:B

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-eq v1, v0, :cond_3

    .line 63
    .line 64
    if-eq v1, v3, :cond_2

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    sget v1, Lp5/r0;->j:F

    .line 69
    .line 70
    iget v6, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 71
    .line 72
    add-float/2addr v1, v6

    .line 73
    sput v1, Lp5/r0;->j:F

    .line 74
    .line 75
    iget-object v1, p0, Lp5/r0;->e:Lcom/asobimo/opengl/f0;

    .line 76
    .line 77
    iget v6, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 78
    .line 79
    sub-float/2addr v6, v5

    .line 80
    iget v7, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 81
    .line 82
    iget v8, p0, Lp5/r0;->f:F

    .line 83
    .line 84
    sub-float/2addr v7, v8

    .line 85
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 86
    .line 87
    sub-float/2addr v1, v4

    .line 88
    invoke-virtual {p2, v6, v7, v1}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 89
    .line 90
    .line 91
    sget v1, Lp5/r0;->l:I

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    add-float/2addr v1, v5

    .line 95
    float-to-double v6, v1

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    double-to-float v1, v6

    .line 101
    invoke-virtual {p2, v1}, Lcom/asobimo/opengl/k;->setRotateY(F)V

    .line 102
    .line 103
    .line 104
    sget v1, Lp5/r0;->j:F

    .line 105
    .line 106
    cmpl-float v1, v1, v5

    .line 107
    .line 108
    if-lez v1, :cond_6

    .line 109
    .line 110
    iput-boolean v2, p0, Lp5/r0;->a:Z

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-virtual {p0, v1}, Lp5/r0;->x(B)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_3
    sget v1, Lp5/r0;->j:F

    .line 119
    .line 120
    iget v6, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 121
    .line 122
    add-float/2addr v1, v6

    .line 123
    sput v1, Lp5/r0;->j:F

    .line 124
    .line 125
    const/high16 v6, 0x42b40000    # 90.0f

    .line 126
    .line 127
    div-float/2addr v1, v4

    .line 128
    const/high16 v7, -0x3e900000    # -15.0f

    .line 129
    .line 130
    invoke-static {v6, v7, v1}, Lo5/a;->e(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v6, p0, Lp5/r0;->e:Lcom/asobimo/opengl/f0;

    .line 135
    .line 136
    iget v8, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 137
    .line 138
    sub-float/2addr v8, v5

    .line 139
    iget v9, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 140
    .line 141
    iget v10, p0, Lp5/r0;->f:F

    .line 142
    .line 143
    sub-float/2addr v9, v10

    .line 144
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 145
    .line 146
    sub-float/2addr v6, v4

    .line 147
    invoke-virtual {p2, v8, v9, v6}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 148
    .line 149
    .line 150
    float-to-double v8, v1

    .line 151
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    double-to-float v4, v8

    .line 156
    invoke-virtual {p2, v4}, Lcom/asobimo/opengl/k;->setRotateY(F)V

    .line 157
    .line 158
    .line 159
    cmpl-float v1, v1, v7

    .line 160
    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    sput v5, Lp5/r0;->j:F

    .line 164
    .line 165
    iput-byte v3, p0, Lp5/r0;->b:B

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lp5/r0;->x(B)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    sget v1, Lp5/r0;->j:F

    .line 172
    .line 173
    iget v6, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 174
    .line 175
    add-float/2addr v1, v6

    .line 176
    sput v1, Lp5/r0;->j:F

    .line 177
    .line 178
    const/high16 v6, 0x41200000    # 10.0f

    .line 179
    .line 180
    div-float/2addr v1, v6

    .line 181
    const/high16 v6, -0x40800000    # -1.0f

    .line 182
    .line 183
    invoke-static {v6, v5, v1}, Lo5/a;->e(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v6, p0, Lp5/r0;->e:Lcom/asobimo/opengl/f0;

    .line 188
    .line 189
    iget v7, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 190
    .line 191
    iget v8, p0, Lp5/r0;->f:F

    .line 192
    .line 193
    sub-float/2addr v7, v8

    .line 194
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 195
    .line 196
    sub-float/2addr v6, v4

    .line 197
    invoke-virtual {p2, v1, v7, v6}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 198
    .line 199
    .line 200
    const-wide v6, 0x4056800000000000L    # 90.0

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    double-to-float v4, v6

    .line 210
    invoke-virtual {p2, v4}, Lcom/asobimo/opengl/k;->setRotateY(F)V

    .line 211
    .line 212
    .line 213
    cmpl-float v1, v1, v5

    .line 214
    .line 215
    if-nez v1, :cond_6

    .line 216
    .line 217
    iput-byte v0, p0, Lp5/r0;->b:B

    .line 218
    .line 219
    sput v5, Lp5/r0;->j:F

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_5
    iget-object v1, p0, Lp5/r0;->e:Lcom/asobimo/opengl/f0;

    .line 223
    .line 224
    iget v6, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 225
    .line 226
    sub-float/2addr v6, v5

    .line 227
    iget v7, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 228
    .line 229
    iget v8, p0, Lp5/r0;->f:F

    .line 230
    .line 231
    sub-float/2addr v7, v8

    .line 232
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 233
    .line 234
    sub-float/2addr v1, v4

    .line 235
    invoke-virtual {p2, v6, v7, v1}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 236
    .line 237
    .line 238
    sget v1, Lp5/r0;->l:I

    .line 239
    .line 240
    int-to-float v1, v1

    .line 241
    add-float/2addr v1, v5

    .line 242
    float-to-double v4, v1

    .line 243
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    double-to-float v1, v4

    .line 248
    invoke-virtual {p2, v1}, Lcom/asobimo/opengl/k;->setRotateY(F)V

    .line 249
    .line 250
    .line 251
    :cond_6
    :goto_0
    sget-object v1, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 252
    .line 253
    invoke-virtual {p3, v1}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v1}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lp5/r0;->g:Lp5/y0;

    .line 260
    .line 261
    invoke-virtual {v1, p1, p2, p3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 262
    .line 263
    .line 264
    sget-byte v1, Lp5/r0;->k:B

    .line 265
    .line 266
    const/4 v4, 0x6

    .line 267
    if-ne v1, v4, :cond_7

    .line 268
    .line 269
    iget-object v1, p0, Lp5/r0;->i:[Lp5/y0;

    .line 270
    .line 271
    aget-object v1, v1, v2

    .line 272
    .line 273
    invoke-virtual {v1, p1, p2, p3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, La5/b;

    .line 281
    .line 282
    iget-object v4, p2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    div-int/2addr p1, v3

    .line 289
    int-to-float p1, p1

    .line 290
    const/high16 p2, -0x3ca40000    # -220.0f

    .line 291
    .line 292
    sub-float/2addr p2, p1

    .line 293
    const/high16 p1, 0x42960000    # 75.0f

    .line 294
    .line 295
    add-float v5, p2, p1

    .line 296
    .line 297
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 298
    .line 299
    iget v8, p0, Lp5/r0;->d:I

    .line 300
    .line 301
    const/high16 v6, -0x3cf40000    # -140.0f

    .line 302
    .line 303
    move-object v9, p0

    .line 304
    invoke-virtual/range {v4 .. v9}, Lcom/asobimo/opengl/y;->putVisual(FFFILp5/y0;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    :goto_1
    return v0
.end method

.method public final x(B)V
    .locals 7

    .line 1
    sget-byte v0, Lp5/r0;->k:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    sput-boolean v2, Lp5/r0;->m:Z

    .line 11
    .line 12
    move v0, v2

    .line 13
    :goto_0
    sget-object v3, Lp5/r0;->o:Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 16
    .line 17
    array-length v3, v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    move v3, v2

    .line 21
    :goto_1
    sget-object v4, Lp5/r0;->o:Lcom/asobimo/opengl/m;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 24
    .line 25
    aget-object v4, v4, v0

    .line 26
    .line 27
    iget-object v4, v4, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 28
    .line 29
    array-length v5, v4

    .line 30
    if-ge v3, v5, :cond_2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    aget-object v4, v4, v3

    .line 38
    .line 39
    const/16 v5, 0xff

    .line 40
    .line 41
    iput-short v5, v4, Lcom/asobimo/opengl/z;->color_a:S

    .line 42
    .line 43
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sput v2, Lp5/r0;->l:I

    .line 50
    .line 51
    const/16 v0, 0xb

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const/16 v4, 0x1e

    .line 55
    .line 56
    const/16 v5, 0x1f

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    :goto_3
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {p0, v4}, Lp5/r0;->o(I)Lcom/asobimo/opengl/o;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sput-byte v0, Lp5/r0;->k:B

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lp5/r0;->v(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lp5/r0;->n()Lcom/asobimo/opengl/o;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-boolean v6, p1, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    invoke-virtual {p0, v5}, Lp5/r0;->o(I)Lcom/asobimo/opengl/o;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const/16 p1, 0xa

    .line 88
    .line 89
    sput-byte p1, Lp5/r0;->k:B

    .line 90
    .line 91
    invoke-virtual {p0, v5}, Lp5/r0;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lp5/r0;->n()Lcom/asobimo/opengl/o;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lp5/r0;->n()Lcom/asobimo/opengl/o;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-boolean v6, p1, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    invoke-virtual {p0, v6}, Lp5/r0;->o(I)Lcom/asobimo/opengl/o;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    const/16 p1, 0x8

    .line 114
    .line 115
    sput-byte p1, Lp5/r0;->k:B

    .line 116
    .line 117
    invoke-virtual {p0, v6}, Lp5/r0;->v(I)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x78

    .line 121
    .line 122
    sput p1, Lp5/r0;->l:I

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    invoke-virtual {p0, v5}, Lp5/r0;->o(I)Lcom/asobimo/opengl/o;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    const/4 p1, 0x7

    .line 132
    sput-byte p1, Lp5/r0;->k:B

    .line 133
    .line 134
    invoke-virtual {p0, v5}, Lp5/r0;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lp5/r0;->n()Lcom/asobimo/opengl/o;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-boolean v6, p1, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    const/16 p1, 0x26

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lp5/r0;->o(I)Lcom/asobimo/opengl/o;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    sput-byte v1, Lp5/r0;->k:B

    .line 153
    .line 154
    :try_start_0
    iget-object v0, p0, Lp5/r0;->i:[Lp5/y0;

    .line 155
    .line 156
    aget-object v0, v0, v2

    .line 157
    .line 158
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catch_0
    move-exception v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :goto_4
    sput-boolean v6, Lp5/r0;->m:Z

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lp5/r0;->v(I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_5
    const/16 p1, 0x24

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lp5/r0;->o(I)Lcom/asobimo/opengl/o;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    const/4 v0, 0x5

    .line 185
    sput-byte v0, Lp5/r0;->k:B

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lp5/r0;->v(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_6
    const/16 p1, 0x25

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lp5/r0;->o(I)Lcom/asobimo/opengl/o;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    sput-byte v0, Lp5/r0;->k:B

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lp5/r0;->v(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_7
    const/16 p1, 0x23

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lp5/r0;->o(I)Lcom/asobimo/opengl/o;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    const/4 v0, 0x3

    .line 215
    sput-byte v0, Lp5/r0;->k:B

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lp5/r0;->v(I)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_4
    sput-byte v6, Lp5/r0;->k:B

    .line 222
    .line 223
    invoke-virtual {p0, v6}, Lp5/r0;->v(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_8
    sput-byte v3, Lp5/r0;->k:B

    .line 228
    .line 229
    invoke-virtual {p0, v3}, Lp5/r0;->v(I)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_9
    iget-boolean p1, p0, Lp5/r0;->a:Z

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    iget-byte p1, p0, Lp5/r0;->b:B

    .line 238
    .line 239
    if-eq p1, v3, :cond_5

    .line 240
    .line 241
    sput-byte v0, Lp5/r0;->k:B

    .line 242
    .line 243
    invoke-virtual {p0, v4}, Lp5/r0;->v(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_5
    sput-byte v6, Lp5/r0;->k:B

    .line 248
    .line 249
    invoke-virtual {p0, v6}, Lp5/r0;->v(I)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_a
    sput-byte v2, Lp5/r0;->k:B

    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-byte v0, Lp5/r0;->k:B

    .line 3
    .line 4
    iget-object v1, p0, Lp5/r0;->g:Lp5/y0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lz2/a;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x51

    .line 14
    .line 15
    :cond_1
    sget-object v1, Lo5/m;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lu3/d0;->C(I)Lu3/c2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :try_start_0
    iget v3, v1, Lu3/c2;->x:I

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lu3/d0;->I(I)Lu3/u2;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    new-instance v4, Lp5/l0;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Lp5/l0;-><init>(Lp3/b;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lp3/a;

    .line 46
    .line 47
    invoke-direct {v5}, Lp3/a;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v6, v3, Lu3/u2;->b:Lp3/a;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lp3/a;->c(Lp3/a;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    iget-object v1, v1, Lu3/c2;->b:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-direct {v6, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v5, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lp5/g0;->c0(Lp3/a;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 68
    .line 69
    iget v3, v3, Lu3/t;->a:I

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroidx/lifecycle/v0;->j(I)Lu3/m4;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lp5/l0;->l0(Lu3/m4;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    move-object v2, v4

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    new-instance v1, Lp5/b0;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lp5/b0;-><init>(Lp3/b;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lz4/b0;->m:Lz4/k;

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-virtual {v3, v4, p1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lz4/x;

    .line 97
    .line 98
    iput-object v3, v1, Lp5/b0;->a:Lz4/x;

    .line 99
    .line 100
    sget-object v3, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 101
    .line 102
    iget-object v3, v3, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Landroid/util/SparseArray;

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lu3/m4;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lp5/b0;->A(Lu3/m4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :cond_6
    move-object v2, v1

    .line 118
    goto :goto_1

    .line 119
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_1
    iput-object v2, p0, Lp5/r0;->g:Lp5/y0;

    .line 123
    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Lu3/d0;->C(I)Lu3/c2;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    iget p1, p1, Lu3/c2;->i:F

    .line 136
    .line 137
    iput p1, p0, Lp5/r0;->f:F

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    iput p1, p0, Lp5/r0;->f:F

    .line 143
    .line 144
    :goto_2
    iput-boolean v0, p0, Lp5/r0;->c:Z

    .line 145
    .line 146
    return-void
.end method
