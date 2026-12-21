.class public final Lz3/k;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz3/k;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lz3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget v0, p0, Lz3/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lz3/e;->e()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lz3/k;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lz3/k;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 5

    .line 1
    iget v0, p0, Lz3/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La5/b;

    .line 11
    .line 12
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 23
    .line 24
    iget-boolean v3, v0, La4/z0;->i:Z

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v0, La4/z0;->h:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lz3/k;->f:I

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    if-eq v1, v3, :cond_3

    .line 47
    .line 48
    sget-object v1, La4/i0;->y3:La4/z0;

    .line 49
    .line 50
    iget-boolean v3, v1, La4/z0;->i:Z

    .line 51
    .line 52
    const/16 v4, 0x6c

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lz3/k;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, [I

    .line 59
    .line 60
    invoke-static {v4, p1}, Lo5/k;->g4(ILa5/b;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    aput v3, v1, v2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-boolean v1, v1, La4/z0;->h:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lz3/k;->h:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, [I

    .line 74
    .line 75
    invoke-static {v4, p1}, Lo5/k;->g4(ILa5/b;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    aput v3, v1, v2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v1, p0, Lz3/k;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, [I

    .line 85
    .line 86
    const/16 v3, 0x6a

    .line 87
    .line 88
    invoke-static {v3, p1}, Lo5/k;->g4(ILa5/b;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    aput v3, v1, v2

    .line 93
    .line 94
    :cond_3
    :goto_0
    iget v1, p0, Lz3/k;->f:I

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    if-eq v1, v0, :cond_4

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    if-eq v1, v2, :cond_4

    .line 102
    .line 103
    :goto_1
    move v2, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v1, p0, Lz3/k;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, [I

    .line 108
    .line 109
    const/16 v2, 0x6b

    .line 110
    .line 111
    invoke-static {v2, p1}, Lo5/k;->g4(ILa5/b;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    aput p1, v1, v0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    return v2

    .line 119
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, La5/b;

    .line 124
    .line 125
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Lp3/l;->s0()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    const/16 v1, 0x48

    .line 138
    .line 139
    invoke-static {p1, v0, v1}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    const/4 p1, 0x0

    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 148
    .line 149
    .line 150
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget v0, p0, Lz3/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La5/b;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lz3/k;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    invoke-static {v0, p1}, Lo5/k;->w(ILa5/b;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lz3/k;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aget v0, v0, v1

    .line 38
    .line 39
    invoke-static {v0, p1}, Lo5/k;->w(ILa5/b;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lz3/k;->h:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    iput-object v2, p0, Lz3/k;->g:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, La5/b;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1, v1}, La4/i0;->w(IZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lp3/l;->x()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x1

    .line 68
    if-ne v2, v3, :cond_1

    .line 69
    .line 70
    new-instance v2, Lj4/k;

    .line 71
    .line 72
    iget v1, v1, Lp3/b;->e:I

    .line 73
    .line 74
    const/16 v3, 0x1b

    .line 75
    .line 76
    invoke-direct {v2, v1, v3}, Lj4/k;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v1}, Lp3/b;->n()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v3, 0x48

    .line 88
    .line 89
    if-ne v2, v3, :cond_2

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v0, v1, v2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lz3/k;->e()V

    .line 96
    .line 97
    .line 98
    sget-byte v0, Le4/e;->n:B

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    if-eq v0, v1, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {p1}, Lo5/k;->c4(Lcom/asobimo/framework/v;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, La4/i0;->C3:La4/y0;

    .line 108
    .line 109
    invoke-virtual {p1}, La4/y0;->a()V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lz3/k;->e:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x2

    .line 13
    const/16 v9, 0xa

    .line 14
    .line 15
    const/4 v10, 0x3

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, La5/b;

    .line 24
    .line 25
    iget-byte v11, v0, Lz3/e;->c:B

    .line 26
    .line 27
    if-eqz v11, :cond_11

    .line 28
    .line 29
    if-eq v11, v8, :cond_7

    .line 30
    .line 31
    if-eq v11, v10, :cond_3

    .line 32
    .line 33
    if-eq v11, v7, :cond_2

    .line 34
    .line 35
    if-eq v11, v6, :cond_0

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, La5/b;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v9}, Lz3/e;->q(B)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    move v4, v5

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_2
    invoke-virtual {v2}, La5/b;->h()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v8, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Lcom/asobimo/framework/c;

    .line 61
    .line 62
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 63
    .line 64
    .line 65
    iget v1, v0, Lz3/k;->f:I

    .line 66
    .line 67
    if-eq v1, v7, :cond_4

    .line 68
    .line 69
    if-eq v1, v6, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/asobimo/framework/c;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/high16 v7, 0x41f00000    # 30.0f

    .line 80
    .line 81
    cmpl-float v1, v1, v7

    .line 82
    .line 83
    if-lez v1, :cond_1

    .line 84
    .line 85
    :cond_4
    iget-object v1, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, [I

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    aget v1, v1, v4

    .line 92
    .line 93
    invoke-static {v1, v2}, Lo5/k;->w(ILa5/b;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, [I

    .line 99
    .line 100
    aget v1, v1, v5

    .line 101
    .line 102
    invoke-static {v1, v2}, Lo5/k;->w(ILa5/b;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_5
    invoke-static {v5}, La4/i0;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ne v1, v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2, v4}, La5/b;->j(I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object v1, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/asobimo/framework/c;

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v9}, Lz3/e;->q(B)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    iget-object v3, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lcom/asobimo/framework/c;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 132
    .line 133
    .line 134
    iget v1, v0, Lz3/k;->f:I

    .line 135
    .line 136
    if-eq v1, v5, :cond_b

    .line 137
    .line 138
    if-eq v1, v8, :cond_9

    .line 139
    .line 140
    if-eq v1, v7, :cond_9

    .line 141
    .line 142
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1}, La3/a;->l()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move v1, v4

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    move v1, v4

    .line 154
    :goto_1
    iget-object v3, v2, La5/b;->f0:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ge v1, v3, :cond_8

    .line 161
    .line 162
    iget-object v3, v2, La5/b;->f0:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/asobimo/opengl/p;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_a

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_b
    invoke-static {v2}, Lo5/k;->D3(La5/b;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_c

    .line 185
    .line 186
    :goto_2
    move v1, v5

    .line 187
    goto :goto_4

    .line 188
    :cond_c
    move v1, v4

    .line 189
    :goto_3
    iget-object v3, v2, La5/b;->f0:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ge v1, v3, :cond_8

    .line 196
    .line 197
    iget-object v3, v2, La5/b;->f0:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/asobimo/opengl/p;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_d

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_4
    iget v3, v0, Lz3/k;->f:I

    .line 216
    .line 217
    if-eq v3, v7, :cond_e

    .line 218
    .line 219
    if-eq v3, v6, :cond_e

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_e
    iget-object v3, v2, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 223
    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    const/16 v6, 0xff

    .line 227
    .line 228
    invoke-virtual {v3, v4, v4, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 232
    .line 233
    iget-object v2, v2, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    :goto_5
    if-eqz v1, :cond_10

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_10
    invoke-virtual {v0, v10}, Lz3/e;->q(B)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_11
    iget-object v2, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lcom/asobimo/framework/c;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v8}, Lz3/e;->q(B)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :goto_6
    return v4

    .line 260
    :pswitch_0
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, La5/b;

    .line 265
    .line 266
    iget-byte v2, v0, Lz3/e;->c:B

    .line 267
    .line 268
    if-eqz v2, :cond_2a

    .line 269
    .line 270
    const/4 v11, 0x7

    .line 271
    const/16 v12, 0x12

    .line 272
    .line 273
    const/16 v13, 0xb

    .line 274
    .line 275
    const/16 v14, 0x9

    .line 276
    .line 277
    const/16 v15, 0x8

    .line 278
    .line 279
    packed-switch v2, :pswitch_data_1

    .line 280
    .line 281
    .line 282
    goto/16 :goto_f

    .line 283
    .line 284
    :pswitch_1
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 285
    .line 286
    invoke-virtual {v2, v11}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_12

    .line 291
    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :cond_12
    const/16 v3, 0x79

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_13

    .line 301
    .line 302
    sget-boolean v2, La4/i0;->j0:Z

    .line 303
    .line 304
    if-eqz v2, :cond_13

    .line 305
    .line 306
    invoke-static {v10, v5}, La4/i0;->w(IZ)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v4}, La4/i0;->w(IZ)V

    .line 310
    .line 311
    .line 312
    :cond_13
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 313
    .line 314
    if-eqz v2, :cond_14

    .line 315
    .line 316
    iput-boolean v5, v2, Lv2/c;->e:Z

    .line 317
    .line 318
    :cond_14
    iget-object v2, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lj4/q4;

    .line 321
    .line 322
    if-eqz v2, :cond_15

    .line 323
    .line 324
    iget-object v2, v2, Lj4/q4;->b:Lf4/e0;

    .line 325
    .line 326
    iget v2, v2, Lf4/e0;->e:I

    .line 327
    .line 328
    invoke-virtual {v1, v2, v4}, La5/b;->l(II)V

    .line 329
    .line 330
    .line 331
    :cond_15
    iget v2, v0, Lz3/k;->f:I

    .line 332
    .line 333
    if-eqz v2, :cond_17

    .line 334
    .line 335
    iget-object v2, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Ljava/lang/StringBuffer;

    .line 338
    .line 339
    if-eqz v2, :cond_16

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-lez v2, :cond_16

    .line 346
    .line 347
    iget-object v2, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Ljava/lang/StringBuffer;

    .line 350
    .line 351
    iget v3, v0, Lz3/k;->f:I

    .line 352
    .line 353
    sget-object v4, Lo5/i;->a:Lk5/a;

    .line 354
    .line 355
    iget-object v1, v1, La5/b;->J:Lz3/j;

    .line 356
    .line 357
    if-eqz v1, :cond_18

    .line 358
    .line 359
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v1, v12, v2, v3}, Lz3/j;->n(ILjava/lang/Object;Ljava/lang/Object;)Lz3/e;

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_16
    iget v2, v0, Lz3/k;->f:I

    .line 368
    .line 369
    sget-object v3, Lo5/i;->a:Lk5/a;

    .line 370
    .line 371
    iget-object v1, v1, La5/b;->J:Lz3/j;

    .line 372
    .line 373
    if-eqz v1, :cond_18

    .line 374
    .line 375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v1, v12, v2}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_17
    iget-object v2, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Ljava/lang/StringBuffer;

    .line 386
    .line 387
    if-eqz v2, :cond_18

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-lez v2, :cond_18

    .line 394
    .line 395
    iget-object v2, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Ljava/lang/StringBuffer;

    .line 398
    .line 399
    sget-object v3, Lo5/i;->a:Lk5/a;

    .line 400
    .line 401
    iget-object v1, v1, La5/b;->J:Lz3/j;

    .line 402
    .line 403
    if-eqz v1, :cond_18

    .line 404
    .line 405
    invoke-virtual {v1, v12, v2}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 406
    .line 407
    .line 408
    :cond_18
    :goto_7
    invoke-static {v10}, Lo5/h;->h(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v13}, Lz3/e;->q(B)V

    .line 412
    .line 413
    .line 414
    :cond_19
    :goto_8
    move v4, v5

    .line 415
    goto/16 :goto_f

    .line 416
    .line 417
    :pswitch_2
    invoke-virtual {v0, v9}, Lz3/e;->q(B)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :pswitch_3
    invoke-static {v1}, Lo5/k;->D3(La5/b;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_1a

    .line 426
    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :cond_1a
    iget-object v2, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lj4/q4;

    .line 432
    .line 433
    iget-object v2, v2, Lj4/q4;->b:Lf4/e0;

    .line 434
    .line 435
    iget v3, v2, Lf4/c0;->a:F

    .line 436
    .line 437
    iget v4, v2, Lf4/c0;->c:F

    .line 438
    .line 439
    iget v2, v2, Lf4/d0;->d:I

    .line 440
    .line 441
    invoke-static {v1, v3, v4, v2}, Lo5/k;->Y(La5/b;FFI)F

    .line 442
    .line 443
    .line 444
    move-result v18

    .line 445
    sget-object v15, La4/i0;->P1:La4/c;

    .line 446
    .line 447
    iget-object v2, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lj4/q4;

    .line 450
    .line 451
    iget-object v2, v2, Lj4/q4;->b:Lf4/e0;

    .line 452
    .line 453
    iget v3, v2, Lf4/e0;->e:I

    .line 454
    .line 455
    iget v4, v2, Lf4/c0;->a:F

    .line 456
    .line 457
    iget v6, v2, Lf4/c0;->c:F

    .line 458
    .line 459
    iget v2, v2, Lf4/d0;->d:I

    .line 460
    .line 461
    int-to-byte v2, v2

    .line 462
    move/from16 v20, v2

    .line 463
    .line 464
    move/from16 v16, v3

    .line 465
    .line 466
    move/from16 v17, v4

    .line 467
    .line 468
    move/from16 v19, v6

    .line 469
    .line 470
    invoke-virtual/range {v15 .. v20}, La4/c;->K(IFFFB)V

    .line 471
    .line 472
    .line 473
    move/from16 v2, v18

    .line 474
    .line 475
    iget-object v3, v1, La5/b;->C:La4/m;

    .line 476
    .line 477
    if-eqz v3, :cond_1d

    .line 478
    .line 479
    iget-object v3, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Lj4/q4;

    .line 482
    .line 483
    iget-object v3, v3, Lj4/q4;->b:Lf4/e0;

    .line 484
    .line 485
    iget v4, v3, Lf4/c0;->a:F

    .line 486
    .line 487
    iget v3, v3, Lf4/c0;->c:F

    .line 488
    .line 489
    invoke-static {v1, v4, v2, v3}, Lo5/n;->i(La5/b;FFF)Lp3/l;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-eqz v1, :cond_1c

    .line 494
    .line 495
    iget-object v3, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Lj4/q4;

    .line 498
    .line 499
    iget-object v3, v3, Lj4/q4;->b:Lf4/e0;

    .line 500
    .line 501
    iget v4, v3, Lf4/d0;->d:I

    .line 502
    .line 503
    iput v4, v1, Lp3/b;->l:I

    .line 504
    .line 505
    iget v4, v3, Lf4/c0;->a:F

    .line 506
    .line 507
    iget v3, v3, Lf4/c0;->c:F

    .line 508
    .line 509
    invoke-virtual {v1, v4, v2, v3}, Lp3/l;->m(FFF)V

    .line 510
    .line 511
    .line 512
    iget-object v2, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Lj4/q4;

    .line 515
    .line 516
    iget v2, v2, Lj4/q4;->c:F

    .line 517
    .line 518
    iput v2, v1, Lp3/b;->m:F

    .line 519
    .line 520
    invoke-virtual {v1}, Lp3/l;->q0()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_1b

    .line 525
    .line 526
    invoke-static {v7}, Lo5/k;->i(I)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_1b
    invoke-static {v10}, Lo5/k;->i(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_1c
    invoke-static {v10}, Lo5/k;->i(I)V

    .line 535
    .line 536
    .line 537
    :cond_1d
    :goto_9
    invoke-virtual {v0, v14}, Lz3/e;->q(B)V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :pswitch_4
    sget-object v2, La4/i0;->P1:La4/c;

    .line 542
    .line 543
    iget v2, v2, La4/c;->Q:I

    .line 544
    .line 545
    iget-object v4, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v4, Lj4/q4;

    .line 548
    .line 549
    iget-object v4, v4, Lj4/q4;->b:Lf4/e0;

    .line 550
    .line 551
    iget v4, v4, Lf4/e0;->e:I

    .line 552
    .line 553
    if-eq v2, v4, :cond_1e

    .line 554
    .line 555
    invoke-virtual {v1, v4}, La5/b;->t(I)Z

    .line 556
    .line 557
    .line 558
    iget-object v2, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Lj4/q4;

    .line 561
    .line 562
    iget-object v2, v2, Lj4/q4;->b:Lf4/e0;

    .line 563
    .line 564
    iget v2, v2, Lf4/e0;->e:I

    .line 565
    .line 566
    invoke-static {v2}, La5/b;->m(I)V

    .line 567
    .line 568
    .line 569
    :cond_1e
    invoke-virtual {v1}, La5/b;->u()V

    .line 570
    .line 571
    .line 572
    iget-object v1, v1, La5/b;->J:Lz3/j;

    .line 573
    .line 574
    invoke-virtual {v1, v6, v3, v3}, Lz3/j;->n(ILjava/lang/Object;Ljava/lang/Object;)Lz3/e;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v15}, Lz3/e;->q(B)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :pswitch_5
    invoke-virtual {v0, v11}, Lz3/e;->q(B)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :pswitch_6
    sget-object v2, La4/i0;->P1:La4/c;

    .line 588
    .line 589
    iget v2, v2, La4/c;->Q:I

    .line 590
    .line 591
    iget-object v3, v0, Lz3/k;->h:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v3, Lj4/q4;

    .line 594
    .line 595
    iget-object v3, v3, Lj4/q4;->b:Lf4/e0;

    .line 596
    .line 597
    iget v3, v3, Lf4/e0;->e:I

    .line 598
    .line 599
    if-eq v2, v3, :cond_1f

    .line 600
    .line 601
    invoke-virtual {v1, v5, v5}, La5/b;->r(ZZ)V

    .line 602
    .line 603
    .line 604
    :cond_1f
    sget-object v2, La4/i0;->C3:La4/y0;

    .line 605
    .line 606
    iget-boolean v3, v2, La4/y0;->d:Z

    .line 607
    .line 608
    if-eqz v3, :cond_22

    .line 609
    .line 610
    iget v3, v2, La4/y0;->a:I

    .line 611
    .line 612
    move/from16 p1, v12

    .line 613
    .line 614
    const v12, 0x18a89

    .line 615
    .line 616
    .line 617
    if-eq v3, v12, :cond_21

    .line 618
    .line 619
    const v12, 0x18e7e

    .line 620
    .line 621
    .line 622
    if-eq v3, v12, :cond_20

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_20
    const-string v3, "MISSION_SCENARIO_2_14"

    .line 626
    .line 627
    invoke-static {v3}, Lo5/i;->F0(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :goto_a
    iget-object v3, v2, La4/y0;->e:Ljava/lang/StringBuffer;

    .line 631
    .line 632
    iput-object v3, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_21
    iput v8, v0, Lz3/k;->f:I

    .line 636
    .line 637
    iget-object v3, v2, La4/y0;->e:Ljava/lang/StringBuffer;

    .line 638
    .line 639
    iput-object v3, v0, Lz3/k;->g:Ljava/lang/Object;

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_22
    move/from16 p1, v12

    .line 643
    .line 644
    :goto_b
    iget v2, v2, La4/y0;->a:I

    .line 645
    .line 646
    const v3, 0xf4240

    .line 647
    .line 648
    .line 649
    const/4 v12, 0x6

    .line 650
    if-eq v2, v3, :cond_23

    .line 651
    .line 652
    goto/16 :goto_d

    .line 653
    .line 654
    :cond_23
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 655
    .line 656
    iget-object v2, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 657
    .line 658
    if-eqz v2, :cond_27

    .line 659
    .line 660
    invoke-static {v1}, Lo5/k;->X1(La5/b;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    const/16 v3, 0xe

    .line 665
    .line 666
    if-eqz v2, :cond_25

    .line 667
    .line 668
    invoke-static {v1}, Lo5/k;->P0(La5/b;)Lstella/window/Window_Base;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static {v1}, Lo5/k;->N0(La5/b;)Lstella/window/Window_Base;

    .line 673
    .line 674
    .line 675
    move-result-object v16

    .line 676
    invoke-static {v1}, Lo5/k;->I0(La5/b;)Lstella/window/Window_Base;

    .line 677
    .line 678
    .line 679
    move-result-object v17

    .line 680
    invoke-static {v1}, Lo5/k;->J0(La5/b;)Lstella/window/Window_Base;

    .line 681
    .line 682
    .line 683
    move-result-object v18

    .line 684
    invoke-static {v1}, Lo5/k;->K0(La5/b;)Lstella/window/Window_Base;

    .line 685
    .line 686
    .line 687
    move-result-object v19

    .line 688
    invoke-static {v1}, Lo5/k;->T0(La5/b;)Lstella/window/Window_Base;

    .line 689
    .line 690
    .line 691
    move-result-object v20

    .line 692
    invoke-static {v6, v1}, Lo5/k;->O0(ILa5/b;)Lstella/window/Window_Base;

    .line 693
    .line 694
    .line 695
    move-result-object v21

    .line 696
    invoke-static {v10, v1}, Lo5/k;->O0(ILa5/b;)Lstella/window/Window_Base;

    .line 697
    .line 698
    .line 699
    move-result-object v22

    .line 700
    invoke-static {v7, v1}, Lo5/k;->O0(ILa5/b;)Lstella/window/Window_Base;

    .line 701
    .line 702
    .line 703
    move-result-object v23

    .line 704
    invoke-static {v5, v1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 705
    .line 706
    .line 707
    move-result-object v24

    .line 708
    invoke-static {v8, v1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 709
    .line 710
    .line 711
    move-result-object v25

    .line 712
    invoke-static {v10, v1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 713
    .line 714
    .line 715
    move-result-object v26

    .line 716
    invoke-static {v7, v1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 717
    .line 718
    .line 719
    move-result-object v27

    .line 720
    invoke-static {v6, v1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 721
    .line 722
    .line 723
    move-result-object v28

    .line 724
    invoke-static {v11, v1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 725
    .line 726
    .line 727
    move-result-object v29

    .line 728
    invoke-static {v15, v1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 729
    .line 730
    .line 731
    move-result-object v30

    .line 732
    invoke-static {v14, v1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 733
    .line 734
    .line 735
    move-result-object v31

    .line 736
    invoke-static {v1}, Lo5/k;->g3(La5/b;)Lstella/window/Window_Base;

    .line 737
    .line 738
    .line 739
    move-result-object v32

    .line 740
    invoke-static {v1}, Lo5/k;->d2(La5/b;)Lstella/window/Window_Base;

    .line 741
    .line 742
    .line 743
    move-result-object v33

    .line 744
    invoke-static {v1}, Lo5/k;->y1(La5/b;)Lstella/window/Window_Base;

    .line 745
    .line 746
    .line 747
    move-result-object v34

    .line 748
    invoke-static {v1}, Lo5/k;->Q0(La5/b;)Lstella/window/Window_Base;

    .line 749
    .line 750
    .line 751
    move-result-object v35

    .line 752
    invoke-static {v1}, Lo5/k;->W0(La5/b;)Lstella/window/Window_Base;

    .line 753
    .line 754
    .line 755
    move-result-object v36

    .line 756
    invoke-static {v1}, Lo5/k;->R0(La5/b;)Lstella/window/Window_Base;

    .line 757
    .line 758
    .line 759
    move-result-object v37

    .line 760
    invoke-static {v1}, Lo5/k;->A1(La5/b;)Lstella/window/Window_Base;

    .line 761
    .line 762
    .line 763
    move-result-object v38

    .line 764
    move/from16 v39, v11

    .line 765
    .line 766
    const/16 v11, 0x18

    .line 767
    .line 768
    move/from16 v40, v14

    .line 769
    .line 770
    new-array v14, v11, [Lstella/window/Window_Base;

    .line 771
    .line 772
    aput-object v2, v14, v4

    .line 773
    .line 774
    aput-object v16, v14, v5

    .line 775
    .line 776
    aput-object v17, v14, v8

    .line 777
    .line 778
    aput-object v18, v14, v10

    .line 779
    .line 780
    aput-object v19, v14, v7

    .line 781
    .line 782
    aput-object v20, v14, v6

    .line 783
    .line 784
    aput-object v21, v14, v12

    .line 785
    .line 786
    aput-object v22, v14, v39

    .line 787
    .line 788
    aput-object v23, v14, v15

    .line 789
    .line 790
    aput-object v24, v14, v40

    .line 791
    .line 792
    aput-object v25, v14, v9

    .line 793
    .line 794
    aput-object v26, v14, v13

    .line 795
    .line 796
    const/16 v2, 0xc

    .line 797
    .line 798
    aput-object v27, v14, v2

    .line 799
    .line 800
    const/16 v2, 0xd

    .line 801
    .line 802
    aput-object v28, v14, v2

    .line 803
    .line 804
    aput-object v29, v14, v3

    .line 805
    .line 806
    const/16 v2, 0xf

    .line 807
    .line 808
    aput-object v30, v14, v2

    .line 809
    .line 810
    const/16 v2, 0x10

    .line 811
    .line 812
    aput-object v31, v14, v2

    .line 813
    .line 814
    const/16 v2, 0x11

    .line 815
    .line 816
    aput-object v32, v14, v2

    .line 817
    .line 818
    aput-object v33, v14, p1

    .line 819
    .line 820
    const/16 v2, 0x13

    .line 821
    .line 822
    aput-object v34, v14, v2

    .line 823
    .line 824
    const/16 v2, 0x14

    .line 825
    .line 826
    aput-object v35, v14, v2

    .line 827
    .line 828
    const/16 v2, 0x15

    .line 829
    .line 830
    aput-object v36, v14, v2

    .line 831
    .line 832
    const/16 v2, 0x16

    .line 833
    .line 834
    aput-object v37, v14, v2

    .line 835
    .line 836
    const/16 v2, 0x17

    .line 837
    .line 838
    aput-object v38, v14, v2

    .line 839
    .line 840
    move v2, v4

    .line 841
    :goto_c
    if-ge v2, v11, :cond_24

    .line 842
    .line 843
    aget-object v6, v14, v2

    .line 844
    .line 845
    invoke-static {v6, v5}, Lo5/k;->o6(Lstella/window/Window_Base;Z)V

    .line 846
    .line 847
    .line 848
    invoke-static {v6, v5}, Lo5/k;->s6(Lstella/window/Window_Base;Z)V

    .line 849
    .line 850
    .line 851
    invoke-static {v6, v5}, Lo5/k;->p6(Lstella/window/Window_Base;Z)V

    .line 852
    .line 853
    .line 854
    add-int/lit8 v2, v2, 0x1

    .line 855
    .line 856
    goto :goto_c

    .line 857
    :cond_24
    invoke-static {v1, v4}, Lo5/k;->d5(La5/b;Z)V

    .line 858
    .line 859
    .line 860
    invoke-static {v1, v4}, Lo5/k;->c5(La5/b;Z)V

    .line 861
    .line 862
    .line 863
    :cond_25
    iget-object v2, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 864
    .line 865
    const v4, 0x11940

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-eqz v2, :cond_26

    .line 873
    .line 874
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 875
    .line 876
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lstella/window/StampCard/Window_Touch_StampCard;

    .line 881
    .line 882
    invoke-virtual {v1, v9}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 883
    .line 884
    .line 885
    :cond_26
    new-instance v1, Lj4/t3;

    .line 886
    .line 887
    invoke-direct {v1, v8, v5, v3}, Lj4/t3;-><init>(III)V

    .line 888
    .line 889
    .line 890
    sget-object v2, Le4/e;->e:Le4/d;

    .line 891
    .line 892
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 893
    .line 894
    .line 895
    invoke-static {v8, v5}, La4/i0;->s(IZ)V

    .line 896
    .line 897
    .line 898
    :cond_27
    :goto_d
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 899
    .line 900
    invoke-virtual {v1}, La4/y0;->a()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v12}, Lz3/e;->q(B)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_8

    .line 907
    .line 908
    :pswitch_7
    invoke-virtual {v1}, La5/b;->o()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-ne v2, v5, :cond_19

    .line 913
    .line 914
    const v2, 0x31150

    .line 915
    .line 916
    .line 917
    invoke-static {v2, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    if-eqz v1, :cond_28

    .line 922
    .line 923
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 924
    .line 925
    .line 926
    :cond_28
    sget-byte v1, Le4/e;->n:B

    .line 927
    .line 928
    if-eq v1, v7, :cond_29

    .line 929
    .line 930
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_8

    .line 934
    .line 935
    :cond_29
    invoke-virtual {v0, v13}, Lz3/e;->q(B)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_8

    .line 939
    .line 940
    :pswitch_8
    invoke-virtual {v1, v9}, La5/b;->j(I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v7}, Lz3/e;->q(B)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_8

    .line 947
    .line 948
    :cond_2a
    invoke-static {}, Lo5/i;->j0()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_2b

    .line 953
    .line 954
    goto :goto_e

    .line 955
    :cond_2b
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 956
    .line 957
    invoke-virtual {v1, v7}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_2c

    .line 962
    .line 963
    goto :goto_e

    .line 964
    :cond_2c
    invoke-static {}, Lo5/k;->C3()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_2d

    .line 969
    .line 970
    :goto_e
    goto/16 :goto_8

    .line 971
    .line 972
    :cond_2d
    invoke-virtual {v0, v10}, Lz3/e;->q(B)V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_8

    .line 976
    .line 977
    :goto_f
    return v4

    .line 978
    nop

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lz3/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Byte;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lz3/k;->f:I

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of p1, p2, Lj4/q4;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    check-cast p2, Lj4/q4;

    .line 27
    .line 28
    iput-object p2, p0, Lz3/k;->h:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
