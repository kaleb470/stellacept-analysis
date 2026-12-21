.class public abstract Lq3/v;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:Z

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Lcom/asobimo/opengl/f0;

.field public g:Lcom/asobimo/opengl/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp3/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lq3/v;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lq3/v;->f:Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lq3/v;->g:Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ll4/a;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ll4/a;->f()V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    :cond_3
    iput-object v1, p0, Lq3/v;->f:Lcom/asobimo/opengl/f0;

    .line 48
    .line 49
    iput-object v1, p0, Lq3/v;->g:Lcom/asobimo/opengl/k;

    .line 50
    .line 51
    iput-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 52
    .line 53
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lq3/v;->c:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq3/v;->k(Lcom/asobimo/framework/v;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lq3/v;->c:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lq3/v;->l(Lcom/asobimo/framework/v;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 38
    .line 39
    iget-boolean v1, v0, Lq4/a;->d:Z

    .line 40
    .line 41
    iget-object v2, p0, Lq3/v;->f:Lcom/asobimo/opengl/f0;

    .line 42
    .line 43
    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 49
    .line 50
    invoke-static {v0}, Lo5/b;->g0(Lp3/b;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lq3/v;->g:Lcom/asobimo/opengl/k;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v0, v0}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lq3/v;->g:Lcom/asobimo/opengl/k;

    .line 60
    .line 61
    iget-object v2, p0, Lp3/k;->a:Lp3/i;

    .line 62
    .line 63
    iget v2, v2, Lp3/b;->m:F

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4, v3, v2}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    move v2, v0

    .line 73
    :goto_1
    iget-object v5, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ge v2, v5, :cond_4

    .line 80
    .line 81
    :try_start_0
    iget-object v5, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ll4/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    const/4 v5, 0x0

    .line 91
    :goto_2
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iget-object v6, p0, Lp3/k;->a:Lp3/i;

    .line 94
    .line 95
    iget-boolean v6, v6, Lq4/a;->d:Z

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    :try_start_1
    iget-object v6, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/asobimo/opengl/f0;

    .line 106
    .line 107
    iget-object v7, p0, Lp3/k;->a:Lp3/i;

    .line 108
    .line 109
    iget-object v7, v7, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 110
    .line 111
    iget-object v8, p0, Lq3/v;->g:Lcom/asobimo/opengl/k;

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 114
    .line 115
    .line 116
    iget v8, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 117
    .line 118
    iget v9, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 119
    .line 120
    iget v10, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 121
    .line 122
    invoke-virtual {v7, v8, v9, v10}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 123
    .line 124
    .line 125
    iget-object v7, p0, Lp3/k;->a:Lp3/i;

    .line 126
    .line 127
    iget-object v7, v7, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 128
    .line 129
    invoke-virtual {v7, v6}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_1
    iget-object v6, p0, Lp3/k;->a:Lp3/i;

    .line 134
    .line 135
    iput-boolean v0, v6, Lq4/a;->d:Z

    .line 136
    .line 137
    :cond_2
    :goto_3
    invoke-virtual {v5, p1}, Ll4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 144
    .line 145
    iput-boolean v1, p1, Lq4/a;->d:Z

    .line 146
    .line 147
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 148
    .line 149
    iget-object v0, p0, Lq3/v;->f:Lcom/asobimo/opengl/f0;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 155
    .line 156
    iget-object v0, p0, Lq3/v;->f:Lcom/asobimo/opengl/f0;

    .line 157
    .line 158
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 159
    .line 160
    iget v2, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 161
    .line 162
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lo5/b;->g0(Lp3/b;)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iget-object v6, p1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 172
    .line 173
    invoke-virtual {v6, v5, v5, v5}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 174
    .line 175
    .line 176
    iget-object v5, p1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 177
    .line 178
    iget v6, p1, Lp3/b;->m:F

    .line 179
    .line 180
    invoke-virtual {v5, v3, v4, v3, v6}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 184
    .line 185
    invoke-virtual {p1, v1, v2, v0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_4
    return-void
.end method

.method public final j(Lp3/i;IFF[I[BZ)V
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :catch_0
    :goto_0
    if-ge v3, p2, :cond_5

    .line 20
    .line 21
    new-instance v4, Ll4/a;

    .line 22
    .line 23
    invoke-direct {v4}, Ll4/a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p1}, Ll4/a;->p(Lp3/b;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x7

    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-static {v6, v5}, Lo5/a;->m(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-byte v5, v5

    .line 45
    array-length v7, v0

    .line 46
    sub-int/2addr v7, v6

    .line 47
    invoke-static {v2, v7}, Lo5/a;->m(II)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    aget v7, v0, v7

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Ll4/a;->r(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ll4/a;->q(B)V

    .line 57
    .line 58
    .line 59
    int-to-float v5, p2

    .line 60
    const/high16 v7, 0x43b40000    # 360.0f

    .line 61
    .line 62
    div-float v5, v7, v5

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    int-to-float v8, v3

    .line 67
    mul-float/2addr v5, v8

    .line 68
    rem-float/2addr v5, v7

    .line 69
    const/16 v8, 0xa

    .line 70
    .line 71
    invoke-static {v2, v8}, Lo5/a;->m(II)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    int-to-float v8, v8

    .line 76
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    mul-float v9, v9, p4

    .line 81
    .line 82
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    mul-float v10, v10, p4

    .line 87
    .line 88
    const/high16 v11, 0x43870000    # 270.0f

    .line 89
    .line 90
    add-float/2addr v5, v11

    .line 91
    rem-float/2addr v5, v7

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    array-length v7, v1

    .line 95
    if-ne v7, v6, :cond_3

    .line 96
    .line 97
    aget-byte v7, v1, v2

    .line 98
    .line 99
    iput-byte v7, v4, Ll4/a;->F:B

    .line 100
    .line 101
    :cond_2
    :goto_1
    move/from16 v7, p7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    array-length v7, v1

    .line 105
    sub-int/2addr v7, v6

    .line 106
    invoke-static {v2, v7}, Lo5/a;->m(II)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    aget-byte v7, v1, v7

    .line 111
    .line 112
    iput-byte v7, v4, Ll4/a;->F:B

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_2
    if-ne v7, v6, :cond_4

    .line 116
    .line 117
    const/high16 v11, 0x40e00000    # 7.0f

    .line 118
    .line 119
    cmpl-float v8, v8, v11

    .line 120
    .line 121
    if-lez v8, :cond_4

    .line 122
    .line 123
    const/4 v8, 0x6

    .line 124
    iput-byte v8, v4, Ll4/a;->F:B

    .line 125
    .line 126
    iput v5, v4, Ll4/a;->G:F

    .line 127
    .line 128
    :cond_4
    iget-object v5, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    sub-int/2addr v4, v6

    .line 140
    iget-object v5, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 141
    .line 142
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 143
    .line 144
    add-float/2addr v6, v9

    .line 145
    iget v8, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 146
    .line 147
    add-float/2addr v8, p3

    .line 148
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 149
    .line 150
    add-float/2addr v5, v10

    .line 151
    :try_start_0
    iget-object v9, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/asobimo/opengl/f0;

    .line 158
    .line 159
    invoke-virtual {v4, v6, v8, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    :goto_3
    return-void
.end method

.method public abstract k(Lcom/asobimo/framework/v;)V
.end method

.method public l(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ll4/a;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ll4/a;->f()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lq3/v;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method
