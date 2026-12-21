.class public final Lx4/v;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:B

.field public m:Z

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:F

.field public q:F

.field public r:I

.field public final s:Lcom/asobimo/opengl/d;

.field public t:S

.field public u:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lx4/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->z:La4/f1;

    .line 5
    .line 6
    invoke-virtual {v0}, La4/f1;->b()Lcom/asobimo/framework/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lx4/v;->e:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lx4/v;->i:F

    .line 17
    .line 18
    iput v1, p0, Lx4/v;->j:F

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v2, p0, Lx4/v;->k:F

    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    iput-byte v2, p0, Lx4/v;->l:B

    .line 27
    .line 28
    iput-boolean v0, p0, Lx4/v;->m:Z

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lx4/v;->o:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/high16 v2, 0x41a00000    # 20.0f

    .line 45
    .line 46
    iput v2, p0, Lx4/v;->p:F

    .line 47
    .line 48
    iput v1, p0, Lx4/v;->q:F

    .line 49
    .line 50
    iput v0, p0, Lx4/v;->r:I

    .line 51
    .line 52
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lx4/v;->s:Lcom/asobimo/opengl/d;

    .line 58
    .line 59
    const/16 v0, 0xff

    .line 60
    .line 61
    iput-short v0, p0, Lx4/v;->t:S

    .line 62
    .line 63
    iput v1, p0, Lx4/v;->u:F

    .line 64
    .line 65
    const/16 v0, 0xf

    .line 66
    .line 67
    iput v0, p0, Lx4/m0;->a:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move v0, v3

    .line 10
    :goto_0
    iget-object v4, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v0, v4, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    iput v3, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 27
    .line 28
    iput v1, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 29
    .line 30
    iput v1, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 31
    .line 32
    iput v2, v4, Lcom/asobimo/opengl/w;->_angle:F

    .line 33
    .line 34
    iput v2, v4, Lcom/asobimo/opengl/w;->base_x:F

    .line 35
    .line 36
    iput v2, v4, Lcom/asobimo/opengl/w;->base_y:F

    .line 37
    .line 38
    iput v2, v4, Lcom/asobimo/opengl/w;->base_rotZ:F

    .line 39
    .line 40
    iput v3, v4, Lcom/asobimo/opengl/w;->base_priority:I

    .line 41
    .line 42
    iget-object v5, p0, Lx4/v;->o:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lx4/v;->s:Lcom/asobimo/opengl/d;

    .line 63
    .line 64
    const/16 v4, 0xff

    .line 65
    .line 66
    iput-short v4, v0, Lcom/asobimo/opengl/d;->a:S

    .line 67
    .line 68
    iput-short v4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 69
    .line 70
    iput-short v4, v0, Lcom/asobimo/opengl/d;->g:S

    .line 71
    .line 72
    iput-short v4, v0, Lcom/asobimo/opengl/d;->r:S

    .line 73
    .line 74
    iput-short v4, p0, Lx4/v;->t:S

    .line 75
    .line 76
    iput v3, p0, Lx4/v;->e:I

    .line 77
    .line 78
    iput v2, p0, Lx4/v;->i:F

    .line 79
    .line 80
    iput v2, p0, Lx4/v;->j:F

    .line 81
    .line 82
    iput v1, p0, Lx4/v;->k:F

    .line 83
    .line 84
    iput v3, p0, Lx4/v;->r:I

    .line 85
    .line 86
    iput-boolean v3, p0, Lx4/v;->m:Z

    .line 87
    .line 88
    const v0, 0x3dcccccd    # 0.1f

    .line 89
    .line 90
    .line 91
    iput v0, p0, Lx4/v;->u:F

    .line 92
    .line 93
    invoke-super {p0}, Lx4/m0;->e()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx4/v;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/v;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lx4/v;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lx4/v;->o:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lx4/v;->o:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lx4/v;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v1, v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 65
    .line 66
    .line 67
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    sget-object v1, Lz4/b0;->z:La4/f1;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, La4/f1;->e(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, La5/b;

    .line 10
    .line 11
    invoke-static {}, Lo5/i;->j0()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :goto_0
    move/from16 v16, v4

    .line 19
    .line 20
    goto/16 :goto_10

    .line 21
    .line 22
    :cond_0
    iget-object v3, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 23
    .line 24
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/high16 v5, 0x41000000    # 8.0f

    .line 34
    .line 35
    cmpl-float v3, v3, v5

    .line 36
    .line 37
    if-lez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v6, 0x0

    .line 47
    cmpg-float v3, v3, v6

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-gez v3, :cond_3

    .line 51
    .line 52
    iget-object v2, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 55
    .line 56
    .line 57
    return v7

    .line 58
    :cond_3
    iget-boolean v3, v0, Lx4/v;->m:Z

    .line 59
    .line 60
    const/16 v8, 0x33

    .line 61
    .line 62
    const/4 v9, 0x6

    .line 63
    iget-object v10, v0, Lx4/v;->s:Lcom/asobimo/opengl/d;

    .line 64
    .line 65
    if-nez v3, :cond_12

    .line 66
    .line 67
    iput-boolean v7, v0, Lx4/v;->m:Z

    .line 68
    .line 69
    iget v1, v0, Lx4/v;->e:I

    .line 70
    .line 71
    invoke-static {v1}, Lo5/a;->l(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-byte v1, v1

    .line 76
    iput-byte v1, v0, Lx4/v;->l:B

    .line 77
    .line 78
    iget v2, v0, Lx4/v;->r:I

    .line 79
    .line 80
    if-eq v2, v7, :cond_4

    .line 81
    .line 82
    if-ne v2, v9, :cond_5

    .line 83
    .line 84
    :cond_4
    add-int/2addr v1, v7

    .line 85
    int-to-byte v1, v1

    .line 86
    iput-byte v1, v0, Lx4/v;->l:B

    .line 87
    .line 88
    :cond_5
    iget-object v1, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    move v1, v4

    .line 94
    :goto_1
    iget-byte v2, v0, Lx4/v;->l:B

    .line 95
    .line 96
    if-ge v1, v2, :cond_7

    .line 97
    .line 98
    iget-object v2, v0, Lx4/v;->o:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget-object v2, v0, Lx4/v;->o:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    :goto_2
    iget-object v3, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    iget v1, v0, Lx4/v;->e:I

    .line 125
    .line 126
    iget-object v2, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sub-int/2addr v2, v7

    .line 133
    :goto_3
    if-ltz v2, :cond_11

    .line 134
    .line 135
    iget-object v3, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    iget-object v5, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    sub-int/2addr v5, v7

    .line 150
    const/16 v6, 0x421

    .line 151
    .line 152
    if-ne v2, v5, :cond_c

    .line 153
    .line 154
    iget v5, v0, Lx4/v;->r:I

    .line 155
    .line 156
    if-eq v5, v7, :cond_8

    .line 157
    .line 158
    if-ne v5, v9, :cond_c

    .line 159
    .line 160
    :cond_8
    if-nez v3, :cond_9

    .line 161
    .line 162
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 163
    .line 164
    invoke-virtual {v3, v6, v4}, Lz4/q;->e(IZ)Lcom/asobimo/opengl/w;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v5, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v5, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    iget v5, v3, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 175
    .line 176
    if-eq v5, v6, :cond_a

    .line 177
    .line 178
    move v11, v7

    .line 179
    goto :goto_4

    .line 180
    :cond_a
    move v11, v4

    .line 181
    :goto_4
    if-eq v5, v6, :cond_b

    .line 182
    .line 183
    invoke-static {v3, v6, v11}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_5
    const/16 v5, 0x3e5

    .line 187
    .line 188
    iput v5, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 189
    .line 190
    iget-short v5, v10, Lcom/asobimo/opengl/d;->r:S

    .line 191
    .line 192
    iget-short v6, v10, Lcom/asobimo/opengl/d;->g:S

    .line 193
    .line 194
    iget-short v11, v10, Lcom/asobimo/opengl/d;->b:S

    .line 195
    .line 196
    iget-short v12, v10, Lcom/asobimo/opengl/d;->a:S

    .line 197
    .line 198
    invoke-virtual {v3, v5, v6, v11, v12}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_c
    iget v5, v0, Lx4/v;->r:I

    .line 209
    .line 210
    if-ne v5, v8, :cond_d

    .line 211
    .line 212
    rem-int/lit8 v5, v1, 0xa

    .line 213
    .line 214
    add-int/lit16 v5, v5, 0x2e0

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_d
    rem-int/lit8 v5, v1, 0xa

    .line 218
    .line 219
    const/16 v11, 0x9

    .line 220
    .line 221
    if-ne v5, v11, :cond_e

    .line 222
    .line 223
    const/16 v5, 0x232

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_e
    add-int/lit16 v5, v5, 0x233

    .line 227
    .line 228
    :goto_6
    if-nez v3, :cond_f

    .line 229
    .line 230
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 231
    .line 232
    invoke-virtual {v3, v5, v4}, Lz4/q;->e(IZ)Lcom/asobimo/opengl/w;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v5, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v5, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_f
    iget v11, v3, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 243
    .line 244
    if-ne v11, v6, :cond_10

    .line 245
    .line 246
    move v6, v7

    .line 247
    goto :goto_7

    .line 248
    :cond_10
    move v6, v4

    .line 249
    :goto_7
    invoke-static {v3, v5, v6}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 250
    .line 251
    .line 252
    :goto_8
    iget v5, v0, Lx4/v;->h:F

    .line 253
    .line 254
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 255
    .line 256
    add-float/2addr v5, v6

    .line 257
    iput v5, v0, Lx4/v;->h:F

    .line 258
    .line 259
    invoke-static {v3}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 263
    .line 264
    .line 265
    iget-short v5, v10, Lcom/asobimo/opengl/d;->r:S

    .line 266
    .line 267
    iget-short v6, v10, Lcom/asobimo/opengl/d;->g:S

    .line 268
    .line 269
    iget-short v11, v10, Lcom/asobimo/opengl/d;->b:S

    .line 270
    .line 271
    iget-short v12, v10, Lcom/asobimo/opengl/d;->a:S

    .line 272
    .line 273
    invoke-virtual {v3, v5, v6, v11, v12}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 274
    .line 275
    .line 276
    const/16 v5, 0x3e6

    .line 277
    .line 278
    iput v5, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 279
    .line 280
    div-int/lit8 v1, v1, 0xa

    .line 281
    .line 282
    :goto_9
    add-int/lit8 v2, v2, -0x1

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_11
    return v7

    .line 287
    :cond_12
    iget v3, v0, Lx4/v;->r:I

    .line 288
    .line 289
    const/high16 v11, 0x41a00000    # 20.0f

    .line 290
    .line 291
    if-eqz v3, :cond_13

    .line 292
    .line 293
    if-eq v3, v7, :cond_13

    .line 294
    .line 295
    iput v11, v0, Lx4/v;->p:F

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_13
    iput v11, v0, Lx4/v;->p:F

    .line 299
    .line 300
    :goto_a
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    const/high16 v11, 0x40000000    # 2.0f

    .line 307
    .line 308
    cmpg-float v3, v3, v11

    .line 309
    .line 310
    const/high16 v12, 0x3f000000    # 0.5f

    .line 311
    .line 312
    const/16 v14, 0x34

    .line 313
    .line 314
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 315
    .line 316
    const/high16 v9, 0x3f800000    # 1.0f

    .line 317
    .line 318
    if-gez v3, :cond_14

    .line 319
    .line 320
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    iget v10, v0, Lx4/v;->p:F

    .line 327
    .line 328
    mul-float/2addr v3, v10

    .line 329
    iput v3, v0, Lx4/v;->q:F

    .line 330
    .line 331
    iget v3, v0, Lx4/v;->u:F

    .line 332
    .line 333
    invoke-static {v1, v9}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    add-float/2addr v10, v3

    .line 338
    iput v10, v0, Lx4/v;->u:F

    .line 339
    .line 340
    move/from16 v16, v4

    .line 341
    .line 342
    const/16 v17, 0x2

    .line 343
    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    :cond_14
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    mul-float/2addr v3, v9

    .line 353
    move/from16 v16, v4

    .line 354
    .line 355
    iget v4, v0, Lx4/v;->p:F

    .line 356
    .line 357
    mul-float/2addr v4, v11

    .line 358
    add-float/2addr v4, v3

    .line 359
    iput v4, v0, Lx4/v;->q:F

    .line 360
    .line 361
    iget v3, v0, Lx4/v;->r:I

    .line 362
    .line 363
    if-eq v3, v14, :cond_15

    .line 364
    .line 365
    const/4 v3, 0x4

    .line 366
    goto :goto_b

    .line 367
    :cond_15
    const/4 v3, 0x5

    .line 368
    :goto_b
    iget-object v4, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 369
    .line 370
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    const/16 v17, 0x2

    .line 375
    .line 376
    int-to-float v13, v3

    .line 377
    cmpg-float v4, v4, v13

    .line 378
    .line 379
    if-gez v4, :cond_16

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_16
    iget-short v4, v0, Lx4/v;->t:S

    .line 383
    .line 384
    int-to-float v4, v4

    .line 385
    iget-object v13, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 386
    .line 387
    invoke-virtual {v13}, Lcom/asobimo/framework/c;->get()F

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    add-int/lit8 v3, v3, 0x2

    .line 392
    .line 393
    int-to-float v11, v3

    .line 394
    sub-float/2addr v13, v11

    .line 395
    rsub-int/lit8 v3, v3, 0x8

    .line 396
    .line 397
    int-to-float v3, v3

    .line 398
    div-float/2addr v13, v3

    .line 399
    invoke-static {v4, v6, v13}, Lo5/a;->e(FFF)F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    float-to-int v3, v3

    .line 404
    int-to-short v3, v3

    .line 405
    iput-short v3, v10, Lcom/asobimo/opengl/d;->a:S

    .line 406
    .line 407
    :goto_c
    iget v3, v0, Lx4/v;->r:I

    .line 408
    .line 409
    if-eq v3, v7, :cond_17

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_17
    iget v3, v0, Lx4/v;->u:F

    .line 413
    .line 414
    invoke-static {v1, v12}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    sub-float/2addr v3, v4

    .line 419
    iput v3, v0, Lx4/v;->u:F

    .line 420
    .line 421
    cmpg-float v3, v3, v15

    .line 422
    .line 423
    if-gez v3, :cond_18

    .line 424
    .line 425
    iput v15, v0, Lx4/v;->u:F

    .line 426
    .line 427
    :cond_18
    :goto_d
    move/from16 v3, v16

    .line 428
    .line 429
    :goto_e
    iget-object v4, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-ge v3, v4, :cond_19

    .line 436
    .line 437
    iget-object v4, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lcom/asobimo/opengl/w;

    .line 444
    .line 445
    iget-short v11, v10, Lcom/asobimo/opengl/d;->r:S

    .line 446
    .line 447
    iget-short v13, v10, Lcom/asobimo/opengl/d;->g:S

    .line 448
    .line 449
    iget-short v7, v10, Lcom/asobimo/opengl/d;->b:S

    .line 450
    .line 451
    iget-short v12, v10, Lcom/asobimo/opengl/d;->a:S

    .line 452
    .line 453
    invoke-virtual {v4, v11, v13, v7, v12}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    const/4 v7, 0x1

    .line 459
    const/high16 v12, 0x3f000000    # 0.5f

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_19
    :goto_f
    iget v3, v0, Lx4/v;->r:I

    .line 463
    .line 464
    const/high16 v4, 0x428c0000    # 70.0f

    .line 465
    .line 466
    if-eq v3, v8, :cond_1b

    .line 467
    .line 468
    if-eq v3, v14, :cond_1a

    .line 469
    .line 470
    const/high16 v7, 0x41c80000    # 25.0f

    .line 471
    .line 472
    const/high16 v8, 0x42000000    # 32.0f

    .line 473
    .line 474
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 475
    .line 476
    packed-switch v3, :pswitch_data_0

    .line 477
    .line 478
    .line 479
    :goto_10
    return v16

    .line 480
    :pswitch_0
    iput v9, v0, Lx4/v;->k:F

    .line 481
    .line 482
    iget v3, v0, Lx4/v;->q:F

    .line 483
    .line 484
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    mul-float/2addr v5, v3

    .line 489
    iput v5, v0, Lx4/v;->i:F

    .line 490
    .line 491
    iget v3, v0, Lx4/v;->q:F

    .line 492
    .line 493
    neg-float v3, v3

    .line 494
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    mul-float/2addr v4, v3

    .line 499
    iput v4, v0, Lx4/v;->j:F

    .line 500
    .line 501
    goto/16 :goto_11

    .line 502
    .line 503
    :pswitch_1
    iput v10, v0, Lx4/v;->k:F

    .line 504
    .line 505
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 506
    .line 507
    invoke-static {v3, v5, v6, v8}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    neg-float v3, v3

    .line 512
    add-float/2addr v3, v7

    .line 513
    iput v3, v0, Lx4/v;->j:F

    .line 514
    .line 515
    const/high16 v3, -0x3e380000    # -25.0f

    .line 516
    .line 517
    iput v3, v0, Lx4/v;->i:F

    .line 518
    .line 519
    goto/16 :goto_11

    .line 520
    .line 521
    :pswitch_2
    iput v10, v0, Lx4/v;->k:F

    .line 522
    .line 523
    iput v7, v0, Lx4/v;->i:F

    .line 524
    .line 525
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 526
    .line 527
    invoke-static {v3, v5, v6, v8}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    neg-float v3, v3

    .line 532
    add-float/2addr v3, v7

    .line 533
    iput v3, v0, Lx4/v;->j:F

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :pswitch_3
    iput v10, v0, Lx4/v;->k:F

    .line 537
    .line 538
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 539
    .line 540
    invoke-static {v3, v5, v6, v8}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    neg-float v3, v3

    .line 545
    const/high16 v4, 0x42480000    # 50.0f

    .line 546
    .line 547
    add-float/2addr v3, v4

    .line 548
    iput v3, v0, Lx4/v;->j:F

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :pswitch_4
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 552
    .line 553
    const/high16 v5, 0x40000000    # 2.0f

    .line 554
    .line 555
    invoke-static {v3, v5, v9, v15}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    iput v3, v0, Lx4/v;->k:F

    .line 560
    .line 561
    iput v6, v0, Lx4/v;->i:F

    .line 562
    .line 563
    iget v3, v0, Lx4/v;->q:F

    .line 564
    .line 565
    neg-float v3, v3

    .line 566
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    mul-float/2addr v4, v3

    .line 571
    iput v4, v0, Lx4/v;->j:F

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :pswitch_5
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 575
    .line 576
    invoke-static {v3, v5, v9, v9}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    iput v3, v0, Lx4/v;->k:F

    .line 581
    .line 582
    iput v6, v0, Lx4/v;->i:F

    .line 583
    .line 584
    iget v3, v0, Lx4/v;->q:F

    .line 585
    .line 586
    neg-float v3, v3

    .line 587
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    mul-float/2addr v4, v3

    .line 592
    iput v4, v0, Lx4/v;->j:F

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1a
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 596
    .line 597
    const/high16 v5, 0x40000000    # 2.0f

    .line 598
    .line 599
    invoke-static {v3, v5, v15, v9}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    iput v3, v0, Lx4/v;->k:F

    .line 604
    .line 605
    const/4 v3, -0x2

    .line 606
    move/from16 v4, v17

    .line 607
    .line 608
    invoke-static {v3, v4}, Lo5/a;->m(II)I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    int-to-float v3, v3

    .line 613
    iput v3, v0, Lx4/v;->j:F

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_1b
    const/high16 v5, 0x40000000    # 2.0f

    .line 617
    .line 618
    iget-object v3, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 619
    .line 620
    const/high16 v7, 0x3f000000    # 0.5f

    .line 621
    .line 622
    invoke-static {v3, v5, v7, v9}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    iput v3, v0, Lx4/v;->k:F

    .line 627
    .line 628
    iput v6, v0, Lx4/v;->i:F

    .line 629
    .line 630
    iget v3, v0, Lx4/v;->q:F

    .line 631
    .line 632
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    mul-float/2addr v4, v3

    .line 637
    iput v4, v0, Lx4/v;->j:F

    .line 638
    .line 639
    :goto_11
    iget-object v3, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_1c

    .line 646
    .line 647
    goto/16 :goto_18

    .line 648
    .line 649
    :cond_1c
    iget-object v3, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 650
    .line 651
    move/from16 v4, v16

    .line 652
    .line 653
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 658
    .line 659
    iget v5, v0, Lx4/v;->r:I

    .line 660
    .line 661
    const/4 v6, 0x1

    .line 662
    if-eq v5, v6, :cond_1e

    .line 663
    .line 664
    const/4 v6, 0x6

    .line 665
    if-ne v5, v6, :cond_1d

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_1d
    move v5, v4

    .line 669
    goto :goto_13

    .line 670
    :cond_1e
    :goto_12
    const/4 v5, 0x1

    .line 671
    :goto_13
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 672
    .line 673
    iget v7, v0, Lx4/v;->k:F

    .line 674
    .line 675
    mul-float/2addr v6, v7

    .line 676
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 677
    .line 678
    mul-float/2addr v3, v7

    .line 679
    if-eqz v5, :cond_1f

    .line 680
    .line 681
    iget-object v7, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    const/16 v19, 0x1

    .line 688
    .line 689
    add-int/lit8 v7, v7, -0x1

    .line 690
    .line 691
    int-to-float v7, v7

    .line 692
    mul-float/2addr v7, v6

    .line 693
    iput v7, v0, Lx4/v;->h:F

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_1f
    iget-object v7, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    int-to-float v7, v7

    .line 703
    mul-float/2addr v7, v6

    .line 704
    iput v7, v0, Lx4/v;->h:F

    .line 705
    .line 706
    :goto_14
    iget v7, v0, Lx4/v;->f:F

    .line 707
    .line 708
    iget v8, v0, Lx4/v;->h:F

    .line 709
    .line 710
    const/high16 v18, 0x40000000    # 2.0f

    .line 711
    .line 712
    div-float v8, v8, v18

    .line 713
    .line 714
    sub-float/2addr v7, v8

    .line 715
    div-float v8, v6, v18

    .line 716
    .line 717
    add-float/2addr v8, v7

    .line 718
    iget v7, v0, Lx4/v;->g:F

    .line 719
    .line 720
    div-float v3, v3, v18

    .line 721
    .line 722
    sub-float/2addr v7, v3

    .line 723
    iget v3, v0, Lx4/v;->j:F

    .line 724
    .line 725
    add-float/2addr v7, v3

    .line 726
    iget v3, v0, Lx4/v;->i:F

    .line 727
    .line 728
    add-float/2addr v8, v3

    .line 729
    iget-object v3, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 730
    .line 731
    if-eqz v3, :cond_24

    .line 732
    .line 733
    if-eqz v5, :cond_22

    .line 734
    .line 735
    :goto_15
    iget-object v3, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-ge v4, v3, :cond_24

    .line 742
    .line 743
    iget-object v3, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 750
    .line 751
    if-eqz v3, :cond_21

    .line 752
    .line 753
    iget-object v5, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    const/16 v19, 0x1

    .line 760
    .line 761
    add-int/lit8 v5, v5, -0x1

    .line 762
    .line 763
    if-ge v4, v5, :cond_20

    .line 764
    .line 765
    iput v8, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 766
    .line 767
    iput v7, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 768
    .line 769
    iget v5, v0, Lx4/v;->k:F

    .line 770
    .line 771
    iput v5, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 772
    .line 773
    iput v5, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 774
    .line 775
    add-float/2addr v8, v6

    .line 776
    goto :goto_16

    .line 777
    :cond_20
    iget v5, v0, Lx4/v;->f:F

    .line 778
    .line 779
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 780
    .line 781
    const/high16 v5, 0x41600000    # 14.0f

    .line 782
    .line 783
    add-float/2addr v5, v7

    .line 784
    iput v5, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 785
    .line 786
    iget v5, v0, Lx4/v;->u:F

    .line 787
    .line 788
    mul-float/2addr v5, v9

    .line 789
    iput v5, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 790
    .line 791
    iput v5, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 792
    .line 793
    :goto_16
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 794
    .line 795
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 796
    .line 797
    .line 798
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_22
    :goto_17
    iget-object v3, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-ge v4, v3, :cond_24

    .line 808
    .line 809
    iget-object v3, v0, Lx4/v;->n:Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 816
    .line 817
    if-eqz v3, :cond_23

    .line 818
    .line 819
    iput v8, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 820
    .line 821
    iput v7, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 822
    .line 823
    iget v5, v0, Lx4/v;->k:F

    .line 824
    .line 825
    iput v5, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 826
    .line 827
    iput v5, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 828
    .line 829
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 830
    .line 831
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 832
    .line 833
    .line 834
    :cond_23
    add-float/2addr v8, v6

    .line 835
    add-int/lit8 v4, v4, 0x1

    .line 836
    .line 837
    goto :goto_17

    .line 838
    :cond_24
    :goto_18
    iget-object v2, v0, Lx4/v;->d:Lcom/asobimo/framework/c;

    .line 839
    .line 840
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 841
    .line 842
    .line 843
    const/16 v19, 0x1

    .line 844
    .line 845
    return v19

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
