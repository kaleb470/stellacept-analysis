.class public Lstella/job/JobUpdSession;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# instance fields
.field public a:F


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
    iput v0, p0, Lstella/job/JobUpdSession;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static a(La5/b;Lp3/b;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lo5/b;->k0(Lp3/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p1, Lp3/b;->n:I

    .line 12
    .line 13
    invoke-static {v1, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    invoke-virtual {v1}, Lp3/b;->t()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-boolean v3, p1, Lq4/a;->d:Z

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-static {p1, v1}, Lo5/b;->q1(Lp3/b;Lp3/b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v2, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 39
    .line 40
    iget-object v3, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 51
    .line 52
    .line 53
    const v3, 0x3f666666    # 0.9f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 62
    .line 63
    .line 64
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 65
    .line 66
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 67
    .line 68
    iget v5, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 69
    .line 70
    invoke-static {p0, v3, v4, v5}, Lo5/k;->l(La5/b;FFF)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-static {p0, p1}, Lo5/b;->S0(La5/b;Lp3/b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 84
    .line 85
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 86
    .line 87
    iget v5, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 88
    .line 89
    invoke-virtual {p1, v3, v4, v5}, Lp3/b;->Y(FFF)V

    .line 90
    .line 91
    .line 92
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 93
    .line 94
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 95
    .line 96
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 97
    .line 98
    invoke-virtual {p1, v3, v4, v2}, Lp3/b;->a0(FFF)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/high16 v3, 0x40000000    # 2.0f

    .line 106
    .line 107
    cmpg-float v2, v2, v3

    .line 108
    .line 109
    if-gez v2, :cond_4

    .line 110
    .line 111
    invoke-static {p1, v1}, Lo5/b;->q1(Lp3/b;Lp3/b;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {p0, p1, v0, v1}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-static {p0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-object v0, p1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 126
    .line 127
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_0
    invoke-static {p0, p1}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    :goto_1
    invoke-static {p0, p1, v2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static b(La5/b;Lp3/b;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget v0, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 4
    .line 5
    iget v1, p1, Lp3/b;->k:F

    .line 6
    .line 7
    iget-object v2, p1, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0x3e4ccccd    # 0.2f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v2, v3

    .line 17
    iget-object v3, p1, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    mul-float/2addr v3, v2

    .line 24
    sub-float/2addr v1, v3

    .line 25
    iget-object v2, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 28
    .line 29
    invoke-static {p0, v0, v1, v2}, Lo5/k;->b0(La5/b;FFF)[F

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x5

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lp3/b;->H()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Lo5/n;->u(Lp3/l;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    move v5, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v5, v6

    .line 57
    :goto_0
    invoke-static {p1}, Lo5/b;->f(Lp3/b;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    aget v1, v3, v6

    .line 67
    .line 68
    aget v3, v3, v7

    .line 69
    .line 70
    float-to-int v3, v3

    .line 71
    invoke-virtual {p1, v0, v1, v2, v3}, Lp3/b;->b0(FFFI)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_1
    aget v5, v3, v6

    .line 79
    .line 80
    cmpl-float v6, v5, v1

    .line 81
    .line 82
    if-lez v6, :cond_3

    .line 83
    .line 84
    aget v1, v3, v7

    .line 85
    .line 86
    float-to-int v1, v1

    .line 87
    invoke-virtual {p1, v0, v5, v2, v1}, Lp3/b;->b0(FFFI)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1, v4}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    aget p0, v3, v7

    .line 95
    .line 96
    float-to-int p0, p0

    .line 97
    invoke-virtual {p1, v0, v1, v2, p0}, Lp3/b;->b0(FFFI)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-static {p0, p1, v4}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static c(Lcom/asobimo/framework/v;La5/b;Lp3/b;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget v2, v1, Lp3/b;->e:I

    .line 4
    .line 5
    sget-object v3, Lo5/j;->a:Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    iget-object v3, p1, La5/b;->N:Lb4/a;

    .line 8
    .line 9
    iget-object v3, v3, Lb4/a;->h:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v1}, Lo5/b;->f(Lp3/b;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_b

    .line 23
    .line 24
    sget-object v2, La4/i0;->W4:Landroid/util/SparseBooleanArray;

    .line 25
    .line 26
    iget v3, v1, Lp3/b;->e:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, La4/i0;->Y4:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    iget v4, v1, Lp3/b;->e:I

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v3, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lp3/b;->Z(Lcom/asobimo/opengl/f0;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-eqz v2, :cond_2

    .line 49
    .line 50
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 51
    .line 52
    iget-object v4, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 53
    .line 54
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 55
    .line 56
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 57
    .line 58
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 59
    .line 60
    invoke-virtual {v3, v5, v6, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 64
    .line 65
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 66
    .line 67
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 68
    .line 69
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 70
    .line 71
    invoke-virtual {v3, v5, v6, v4}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 76
    .line 77
    iget-object v4, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 78
    .line 79
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 80
    .line 81
    iget-object v6, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 82
    .line 83
    iget v6, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 84
    .line 85
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 86
    .line 87
    invoke-virtual {v3, v5, v6, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 91
    .line 92
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 93
    .line 94
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 95
    .line 96
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 97
    .line 98
    invoke-virtual {v3, v5, v6, v4}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget p0, p0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 102
    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    cmpl-float v4, p0, v3

    .line 106
    .line 107
    if-lez v4, :cond_3

    .line 108
    .line 109
    move p0, v3

    .line 110
    :cond_3
    invoke-static {v1}, Lo5/b;->d0(Lp3/b;)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    mul-float/2addr v3, p0

    .line 115
    sget-object p0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lo5/k;->L1(La5/b;)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget-object v5, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 128
    .line 129
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 130
    .line 131
    iget v7, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 132
    .line 133
    add-float/2addr v6, v7

    .line 134
    iget v7, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 135
    .line 136
    iget v8, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 137
    .line 138
    add-float/2addr v7, v8

    .line 139
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 140
    .line 141
    iget v8, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 142
    .line 143
    add-float/2addr v5, v8

    .line 144
    iget v8, v1, Lp3/b;->l:I

    .line 145
    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    invoke-static {p1, v6, v7, v5}, Lo5/k;->b0(La5/b;FFF)[F

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v9, :cond_4

    .line 153
    .line 154
    invoke-static/range {p1 .. p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    const/4 v11, 0x4

    .line 163
    const/4 v12, 0x1

    .line 164
    const/4 v13, 0x0

    .line 165
    if-nez v10, :cond_5

    .line 166
    .line 167
    invoke-static {v1}, Lo5/b;->C0(Lp3/b;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_5

    .line 172
    .line 173
    aget v7, v9, v13

    .line 174
    .line 175
    aget v2, v9, v12

    .line 176
    .line 177
    float-to-int v8, v2

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    if-nez v2, :cond_7

    .line 180
    .line 181
    aget v2, v9, v13

    .line 182
    .line 183
    sub-float v8, v2, v7

    .line 184
    .line 185
    cmpg-float v8, v8, v4

    .line 186
    .line 187
    if-gez v8, :cond_6

    .line 188
    .line 189
    invoke-virtual {v1, v6, v7, v5}, Lp3/b;->a0(FFF)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v1, v11}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    aget v7, v9, v12

    .line 197
    .line 198
    float-to-int v8, v7

    .line 199
    move v7, v2

    .line 200
    :cond_7
    :goto_2
    iget v2, v1, Lp3/b;->l:I

    .line 201
    .line 202
    if-ge v8, v2, :cond_9

    .line 203
    .line 204
    iget-object v2, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 205
    .line 206
    iget v9, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 207
    .line 208
    sub-float v10, v7, v9

    .line 209
    .line 210
    cmpg-float v4, v10, v4

    .line 211
    .line 212
    if-gez v4, :cond_9

    .line 213
    .line 214
    invoke-virtual {v2, v6, v9, v5}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/high16 v3, 0x41700000    # 15.0f

    .line 219
    .line 220
    cmpg-float v2, v2, v3

    .line 221
    .line 222
    if-gez v2, :cond_8

    .line 223
    .line 224
    iget-object p0, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 225
    .line 226
    iget v2, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 227
    .line 228
    iget-object v3, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 229
    .line 230
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 231
    .line 232
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 233
    .line 234
    invoke-virtual {v1, v2, v3, p0}, Lp3/b;->a0(FFF)V

    .line 235
    .line 236
    .line 237
    iput v8, v1, Lp3/b;->l:I

    .line 238
    .line 239
    invoke-static {p1, v1, v11}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_8
    iget v2, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 244
    .line 245
    iget v3, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 246
    .line 247
    iget v4, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 248
    .line 249
    invoke-static {}, Lo5/k;->I3()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    move-object v0, p1

    .line 254
    move v5, v8

    .line 255
    invoke-static/range {v0 .. v6}, Lo5/b;->U(La5/b;Lp3/b;FFFIZ)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_9
    iget-object p0, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 260
    .line 261
    iget-object v0, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 262
    .line 263
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 264
    .line 265
    iget v4, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 266
    .line 267
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 268
    .line 269
    invoke-virtual {p0, v2, v4, v0}, Lcom/asobimo/opengl/f0;->lengthXZ(FFF)F

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    cmpg-float p0, p0, v3

    .line 274
    .line 275
    if-gtz p0, :cond_a

    .line 276
    .line 277
    iget-object p0, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 278
    .line 279
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 280
    .line 281
    iget v2, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 282
    .line 283
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 284
    .line 285
    invoke-virtual {v1, v0, v2, p0}, Lp3/b;->a0(FFF)V

    .line 286
    .line 287
    .line 288
    iput v8, v1, Lp3/b;->l:I

    .line 289
    .line 290
    invoke-static/range {p1 .. p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    invoke-virtual {v1, v6, v7, v5}, Lp3/b;->a0(FFF)V

    .line 295
    .line 296
    .line 297
    iput v8, v1, Lp3/b;->l:I

    .line 298
    .line 299
    return-void

    .line 300
    :cond_b
    iget-object p0, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 301
    .line 302
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 303
    .line 304
    iget v2, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 305
    .line 306
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 307
    .line 308
    invoke-virtual {v1, v0, v2, p0}, Lp3/b;->a0(FFF)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {p1 .. p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public static d(La5/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/16 v1, 0x5208

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 14
    .line 15
    const/16 v1, 0x4e20

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lo5/k;->I3()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 27
    .line 28
    const v1, 0x95b0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 38
    .line 39
    const v1, 0x95b1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 49
    .line 50
    const v1, 0x95ba

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 60
    .line 61
    invoke-virtual {v0}, Lstella/window/WindowManager;->e()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 71
    .line 72
    invoke-virtual {p0}, Lstella/window/WindowManager;->e()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 77
    .line 78
    const/16 v1, 0x9c7

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 87
    .line 88
    invoke-virtual {v0}, Lstella/window/WindowManager;->e()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    sget-object p0, La4/i0;->P1:La4/c;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, La4/c;->Y:Z

    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public static e(Lcom/asobimo/framework/v;La5/b;Lp3/f;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 8
    .line 9
    instance-of v2, v2, Lp5/p;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-boolean v2, v4, Lq4/a;->d:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-byte v2, v4, Lp3/b;->P:B

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    sget-boolean v2, La4/i0;->I0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-wide v5, La4/i0;->z5:J

    .line 30
    .line 31
    sub-long/2addr v2, v5

    .line 32
    const-wide/16 v5, 0xfa

    .line 33
    .line 34
    cmp-long v2, v2, v5

    .line 35
    .line 36
    if-gez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sput-wide v2, La4/i0;->z5:J

    .line 44
    .line 45
    :cond_1
    new-instance v2, Lj4/vf;

    .line 46
    .line 47
    iget v3, v4, Lp3/b;->e:I

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v3, v2, Lj4/vf;->a:I

    .line 53
    .line 54
    invoke-static {v1, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 58
    .line 59
    invoke-virtual {v2}, Lz2/a;->f()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lp5/n;

    .line 63
    .line 64
    invoke-direct {v2, v4}, Lp5/g0;-><init>(Lp3/b;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v4}, Lp3/b;->n()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/16 v3, 0x40

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v7, 0x2

    .line 77
    if-eq v2, v6, :cond_24

    .line 78
    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    if-eq v2, v8, :cond_23

    .line 82
    .line 83
    const/16 v8, 0xa

    .line 84
    .line 85
    if-eq v2, v8, :cond_22

    .line 86
    .line 87
    const/16 v9, 0x11

    .line 88
    .line 89
    if-eq v2, v9, :cond_20

    .line 90
    .line 91
    const/16 v9, 0x22

    .line 92
    .line 93
    if-eq v2, v9, :cond_20

    .line 94
    .line 95
    const/16 v9, 0x46

    .line 96
    .line 97
    const/4 v10, 0x7

    .line 98
    if-eq v2, v9, :cond_1f

    .line 99
    .line 100
    const/4 v9, 0x3

    .line 101
    if-eq v2, v9, :cond_1e

    .line 102
    .line 103
    const/4 v9, 0x4

    .line 104
    if-eq v2, v9, :cond_1d

    .line 105
    .line 106
    const/4 v11, 0x5

    .line 107
    if-eq v2, v11, :cond_1c

    .line 108
    .line 109
    const/4 v11, 0x6

    .line 110
    const/16 v12, 0x14

    .line 111
    .line 112
    const/16 v13, 0x44

    .line 113
    .line 114
    if-eq v2, v11, :cond_1a

    .line 115
    .line 116
    const/16 v11, 0xd

    .line 117
    .line 118
    if-eq v2, v11, :cond_19

    .line 119
    .line 120
    const/16 v11, 0xe

    .line 121
    .line 122
    if-eq v2, v11, :cond_16

    .line 123
    .line 124
    if-eq v2, v3, :cond_15

    .line 125
    .line 126
    const/16 v3, 0x41

    .line 127
    .line 128
    const/high16 v14, 0x41a00000    # 20.0f

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/high16 v5, 0x3f800000    # 1.0f

    .line 132
    .line 133
    if-eq v2, v3, :cond_11

    .line 134
    .line 135
    const/16 v3, 0x43

    .line 136
    .line 137
    if-eq v2, v3, :cond_d

    .line 138
    .line 139
    if-eq v2, v13, :cond_8

    .line 140
    .line 141
    packed-switch v2, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    packed-switch v2, :pswitch_data_1

    .line 145
    .line 146
    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :pswitch_0
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 150
    .line 151
    if-eqz v2, :cond_2e

    .line 152
    .line 153
    invoke-virtual {v2, v11}, Lp5/y0;->j(I)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 160
    .line 161
    invoke-virtual {v2}, Lp5/y0;->q()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2e

    .line 166
    .line 167
    :cond_3
    invoke-static {v1, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v4, Lp3/b;->G:Lp3/o;

    .line 171
    .line 172
    iget-object v2, v2, Lp3/o;->e:Lu3/j3;

    .line 173
    .line 174
    iget v2, v2, Lu3/t;->a:I

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static {v1, v4, v2, v3}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_c

    .line 181
    .line 182
    :pswitch_1
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 183
    .line 184
    if-eqz v2, :cond_2e

    .line 185
    .line 186
    const/16 v3, 0xf

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lp5/y0;->j(I)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 195
    .line 196
    invoke-virtual {v2}, Lp5/y0;->q()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_2e

    .line 201
    .line 202
    :cond_4
    invoke-static {v1, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :pswitch_2
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 208
    .line 209
    if-eqz v2, :cond_2e

    .line 210
    .line 211
    invoke-virtual {v2, v11}, Lp5/y0;->j(I)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 218
    .line 219
    invoke-virtual {v2}, Lp5/y0;->q()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_2e

    .line 224
    .line 225
    :cond_5
    invoke-static {v1, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :pswitch_3
    iget-object v2, v4, Lp3/b;->t:Lcom/asobimo/framework/c;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    cmpl-float v2, v2, v15

    .line 237
    .line 238
    if-lez v2, :cond_6

    .line 239
    .line 240
    iget-object v1, v4, Lp3/b;->t:Lcom/asobimo/framework/c;

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_6
    invoke-static/range {p1 .. p2}, Lo5/b;->N(La5/b;Lp3/b;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :pswitch_4
    iget-object v2, v4, Lp3/b;->h:Lp3/n;

    .line 253
    .line 254
    invoke-virtual {v2}, Lp3/n;->g()B

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_2e

    .line 259
    .line 260
    invoke-static {v1, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :pswitch_5
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 266
    .line 267
    invoke-virtual {v2}, Lp5/y0;->q()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_2e

    .line 272
    .line 273
    iget-object v2, v4, Lp3/b;->h:Lp3/n;

    .line 274
    .line 275
    invoke-virtual {v2}, Lp3/n;->g()B

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-ne v2, v9, :cond_7

    .line 280
    .line 281
    iget-object v2, v4, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 282
    .line 283
    const/16 v6, 0x16

    .line 284
    .line 285
    invoke-static {v4}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/4 v3, 0x4

    .line 290
    sget-object v5, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 291
    .line 292
    invoke-virtual/range {v2 .. v7}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 293
    .line 294
    .line 295
    const/16 v2, 0x16

    .line 296
    .line 297
    invoke-static {v1, v4, v2}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_c

    .line 301
    .line 302
    :cond_7
    invoke-static {v1, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :cond_8
    invoke-static {v4}, Lo5/b;->C0(Lp3/b;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_c

    .line 312
    .line 313
    sget-object v2, Lo5/l;->a:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {}, Lo5/i;->t0()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_9

    .line 320
    .line 321
    invoke-virtual {v4}, Lp3/f;->n0()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    packed-switch v2, :pswitch_data_2

    .line 326
    .line 327
    .line 328
    packed-switch v2, :pswitch_data_3

    .line 329
    .line 330
    .line 331
    packed-switch v2, :pswitch_data_4

    .line 332
    .line 333
    .line 334
    :cond_9
    invoke-static {v4}, Lo5/l;->h(Lp3/f;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    :pswitch_6
    if-eqz v6, :cond_b

    .line 339
    .line 340
    iget-object v2, v4, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const/16 v3, 0x96

    .line 347
    .line 348
    const/16 v8, 0xa0

    .line 349
    .line 350
    if-gt v2, v3, :cond_a

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_a
    iget-object v2, v4, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    const/high16 v3, 0x43160000    # 150.0f

    .line 360
    .line 361
    sub-float/2addr v2, v3

    .line 362
    const/high16 v3, 0x41200000    # 10.0f

    .line 363
    .line 364
    div-float/2addr v2, v3

    .line 365
    invoke-static {v15, v5, v2}, Lo5/a;->e(FFF)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    :goto_1
    sub-float/2addr v5, v2

    .line 370
    goto :goto_2

    .line 371
    :cond_b
    iget-object v2, v4, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    int-to-float v3, v8

    .line 378
    div-float/2addr v2, v3

    .line 379
    invoke-static {v15, v5, v2}, Lo5/a;->e(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    goto :goto_1

    .line 384
    :goto_2
    iput v5, v4, Lp3/b;->r:F

    .line 385
    .line 386
    iget-object v2, v4, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-le v2, v8, :cond_2e

    .line 393
    .line 394
    iput v15, v4, Lp3/b;->r:F

    .line 395
    .line 396
    invoke-static {v1, v4, v10}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :cond_c
    iget-object v2, v4, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-le v2, v8, :cond_2e

    .line 408
    .line 409
    invoke-static {v1, v4, v10}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_c

    .line 413
    .line 414
    :cond_d
    iget-object v2, v4, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-lt v2, v12, :cond_2e

    .line 421
    .line 422
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 423
    .line 424
    invoke-virtual {v2}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v6}, Lcom/asobimo/opengl/q;->pause(Z)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 432
    .line 433
    invoke-virtual {v2}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v14}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4}, Lo5/b;->C0(Lp3/b;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_e

    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :cond_e
    sget-object v2, Lo5/l;->a:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v4}, Lp3/f;->o0()Lu3/r1;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-eqz v2, :cond_f

    .line 455
    .line 456
    sget-object v3, Lu3/l4;->A:Landroid/util/SparseBooleanArray;

    .line 457
    .line 458
    iget v2, v2, Lu3/t;->a:I

    .line 459
    .line 460
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    goto :goto_3

    .line 465
    :cond_f
    const/4 v5, 0x0

    .line 466
    :goto_3
    if-eqz v5, :cond_10

    .line 467
    .line 468
    invoke-static {v1, v4, v10}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_c

    .line 472
    .line 473
    :cond_10
    invoke-static {v1, v4, v13}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_c

    .line 477
    .line 478
    :cond_11
    iget-object v2, v4, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 479
    .line 480
    if-eqz v2, :cond_12

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    goto :goto_4

    .line 487
    :cond_12
    move v2, v15

    .line 488
    :goto_4
    cmpl-float v2, v2, v14

    .line 489
    .line 490
    if-lez v2, :cond_13

    .line 491
    .line 492
    iput v5, v4, Lp3/b;->r:F

    .line 493
    .line 494
    invoke-static {v1, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_c

    .line 498
    .line 499
    :cond_13
    iget-object v1, v4, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 500
    .line 501
    if-eqz v1, :cond_14

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    goto :goto_5

    .line 508
    :cond_14
    move v1, v15

    .line 509
    :goto_5
    div-float/2addr v1, v14

    .line 510
    invoke-static {v15, v5, v1}, Lo5/a;->e(FFF)F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iput v1, v4, Lp3/b;->r:F

    .line 515
    .line 516
    goto/16 :goto_c

    .line 517
    .line 518
    :cond_15
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 519
    .line 520
    if-eqz v2, :cond_2e

    .line 521
    .line 522
    invoke-virtual {v2}, Lp5/y0;->q()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_2e

    .line 527
    .line 528
    invoke-static {v1, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_c

    .line 532
    .line 533
    :cond_16
    iget-object v2, v4, Lp3/b;->G:Lp3/o;

    .line 534
    .line 535
    iget-object v3, v2, Lp3/o;->e:Lu3/j3;

    .line 536
    .line 537
    if-nez v3, :cond_17

    .line 538
    .line 539
    invoke-static/range {p1 .. p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_c

    .line 543
    .line 544
    :cond_17
    iget v2, v2, Lp3/o;->c:I

    .line 545
    .line 546
    if-nez v2, :cond_18

    .line 547
    .line 548
    invoke-static/range {p1 .. p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_c

    .line 552
    .line 553
    :cond_18
    iget-object v3, v1, La5/b;->F:La4/r1;

    .line 554
    .line 555
    invoke-virtual {v3, v2}, La4/r1;->T(I)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-nez v2, :cond_2e

    .line 560
    .line 561
    invoke-static/range {p1 .. p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_c

    .line 565
    .line 566
    :cond_19
    invoke-static/range {p1 .. p2}, Lstella/job/JobUpdSession;->a(La5/b;Lp3/b;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_c

    .line 570
    .line 571
    :cond_1a
    iget-object v2, v4, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-le v2, v12, :cond_2e

    .line 578
    .line 579
    invoke-static {v4}, Lo5/b;->C0(Lp3/b;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_1b

    .line 584
    .line 585
    goto/16 :goto_c

    .line 586
    .line 587
    :cond_1b
    invoke-static {v1, v4, v13}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_c

    .line 591
    .line 592
    :cond_1c
    invoke-static {v1, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_c

    .line 596
    .line 597
    :cond_1d
    invoke-static/range {p1 .. p2}, Lstella/job/JobUpdSession;->b(La5/b;Lp3/b;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_c

    .line 601
    .line 602
    :cond_1e
    invoke-static/range {p0 .. p2}, Lstella/job/JobUpdSession;->c(Lcom/asobimo/framework/v;La5/b;Lp3/b;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_c

    .line 606
    .line 607
    :cond_1f
    invoke-static {v4}, Lo5/b;->D0(Lp3/b;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_2e

    .line 612
    .line 613
    invoke-static {v1, v4, v10}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 614
    .line 615
    .line 616
    const-wide/16 v1, 0x1

    .line 617
    .line 618
    iput-wide v1, v4, Lp3/b;->g:J

    .line 619
    .line 620
    goto/16 :goto_c

    .line 621
    .line 622
    :cond_20
    invoke-static {v4}, Lo5/b;->D0(Lp3/b;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_2e

    .line 627
    .line 628
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 629
    .line 630
    if-eqz v1, :cond_2e

    .line 631
    .line 632
    const/16 v2, 0x13

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-eqz v1, :cond_21

    .line 639
    .line 640
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 641
    .line 642
    invoke-virtual {v1, v2}, Lp5/y0;->v(I)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_c

    .line 646
    .line 647
    :cond_21
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 648
    .line 649
    invoke-virtual {v1, v6}, Lp5/y0;->v(I)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_c

    .line 653
    .line 654
    :cond_22
    iget-object v2, v4, Lp3/b;->G:Lp3/o;

    .line 655
    .line 656
    iget-object v2, v2, Lp3/o;->e:Lu3/j3;

    .line 657
    .line 658
    if-nez v2, :cond_2e

    .line 659
    .line 660
    invoke-static/range {p1 .. p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_c

    .line 664
    .line 665
    :cond_23
    iget-object v2, v4, Lp3/b;->G:Lp3/o;

    .line 666
    .line 667
    iget-object v2, v2, Lp3/o;->e:Lu3/j3;

    .line 668
    .line 669
    if-nez v2, :cond_2e

    .line 670
    .line 671
    invoke-static/range {p1 .. p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_c

    .line 675
    .line 676
    :cond_24
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 677
    .line 678
    if-nez v2, :cond_25

    .line 679
    .line 680
    goto/16 :goto_c

    .line 681
    .line 682
    :cond_25
    invoke-virtual {v4}, Lp3/f;->o0()Lu3/r1;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-nez v2, :cond_26

    .line 687
    .line 688
    goto/16 :goto_c

    .line 689
    .line 690
    :cond_26
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 691
    .line 692
    invoke-virtual {v2}, Lp5/y0;->k()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-ne v2, v6, :cond_2e

    .line 697
    .line 698
    invoke-static {v4}, Lo5/b;->C0(Lp3/b;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_29

    .line 703
    .line 704
    sget-object v2, Lo5/l;->a:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v4}, Lp3/f;->o0()Lu3/r1;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    if-eqz v2, :cond_27

    .line 711
    .line 712
    sget-object v3, Lu3/l4;->v:Landroid/util/SparseBooleanArray;

    .line 713
    .line 714
    iget v2, v2, Lu3/t;->a:I

    .line 715
    .line 716
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    goto :goto_6

    .line 721
    :cond_27
    const/4 v5, 0x0

    .line 722
    :goto_6
    if-eqz v5, :cond_28

    .line 723
    .line 724
    const/16 v2, 0x42

    .line 725
    .line 726
    invoke-static {v1, v4, v2}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 727
    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_28
    const/16 v2, 0x18

    .line 731
    .line 732
    invoke-static {v1, v4, v2}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 733
    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_29
    iget-object v2, v4, Lp3/b;->h:Lp3/n;

    .line 737
    .line 738
    if-eqz v2, :cond_2a

    .line 739
    .line 740
    invoke-virtual {v2}, Lp3/n;->d()B

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-ne v2, v6, :cond_2a

    .line 745
    .line 746
    move v2, v6

    .line 747
    goto :goto_7

    .line 748
    :cond_2a
    const/4 v2, 0x0

    .line 749
    :goto_7
    if-eqz v2, :cond_2b

    .line 750
    .line 751
    const/4 v2, 0x0

    .line 752
    invoke-static {v1, v4, v6, v2}, Lo5/l;->k(La5/b;Lp3/f;BZ)V

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_2b
    const/4 v2, 0x0

    .line 757
    invoke-static {v1, v4, v2, v2}, Lo5/l;->k(La5/b;Lp3/f;BZ)V

    .line 758
    .line 759
    .line 760
    :goto_8
    invoke-virtual {v4}, Lp3/f;->o0()Lu3/r1;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    if-eqz v5, :cond_2c

    .line 765
    .line 766
    sget-object v2, Lu3/l4;->v:Landroid/util/SparseBooleanArray;

    .line 767
    .line 768
    iget v5, v5, Lu3/t;->a:I

    .line 769
    .line 770
    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    goto :goto_9

    .line 775
    :cond_2c
    move v5, v2

    .line 776
    :goto_9
    if-eqz v5, :cond_2d

    .line 777
    .line 778
    invoke-static {v1, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 779
    .line 780
    .line 781
    goto :goto_a

    .line 782
    :cond_2d
    invoke-static {v1, v4, v3}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 783
    .line 784
    .line 785
    :goto_a
    invoke-virtual {v4, v0}, Lp3/b;->m0(Lcom/asobimo/framework/v;)V

    .line 786
    .line 787
    .line 788
    :goto_b
    invoke-static/range {p1 .. p2}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 789
    .line 790
    .line 791
    :cond_2e
    :goto_c
    invoke-virtual {v4, v0}, Lp3/b;->i(Lcom/asobimo/framework/v;)Z

    .line 792
    .line 793
    .line 794
    iget-object v1, v4, Lp3/b;->N:Ll4/a;

    .line 795
    .line 796
    if-eqz v1, :cond_2f

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Ll4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 799
    .line 800
    .line 801
    :cond_2f
    return-void

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :pswitch_data_1
    .packed-switch 0x49
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :pswitch_data_2
    .packed-switch 0x9c42
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :pswitch_data_3
    .packed-switch 0x9c5e
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :pswitch_data_4
    .packed-switch 0x9c65
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static f(Lcom/asobimo/framework/v;La5/b;Lp3/i;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lp3/i;->n0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9b

    .line 6
    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/asobimo/opengl/q;->getForwardCount()F

    .line 14
    .line 15
    .line 16
    sget-object v1, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v1, p2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 32
    .line 33
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 34
    .line 35
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v0}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p2, Lp3/b;->m:F

    .line 42
    .line 43
    sub-float v2, v0, v1

    .line 44
    .line 45
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 46
    .line 47
    cmpg-float v3, v2, v3

    .line 48
    .line 49
    const/high16 v4, 0x43b40000    # 360.0f

    .line 50
    .line 51
    if-gez v3, :cond_1

    .line 52
    .line 53
    add-float/2addr v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/high16 v3, 0x43340000    # 180.0f

    .line 56
    .line 57
    cmpl-float v2, v2, v3

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    add-float/2addr v1, v4

    .line 62
    :cond_2
    :goto_0
    cmpl-float v2, v0, v1

    .line 63
    .line 64
    const/high16 v3, 0x41200000    # 10.0f

    .line 65
    .line 66
    if-lez v2, :cond_4

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/opengl/q;->getForwardCount()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    mul-float/2addr v2, v3

    .line 73
    add-float/2addr v2, v1

    .line 74
    cmpl-float v1, v2, v0

    .line 75
    .line 76
    if-ltz v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v0, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {}, Lcom/asobimo/opengl/q;->getForwardCount()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    mul-float/2addr v2, v3

    .line 86
    sub-float/2addr v1, v2

    .line 87
    cmpg-float v2, v1, v0

    .line 88
    .line 89
    if-gez v2, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move v0, v1

    .line 93
    :goto_1
    rem-float/2addr v0, v4

    .line 94
    invoke-virtual {p2, v0}, Lp3/b;->X(F)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_2
    iget-object v0, p2, Lp3/i;->Z:Lp3/k;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lp3/k;->i(Lcom/asobimo/framework/v;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {p2}, Lp3/b;->n()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const v1, 0x1fbd0

    .line 109
    .line 110
    .line 111
    const v2, 0x1d4c1

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x2

    .line 116
    const/4 v5, 0x1

    .line 117
    if-eq v0, v5, :cond_15

    .line 118
    .line 119
    if-eq v0, v4, :cond_12

    .line 120
    .line 121
    const/4 v6, 0x3

    .line 122
    if-eq v0, v6, :cond_11

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    if-eq v0, v6, :cond_10

    .line 126
    .line 127
    const/4 v6, 0x5

    .line 128
    if-eq v0, v6, :cond_c

    .line 129
    .line 130
    const/16 v5, 0x42

    .line 131
    .line 132
    if-eq v0, v5, :cond_b

    .line 133
    .line 134
    packed-switch v0, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :pswitch_0
    invoke-static {p2}, Lo5/b;->D0(Lp3/b;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1c

    .line 144
    .line 145
    invoke-static {p1, p2, v4}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :pswitch_1
    iget-object v0, p2, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move v0, v3

    .line 160
    :goto_3
    const/high16 v5, 0x42c80000    # 100.0f

    .line 161
    .line 162
    cmpl-float v0, v0, v5

    .line 163
    .line 164
    if-ltz v0, :cond_9

    .line 165
    .line 166
    invoke-static {p1, p2, v4}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 167
    .line 168
    .line 169
    :cond_9
    iget-object v0, p2, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_4

    .line 178
    :cond_a
    move v0, v3

    .line 179
    :goto_4
    const/high16 v4, 0x42480000    # 50.0f

    .line 180
    .line 181
    cmpl-float v0, v0, v4

    .line 182
    .line 183
    if-ltz v0, :cond_1c

    .line 184
    .line 185
    iget-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 186
    .line 187
    instance-of v4, v0, Lp5/v;

    .line 188
    .line 189
    if-eqz v4, :cond_1c

    .line 190
    .line 191
    check-cast v0, Lp5/v;

    .line 192
    .line 193
    iget v0, v0, Lp5/v;->k:I

    .line 194
    .line 195
    packed-switch v0, :pswitch_data_1

    .line 196
    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :pswitch_2
    const/16 v0, 0x4a

    .line 201
    .line 202
    invoke-static {p1, p2, v0}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :pswitch_3
    const/16 v0, 0x49

    .line 208
    .line 209
    invoke-static {p1, p2, v0}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :pswitch_4
    const/16 v0, 0x48

    .line 215
    .line 216
    invoke-static {p1, p2, v0}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :pswitch_5
    const/16 v0, 0x47

    .line 222
    .line 223
    invoke-static {p1, p2, v0}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :pswitch_6
    const/16 v0, 0x46

    .line 229
    .line 230
    invoke-static {p1, p2, v0}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :pswitch_7
    const/16 v0, 0x45

    .line 236
    .line 237
    invoke-static {p1, p2, v0}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_b
    invoke-static {p2}, Lo5/b;->D0(Lp3/b;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_1c

    .line 247
    .line 248
    invoke-static {p1, p2, v4}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_c
    invoke-static {p2}, Lo5/b;->f(Lp3/b;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_e

    .line 258
    .line 259
    iget-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    iget-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 268
    .line 269
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-ne v0, v5, :cond_f

    .line 274
    .line 275
    invoke-static {p1, p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_d
    invoke-static {p1, p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_e
    invoke-static {p1, p2}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    :goto_5
    invoke-static {p1, p2}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_10
    invoke-static {p1, p2}, Lstella/job/JobUpdSession;->b(La5/b;Lp3/b;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_11
    invoke-static {p0, p1, p2}, Lstella/job/JobUpdSession;->c(Lcom/asobimo/framework/v;La5/b;Lp3/b;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :cond_12
    invoke-static {p2}, Lo5/b;->C0(Lp3/b;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_1c

    .line 306
    .line 307
    iget-object p1, p2, Lp3/b;->w:Lp5/y0;

    .line 308
    .line 309
    if-eqz p1, :cond_1c

    .line 310
    .line 311
    iget p1, p2, Lp3/b;->e:I

    .line 312
    .line 313
    :try_start_0
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 314
    .line 315
    iget-object v0, v0, La4/w0;->h:Landroid/util/SparseIntArray;

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 318
    .line 319
    .line 320
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    if-eqz p1, :cond_13

    .line 322
    .line 323
    goto/16 :goto_8

    .line 324
    .line 325
    :catch_0
    :cond_13
    invoke-static {}, Lo5/k;->M1()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    sget-object v0, La4/i0;->Q4:Landroid/util/SparseArray;

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const/16 v0, 0x28

    .line 336
    .line 337
    if-eqz p1, :cond_14

    .line 338
    .line 339
    iget-object p1, p2, Lp3/b;->w:Lp5/y0;

    .line 340
    .line 341
    invoke-virtual {p1, v5}, Lp5/y0;->j(I)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_1c

    .line 346
    .line 347
    iget-object p1, p2, Lp3/b;->w:Lp5/y0;

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Lp5/y0;->v(I)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_8

    .line 353
    .line 354
    :cond_14
    iget-object p1, p2, Lp3/b;->w:Lp5/y0;

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lp5/y0;->j(I)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_1c

    .line 361
    .line 362
    iget-object p1, p2, Lp3/b;->w:Lp5/y0;

    .line 363
    .line 364
    invoke-virtual {p1, v5}, Lp5/y0;->v(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_15
    iget-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 369
    .line 370
    if-nez v0, :cond_16

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_16
    invoke-virtual {p2}, Lp3/i;->o0()Lu3/c2;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v0, :cond_17

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_17
    iget-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 381
    .line 382
    invoke-virtual {v0}, Lp5/y0;->k()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ne v0, v5, :cond_1c

    .line 387
    .line 388
    sget-object v0, Lo5/m;->a:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget v0, p2, Lp3/b;->e:I

    .line 391
    .line 392
    if-lt v0, v2, :cond_18

    .line 393
    .line 394
    if-gt v0, v1, :cond_18

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_18
    const v5, 0x1adb1

    .line 398
    .line 399
    .line 400
    if-lt v0, v5, :cond_19

    .line 401
    .line 402
    const v5, 0x1d4c0

    .line 403
    .line 404
    .line 405
    if-gt v0, v5, :cond_19

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_19
    const v5, 0x2bf85

    .line 409
    .line 410
    .line 411
    if-lt v0, v5, :cond_1a

    .line 412
    .line 413
    const v5, 0x2bfe8

    .line 414
    .line 415
    .line 416
    if-gt v0, v5, :cond_1a

    .line 417
    .line 418
    :goto_6
    iget-object v0, p2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 419
    .line 420
    iget v5, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 421
    .line 422
    iget v6, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 423
    .line 424
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 425
    .line 426
    invoke-static {p1, v5, v6, v0}, Lo5/k;->X(La5/b;FFF)F

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    iget-object v5, p2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 431
    .line 432
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 433
    .line 434
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 435
    .line 436
    invoke-virtual {p2, v6, v0, v5}, Lp3/b;->m(FFF)V

    .line 437
    .line 438
    .line 439
    :cond_1a
    invoke-static {p2}, Lo5/b;->C0(Lp3/b;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_1b

    .line 444
    .line 445
    const/16 v0, 0x18

    .line 446
    .line 447
    invoke-static {p1, p2, v0}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_1b
    invoke-static {p1, p2, v4}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 452
    .line 453
    .line 454
    :goto_7
    invoke-static {p1, p2}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 455
    .line 456
    .line 457
    :cond_1c
    :goto_8
    invoke-virtual {p2, p0}, Lp3/b;->i(Lcom/asobimo/framework/v;)Z

    .line 458
    .line 459
    .line 460
    iget-object p1, p2, Lp3/b;->N:Ll4/a;

    .line 461
    .line 462
    if-eqz p1, :cond_1d

    .line 463
    .line 464
    invoke-virtual {p1, p0}, Ll4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 465
    .line 466
    .line 467
    :cond_1d
    sget-object p0, Lo5/m;->a:Ljava/util/ArrayList;

    .line 468
    .line 469
    iget-object p0, p2, Lp3/i;->a0:Ly2/e;

    .line 470
    .line 471
    if-eqz p0, :cond_1e

    .line 472
    .line 473
    invoke-virtual {p0, p2}, Ly2/e;->b(Lp3/b;)V

    .line 474
    .line 475
    .line 476
    :cond_1e
    iget p0, p2, Lp3/b;->e:I

    .line 477
    .line 478
    if-lt p0, v2, :cond_20

    .line 479
    .line 480
    if-gt p0, v1, :cond_20

    .line 481
    .line 482
    sget-object p1, La4/i0;->x4:Lt2/d;

    .line 483
    .line 484
    iget-object v0, p1, Lt2/d;->f:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lcom/asobimo/opengl/f0;

    .line 487
    .line 488
    iget-object v1, p1, Lt2/d;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Landroid/util/SparseArray;

    .line 491
    .line 492
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Lu3/u0;

    .line 497
    .line 498
    if-eqz p0, :cond_20

    .line 499
    .line 500
    iget-object p1, p1, Lt2/d;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p1, Landroid/util/SparseArray;

    .line 503
    .line 504
    iget v1, p2, Lp3/b;->e:I

    .line 505
    .line 506
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Ly2/f;

    .line 511
    .line 512
    if-eqz p1, :cond_20

    .line 513
    .line 514
    iget-boolean v1, p2, Lq4/a;->d:Z

    .line 515
    .line 516
    iput-boolean v1, p1, Ly2/a;->a:Z

    .line 517
    .line 518
    iget-boolean v1, p0, Lu3/u0;->d:Z

    .line 519
    .line 520
    if-nez v1, :cond_1f

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    iput-boolean v1, p1, Ly2/a;->a:Z

    .line 524
    .line 525
    :cond_1f
    iget-boolean v1, p1, Ly2/a;->a:Z

    .line 526
    .line 527
    if-eqz v1, :cond_20

    .line 528
    .line 529
    iget-object p2, p2, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 530
    .line 531
    iget v1, p0, Lu3/u0;->e:F

    .line 532
    .line 533
    iget v2, p0, Lu3/u0;->f:F

    .line 534
    .line 535
    invoke-virtual {p2, v1, v3, v2, v0}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 536
    .line 537
    .line 538
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 539
    .line 540
    iput v1, p1, Ly2/f;->b:F

    .line 541
    .line 542
    iget v1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 543
    .line 544
    iput v1, p1, Ly2/f;->c:F

    .line 545
    .line 546
    iget v1, p0, Lu3/u0;->e:F

    .line 547
    .line 548
    iget v2, p0, Lu3/u0;->h:F

    .line 549
    .line 550
    invoke-virtual {p2, v1, v3, v2, v0}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 551
    .line 552
    .line 553
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 554
    .line 555
    iput v1, p1, Ly2/f;->d:F

    .line 556
    .line 557
    iget v1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 558
    .line 559
    iput v1, p1, Ly2/f;->e:F

    .line 560
    .line 561
    iget v1, p0, Lu3/u0;->g:F

    .line 562
    .line 563
    iget v2, p0, Lu3/u0;->h:F

    .line 564
    .line 565
    invoke-virtual {p2, v1, v3, v2, v0}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 566
    .line 567
    .line 568
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 569
    .line 570
    iput v1, p1, Ly2/f;->f:F

    .line 571
    .line 572
    iget v1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 573
    .line 574
    iput v1, p1, Ly2/f;->g:F

    .line 575
    .line 576
    iget v1, p0, Lu3/u0;->g:F

    .line 577
    .line 578
    iget p0, p0, Lu3/u0;->f:F

    .line 579
    .line 580
    invoke-virtual {p2, v1, v3, p0, v0}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 581
    .line 582
    .line 583
    iget p0, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 584
    .line 585
    iput p0, p1, Ly2/f;->h:F

    .line 586
    .line 587
    iget p0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 588
    .line 589
    iput p0, p1, Ly2/f;->i:F

    .line 590
    .line 591
    :cond_20
    return-void

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static h(Lcom/asobimo/framework/v;La5/b;Lp3/l;)V
    .locals 12

    .line 1
    iget-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 2
    .line 3
    instance-of v0, v0, Lp5/d0;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p2, Lq4/a;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-byte v0, p2, Lp3/b;->P:B

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-boolean v0, La4/i0;->I0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getNow()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-wide v2, La4/i0;->z5:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0xfa

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getNow()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, La4/i0;->z5:J

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lj4/b2;

    .line 40
    .line 41
    iget v1, p2, Lp3/b;->e:I

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lj4/b2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, La5/b;->i:Le4/d;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lz2/a;->f()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lp5/g0;

    .line 62
    .line 63
    invoke-direct {v0, p2}, Lp5/g0;-><init>(Lp3/b;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object v0, p2, Lp3/b;->x:Lp5/y0;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 74
    .line 75
    check-cast v0, Lp5/g0;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p2}, Lp3/b;->n()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v2, 0x25

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-eq v1, v2, :cond_25

    .line 85
    .line 86
    const/16 v2, 0x45

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    if-eq v1, v2, :cond_24

    .line 90
    .line 91
    const/16 v2, 0x4c

    .line 92
    .line 93
    if-eq v1, v2, :cond_1e

    .line 94
    .line 95
    const/16 v2, 0x53

    .line 96
    .line 97
    if-eq v1, v2, :cond_1f

    .line 98
    .line 99
    const/16 v2, 0x5c

    .line 100
    .line 101
    if-eq v1, v2, :cond_1e

    .line 102
    .line 103
    const/16 v2, 0x5f

    .line 104
    .line 105
    if-eq v1, v2, :cond_1e

    .line 106
    .line 107
    const/16 v2, 0x65

    .line 108
    .line 109
    if-eq v1, v2, :cond_1e

    .line 110
    .line 111
    const/16 v2, 0x68

    .line 112
    .line 113
    if-eq v1, v2, :cond_13

    .line 114
    .line 115
    const/16 v2, 0x41

    .line 116
    .line 117
    if-eq v1, v2, :cond_12

    .line 118
    .line 119
    const/16 v2, 0x42

    .line 120
    .line 121
    if-eq v1, v2, :cond_11

    .line 122
    .line 123
    packed-switch v1, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    packed-switch v1, :pswitch_data_1

    .line 127
    .line 128
    .line 129
    packed-switch v1, :pswitch_data_2

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    move-object v7, p2

    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :pswitch_0
    iget-object v0, p2, Lp3/b;->t:Lcom/asobimo/framework/c;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v1, 0x0

    .line 142
    cmpl-float v0, v0, v1

    .line 143
    .line 144
    if-lez v0, :cond_5

    .line 145
    .line 146
    iget-object p1, p2, Lp3/b;->t:Lcom/asobimo/framework/c;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {p1, p2}, Lo5/b;->N(La5/b;Lp3/b;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_1
    iget-object v0, p2, Lp3/b;->h:Lp3/n;

    .line 157
    .line 158
    invoke-virtual {v0}, Lp3/n;->g()B

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    invoke-static {p1, p2, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :pswitch_2
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    iget-object v0, p2, Lp3/b;->h:Lp3/n;

    .line 177
    .line 178
    invoke-virtual {v0}, Lp3/n;->g()B

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v1, 0x4

    .line 183
    if-ne v0, v1, :cond_6

    .line 184
    .line 185
    iget-object v5, p2, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 186
    .line 187
    const/16 v9, 0x16

    .line 188
    .line 189
    invoke-static {p2}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const/4 v6, 0x4

    .line 194
    sget-object v8, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 195
    .line 196
    move-object v7, p2

    .line 197
    invoke-virtual/range {v5 .. v10}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 198
    .line 199
    .line 200
    const/16 p2, 0x16

    .line 201
    .line 202
    invoke-static {p1, v7, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_6
    move-object v7, p2

    .line 208
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :pswitch_3
    move-object v7, p2

    .line 214
    iget-object p2, v7, Lp3/l;->a0:Lp5/c0;

    .line 215
    .line 216
    invoke-virtual {p2}, Lp5/c0;->q()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_26

    .line 221
    .line 222
    invoke-static {p1, v7}, Lo5/b;->u1(La5/b;Lp3/l;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :pswitch_4
    move-object v7, p2

    .line 231
    invoke-virtual {v7}, Lp3/l;->S()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_7

    .line 236
    .line 237
    invoke-static {p1, v7}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_7

    .line 241
    .line 242
    :cond_7
    iget-object p2, p1, La5/b;->F:La4/r1;

    .line 243
    .line 244
    iget-object v0, v7, Lp3/b;->G:Lp3/o;

    .line 245
    .line 246
    iget v0, v0, Lp3/o;->c:I

    .line 247
    .line 248
    invoke-virtual {p2, v0}, La4/r1;->T(I)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-nez p2, :cond_8

    .line 253
    .line 254
    invoke-static {p1, v7}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_8
    iget-object p2, v7, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 260
    .line 261
    iget v0, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 262
    .line 263
    iget-object v1, v7, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 264
    .line 265
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 266
    .line 267
    add-float/2addr v0, v2

    .line 268
    const/high16 v2, 0x40000000    # 2.0f

    .line 269
    .line 270
    div-float/2addr v0, v2

    .line 271
    iput v0, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 272
    .line 273
    iget v0, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 274
    .line 275
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 276
    .line 277
    add-float/2addr v0, v3

    .line 278
    div-float/2addr v0, v2

    .line 279
    iput v0, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 280
    .line 281
    iget v0, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 282
    .line 283
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 284
    .line 285
    add-float/2addr v0, v1

    .line 286
    div-float/2addr v0, v2

    .line 287
    iput v0, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 288
    .line 289
    iget p2, v7, Lp3/b;->n:I

    .line 290
    .line 291
    invoke-static {p2, p1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_26

    .line 296
    .line 297
    invoke-static {v7, p1}, Lo5/b;->v(Lp3/b;Lp3/b;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :pswitch_5
    move-object v7, p2

    .line 303
    invoke-static {p1, v7}, Lstella/job/JobUpdSession;->a(La5/b;Lp3/b;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :pswitch_6
    move-object v7, p2

    .line 309
    if-eqz v0, :cond_26

    .line 310
    .line 311
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_26

    .line 316
    .line 317
    invoke-static {v7}, Lo5/b;->C0(Lp3/b;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_9

    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :cond_9
    iget-object p1, v7, Lp3/b;->o:Lp3/d;

    .line 326
    .line 327
    const/4 p2, 0x7

    .line 328
    iput p2, p1, Lp3/d;->a:I

    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :pswitch_7
    move-object v7, p2

    .line 333
    iget-byte p2, v7, Lp3/b;->S:B

    .line 334
    .line 335
    if-ne p2, v4, :cond_a

    .line 336
    .line 337
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :cond_a
    if-eqz v0, :cond_26

    .line 343
    .line 344
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_26

    .line 349
    .line 350
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :pswitch_8
    move-object v7, p2

    .line 356
    invoke-static {p1, v7}, Lstella/job/JobUpdSession;->b(La5/b;Lp3/b;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :pswitch_9
    move-object v7, p2

    .line 362
    invoke-static {p0, p1, v7}, Lstella/job/JobUpdSession;->c(Lcom/asobimo/framework/v;La5/b;Lp3/b;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :pswitch_a
    move-object v7, p2

    .line 368
    invoke-static {p0, p1, v7}, Lo5/n;->g(Lcom/asobimo/framework/v;La5/b;Lp3/l;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_7

    .line 372
    .line 373
    :pswitch_b
    move-object v7, p2

    .line 374
    invoke-static {v7}, Lo5/b;->C0(Lp3/b;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-eqz p2, :cond_b

    .line 379
    .line 380
    invoke-virtual {v0}, Lp5/y0;->k()Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-eqz p2, :cond_b

    .line 385
    .line 386
    const/16 p2, 0x18

    .line 387
    .line 388
    invoke-static {p1, v7, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 389
    .line 390
    .line 391
    :cond_b
    iget-object p2, v7, Lp3/b;->x:Lp5/y0;

    .line 392
    .line 393
    if-eqz p2, :cond_c

    .line 394
    .line 395
    invoke-virtual {p2}, Lp5/y0;->k()Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-eqz p2, :cond_c

    .line 400
    .line 401
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 402
    .line 403
    .line 404
    :cond_c
    iget-boolean p2, v7, Lq4/a;->d:Z

    .line 405
    .line 406
    if-ne p2, v3, :cond_26

    .line 407
    .line 408
    invoke-static {v7}, Lo5/b;->d0(Lp3/b;)F

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    iget-object v0, v7, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 413
    .line 414
    iget-object v1, v7, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 415
    .line 416
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 417
    .line 418
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 419
    .line 420
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 421
    .line 422
    invoke-virtual {v0, v2, v4, v1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    cmpl-float v0, v0, p2

    .line 427
    .line 428
    if-lez v0, :cond_f

    .line 429
    .line 430
    iget-object v0, v7, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 431
    .line 432
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 433
    .line 434
    iget v2, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 435
    .line 436
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 437
    .line 438
    invoke-virtual {v7, v1, v2, v0}, Lp3/b;->Y(FFF)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v7, Lp3/b;->w:Lp5/y0;

    .line 442
    .line 443
    invoke-virtual {v0}, Lp5/y0;->n()Lcom/asobimo/opengl/o;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v1, v7, Lp3/b;->w:Lp5/y0;

    .line 448
    .line 449
    invoke-virtual {v1, v3}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-ne v0, v1, :cond_d

    .line 454
    .line 455
    iget-object v0, v7, Lp3/b;->w:Lp5/y0;

    .line 456
    .line 457
    const/4 v1, 0x3

    .line 458
    invoke-virtual {v0, v1}, Lp5/y0;->v(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_d
    iget-object v0, v7, Lp3/b;->w:Lp5/y0;

    .line 463
    .line 464
    invoke-virtual {v0}, Lp5/y0;->n()Lcom/asobimo/opengl/o;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v1, v7, Lp3/b;->w:Lp5/y0;

    .line 469
    .line 470
    const/16 v2, 0x13

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-ne v0, v1, :cond_e

    .line 477
    .line 478
    iget-object v0, v7, Lp3/b;->w:Lp5/y0;

    .line 479
    .line 480
    const/16 v1, 0x14

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lp5/y0;->v(I)V

    .line 483
    .line 484
    .line 485
    :cond_e
    :goto_3
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 486
    .line 487
    iget-object v1, v7, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v7, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 498
    .line 499
    .line 500
    iget v1, p0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 501
    .line 502
    mul-float/2addr p2, v1

    .line 503
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 504
    .line 505
    .line 506
    iget-object p2, v7, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 507
    .line 508
    iget v1, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 509
    .line 510
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 511
    .line 512
    add-float/2addr v1, v2

    .line 513
    iget v2, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 514
    .line 515
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 516
    .line 517
    add-float/2addr v2, v3

    .line 518
    iget p2, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 519
    .line 520
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 521
    .line 522
    add-float/2addr p2, v0

    .line 523
    invoke-virtual {v7, v1, v2, p2}, Lp3/b;->a0(FFF)V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_f
    iget-object p2, v7, Lp3/b;->w:Lp5/y0;

    .line 528
    .line 529
    invoke-virtual {p2}, Lp5/y0;->n()Lcom/asobimo/opengl/o;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    iget-object v0, v7, Lp3/b;->w:Lp5/y0;

    .line 534
    .line 535
    invoke-virtual {v0, v3}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eq p2, v0, :cond_10

    .line 540
    .line 541
    iget-object p2, v7, Lp3/b;->w:Lp5/y0;

    .line 542
    .line 543
    invoke-virtual {p2, v3}, Lp5/y0;->v(I)V

    .line 544
    .line 545
    .line 546
    :cond_10
    :goto_4
    invoke-static {p1, v7}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_11
    move-object v7, p2

    .line 552
    if-eqz v0, :cond_26

    .line 553
    .line 554
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 555
    .line 556
    .line 557
    move-result p2

    .line 558
    if-ne p2, v3, :cond_26

    .line 559
    .line 560
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :cond_12
    move-object v7, p2

    .line 566
    if-eqz v0, :cond_26

    .line 567
    .line 568
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    if-ne p2, v3, :cond_26

    .line 573
    .line 574
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_7

    .line 578
    .line 579
    :cond_13
    move-object v7, p2

    .line 580
    instance-of p2, v0, Lp5/g0;

    .line 581
    .line 582
    if-eqz p2, :cond_26

    .line 583
    .line 584
    check-cast v0, Lp5/g0;

    .line 585
    .line 586
    iget-object p2, v0, Lp5/g0;->N:Lp3/a;

    .line 587
    .line 588
    iget-object p2, p2, Lp3/a;->c0:Lf4/h;

    .line 589
    .line 590
    iget v1, p2, Lf4/h;->a:I

    .line 591
    .line 592
    const/16 v2, 0x5db

    .line 593
    .line 594
    const/16 v5, 0x5d8

    .line 595
    .line 596
    const/16 v6, 0x5d6

    .line 597
    .line 598
    const/16 v8, 0x5d3

    .line 599
    .line 600
    const/16 v9, 0x31a

    .line 601
    .line 602
    const/16 v10, 0x317

    .line 603
    .line 604
    const/4 v11, 0x0

    .line 605
    if-eq v1, v10, :cond_15

    .line 606
    .line 607
    if-eq v1, v9, :cond_15

    .line 608
    .line 609
    if-eq v1, v8, :cond_15

    .line 610
    .line 611
    if-eq v1, v6, :cond_15

    .line 612
    .line 613
    if-eq v1, v5, :cond_15

    .line 614
    .line 615
    if-eq v1, v2, :cond_15

    .line 616
    .line 617
    :cond_14
    move v1, v3

    .line 618
    goto :goto_5

    .line 619
    :cond_15
    iget p2, p2, Lf4/h;->b:I

    .line 620
    .line 621
    const/4 v1, 0x0

    .line 622
    if-nez p2, :cond_16

    .line 623
    .line 624
    invoke-static {p1, v7}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 625
    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_16
    invoke-static {p2, p1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    if-eqz v11, :cond_17

    .line 633
    .line 634
    invoke-virtual {v11}, Lp3/b;->C()Z

    .line 635
    .line 636
    .line 637
    move-result p2

    .line 638
    if-eqz p2, :cond_14

    .line 639
    .line 640
    :cond_17
    :goto_5
    if-eqz v1, :cond_26

    .line 641
    .line 642
    invoke-virtual {v7, v4}, Lp3/b;->V(I)V

    .line 643
    .line 644
    .line 645
    iget-object p2, v0, Lp5/g0;->N:Lp3/a;

    .line 646
    .line 647
    iget-object p2, p2, Lp3/a;->c0:Lf4/h;

    .line 648
    .line 649
    iget p2, p2, Lf4/h;->a:I

    .line 650
    .line 651
    const/16 v1, 0x1d9

    .line 652
    .line 653
    if-eq p2, v1, :cond_1d

    .line 654
    .line 655
    const/16 v1, 0x1de

    .line 656
    .line 657
    if-eq p2, v1, :cond_1d

    .line 658
    .line 659
    if-eq p2, v10, :cond_1c

    .line 660
    .line 661
    if-eq p2, v9, :cond_1c

    .line 662
    .line 663
    if-eq p2, v8, :cond_1b

    .line 664
    .line 665
    if-eq p2, v6, :cond_1a

    .line 666
    .line 667
    if-eq p2, v5, :cond_1b

    .line 668
    .line 669
    if-eq p2, v2, :cond_1a

    .line 670
    .line 671
    const/16 v0, 0x30f

    .line 672
    .line 673
    if-eq p2, v0, :cond_19

    .line 674
    .line 675
    const/16 v0, 0x310

    .line 676
    .line 677
    if-eq p2, v0, :cond_18

    .line 678
    .line 679
    const/16 v0, 0x313

    .line 680
    .line 681
    if-eq p2, v0, :cond_19

    .line 682
    .line 683
    const/16 v0, 0x314

    .line 684
    .line 685
    if-eq p2, v0, :cond_18

    .line 686
    .line 687
    goto/16 :goto_7

    .line 688
    .line 689
    :cond_18
    invoke-static {p1, v7}, Lo5/b;->T(La5/b;Lp3/l;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_7

    .line 693
    .line 694
    :cond_19
    invoke-static {p1, v7}, Lo5/b;->X0(La5/b;Lp3/l;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_7

    .line 698
    .line 699
    :cond_1a
    invoke-static {p1, v7, v11}, Lo5/b;->p0(La5/b;Lp3/l;Lp3/b;)V

    .line 700
    .line 701
    .line 702
    iget-object p2, v0, Lp5/g0;->N:Lp3/a;

    .line 703
    .line 704
    iget-object p2, p2, Lp3/a;->c0:Lf4/h;

    .line 705
    .line 706
    iget p2, p2, Lf4/h;->c:I

    .line 707
    .line 708
    invoke-static {p1, v7, p2}, Lo5/b;->Q(La5/b;Lp3/l;I)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_7

    .line 712
    .line 713
    :cond_1b
    invoke-static {p1, v7, v11}, Lo5/b;->p0(La5/b;Lp3/l;Lp3/b;)V

    .line 714
    .line 715
    .line 716
    invoke-static {p1, v7}, Lo5/b;->Y0(La5/b;Lp3/l;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_7

    .line 720
    .line 721
    :cond_1c
    invoke-static {p1, v7, v11}, Lo5/b;->p0(La5/b;Lp3/l;Lp3/b;)V

    .line 722
    .line 723
    .line 724
    invoke-static {p1, v7}, Lo5/b;->Z0(La5/b;Lp3/l;)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_7

    .line 728
    .line 729
    :cond_1d
    invoke-static {p1, v7, v3}, Lo5/b;->m1(La5/b;Lp3/b;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_7

    .line 733
    .line 734
    :cond_1e
    move-object v7, p2

    .line 735
    goto :goto_6

    .line 736
    :cond_1f
    move-object v7, p2

    .line 737
    if-eqz v0, :cond_26

    .line 738
    .line 739
    const/16 p2, 0xf

    .line 740
    .line 741
    invoke-virtual {v0, p2}, Lp5/y0;->j(I)Z

    .line 742
    .line 743
    .line 744
    move-result p2

    .line 745
    const/16 v1, 0xe

    .line 746
    .line 747
    if-eqz p2, :cond_20

    .line 748
    .line 749
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    if-eqz p1, :cond_26

    .line 754
    .line 755
    iget-object p1, v7, Lp3/l;->b0:Lb3/c;

    .line 756
    .line 757
    invoke-static {v7, p1}, Lo5/n;->d(Lp3/l;Lb3/c;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lp5/y0;->v(I)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_7

    .line 764
    .line 765
    :cond_20
    invoke-virtual {v0, v1}, Lp5/y0;->j(I)Z

    .line 766
    .line 767
    .line 768
    move-result p2

    .line 769
    if-eqz p2, :cond_21

    .line 770
    .line 771
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 772
    .line 773
    .line 774
    move-result p2

    .line 775
    if-eqz p2, :cond_26

    .line 776
    .line 777
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 778
    .line 779
    .line 780
    goto :goto_7

    .line 781
    :cond_21
    invoke-virtual {v7}, Lp3/b;->E()Z

    .line 782
    .line 783
    .line 784
    move-result p2

    .line 785
    if-eqz p2, :cond_23

    .line 786
    .line 787
    iget-byte p2, v7, Lp3/b;->S:B

    .line 788
    .line 789
    if-eq p2, v3, :cond_22

    .line 790
    .line 791
    iget-object p2, v7, Lp3/l;->b0:Lb3/c;

    .line 792
    .line 793
    invoke-static {v7, p2}, Lo5/n;->d(Lp3/l;Lb3/c;)V

    .line 794
    .line 795
    .line 796
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 797
    .line 798
    .line 799
    goto :goto_7

    .line 800
    :cond_22
    iget-object p1, v7, Lp3/l;->b0:Lb3/c;

    .line 801
    .line 802
    invoke-static {v7, p1}, Lo5/n;->d(Lp3/l;Lb3/c;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v1}, Lp5/y0;->v(I)V

    .line 806
    .line 807
    .line 808
    goto :goto_7

    .line 809
    :cond_23
    iget-object p2, v7, Lp3/l;->b0:Lb3/c;

    .line 810
    .line 811
    invoke-static {v7, p2}, Lo5/n;->d(Lp3/l;Lb3/c;)V

    .line 812
    .line 813
    .line 814
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 815
    .line 816
    .line 817
    goto :goto_7

    .line 818
    :goto_6
    if-eqz v0, :cond_26

    .line 819
    .line 820
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 821
    .line 822
    .line 823
    move-result p2

    .line 824
    if-eqz p2, :cond_26

    .line 825
    .line 826
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 827
    .line 828
    .line 829
    goto :goto_7

    .line 830
    :cond_24
    move-object v7, p2

    .line 831
    if-eqz v0, :cond_26

    .line 832
    .line 833
    invoke-virtual {v0}, Lp5/y0;->q()Z

    .line 834
    .line 835
    .line 836
    move-result p2

    .line 837
    if-eqz p2, :cond_26

    .line 838
    .line 839
    invoke-static {p1, v7, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 840
    .line 841
    .line 842
    goto :goto_7

    .line 843
    :cond_25
    move-object v7, p2

    .line 844
    check-cast v0, Lp5/g0;

    .line 845
    .line 846
    iget-object p2, v0, Lp5/g0;->N:Lp3/a;

    .line 847
    .line 848
    iget-object p2, p2, Lp3/a;->c0:Lf4/h;

    .line 849
    .line 850
    iget p2, p2, Lf4/h;->a:I

    .line 851
    .line 852
    packed-switch p2, :pswitch_data_3

    .line 853
    .line 854
    .line 855
    goto :goto_7

    .line 856
    :pswitch_c
    const p2, 0x8301

    .line 857
    .line 858
    .line 859
    invoke-static {p1, v7, v3, v3, p2}, Lo5/b;->Q0(La5/b;Lp3/l;ZZI)V

    .line 860
    .line 861
    .line 862
    goto :goto_7

    .line 863
    :pswitch_d
    const p2, 0x8300

    .line 864
    .line 865
    .line 866
    invoke-static {p1, v7, v3, v3, p2}, Lo5/b;->Q0(La5/b;Lp3/l;ZZI)V

    .line 867
    .line 868
    .line 869
    :cond_26
    :goto_7
    invoke-virtual {v7, p0}, Lp3/l;->i(Lcom/asobimo/framework/v;)Z

    .line 870
    .line 871
    .line 872
    iget-object p1, v7, Lp3/b;->N:Ll4/a;

    .line 873
    .line 874
    if-eqz p1, :cond_27

    .line 875
    .line 876
    invoke-virtual {p1, p0}, Ll4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 877
    .line 878
    .line 879
    :cond_27
    return-void

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :pswitch_data_2
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :pswitch_data_3
    .packed-switch 0x8302
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final g(Lcom/asobimo/framework/v;La5/b;Lp3/l;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Lp3/b;->n()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v4, 0x25

    .line 14
    .line 15
    const/high16 v5, 0x41f00000    # 30.0f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    iget v0, v1, Lstella/job/JobUpdSession;->a:F

    .line 21
    .line 22
    cmpl-float v4, v0, v7

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v4, v2, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 27
    .line 28
    add-float/2addr v0, v4

    .line 29
    iput v0, v1, Lstella/job/JobUpdSession;->a:F

    .line 30
    .line 31
    cmpg-float v0, v5, v0

    .line 32
    .line 33
    if-gtz v0, :cond_0

    .line 34
    .line 35
    iput v7, v1, Lstella/job/JobUpdSession;->a:F

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v6}, Lp3/b;->n()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v4, 0x4

    .line 42
    const/16 v13, 0x64

    .line 43
    .line 44
    const/16 v9, 0xe

    .line 45
    .line 46
    const/16 v10, 0xf

    .line 47
    .line 48
    const/4 v14, 0x3

    .line 49
    const/4 v15, 0x0

    .line 50
    move/from16 v16, v5

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/high16 v17, 0x40a00000    # 5.0f

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const-wide/16 v18, 0x0

    .line 57
    .line 58
    const/4 v11, 0x2

    .line 59
    sparse-switch v0, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_f

    .line 63
    .line 64
    :sswitch_0
    iget v0, v6, Lp3/b;->n:I

    .line 65
    .line 66
    sget v4, La4/i0;->H4:I

    .line 67
    .line 68
    if-eq v0, v4, :cond_1

    .line 69
    .line 70
    invoke-static {}, La4/i0;->p()V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :cond_1
    invoke-static {v4, v3}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    instance-of v4, v0, Lp3/f;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-static {v3}, Lo5/i;->c(La5/b;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-static {}, La4/i0;->p()V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget v4, v0, Lp3/b;->z:F

    .line 101
    .line 102
    cmpl-float v4, v4, v17

    .line 103
    .line 104
    if-lez v4, :cond_4

    .line 105
    .line 106
    invoke-static {v6, v0}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 110
    .line 111
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 112
    .line 113
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 114
    .line 115
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 116
    .line 117
    invoke-static {v4, v5, v0}, La4/i0;->A(FFF)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :cond_4
    invoke-static {}, La4/i0;->p()V

    .line 123
    .line 124
    .line 125
    iget-byte v4, v6, Lp3/b;->S:B

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    if-eq v4, v8, :cond_5

    .line 130
    .line 131
    if-eq v4, v14, :cond_6

    .line 132
    .line 133
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :cond_5
    invoke-static {v3, v6, v5}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 139
    .line 140
    .line 141
    const/16 v0, 0x6a

    .line 142
    .line 143
    invoke-static {v3, v6, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_f

    .line 147
    .line 148
    :cond_6
    check-cast v0, Lp3/f;

    .line 149
    .line 150
    invoke-static {v3, v6, v0}, Lo5/i;->y0(La5/b;Lp3/l;Lp3/f;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :sswitch_1
    invoke-static {v6, v10}, Lo5/b;->z1(Lp3/l;I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4b

    .line 160
    .line 161
    invoke-static {v3, v6, v5, v8}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 162
    .line 163
    .line 164
    iget v0, v6, Lp3/b;->n:I

    .line 165
    .line 166
    invoke-static {v0, v3}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_4b

    .line 171
    .line 172
    invoke-virtual {v0}, Lp3/b;->x()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    goto/16 :goto_f

    .line 179
    .line 180
    :cond_7
    instance-of v4, v0, Lp3/f;

    .line 181
    .line 182
    if-eqz v4, :cond_4b

    .line 183
    .line 184
    check-cast v0, Lp3/f;

    .line 185
    .line 186
    invoke-static {v0}, Lo5/l;->f(Lp3/f;)B

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/4 v5, 0x6

    .line 191
    if-ne v4, v5, :cond_8

    .line 192
    .line 193
    invoke-static {v3, v6, v0}, Lo5/i;->y0(La5/b;Lp3/l;Lp3/f;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :cond_8
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_f

    .line 202
    .line 203
    :sswitch_2
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4b

    .line 208
    .line 209
    invoke-static {v3, v6, v5, v5}, Lo5/b;->l1(La5/b;Lp3/l;BB)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_f

    .line 213
    .line 214
    :sswitch_3
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_4b

    .line 219
    .line 220
    invoke-static {v3, v6, v15}, Lo5/b;->p0(La5/b;Lp3/l;Lp3/b;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_f

    .line 224
    .line 225
    :sswitch_4
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_4b

    .line 230
    .line 231
    invoke-static/range {p2 .. p3}, Lo5/b;->X0(La5/b;Lp3/l;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_f

    .line 235
    .line 236
    :sswitch_5
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_4b

    .line 241
    .line 242
    invoke-static {v3, v6, v15, v5}, Lo5/b;->R(La5/b;Lp3/l;Lp3/b;Z)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_f

    .line 246
    .line 247
    :sswitch_6
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_4b

    .line 252
    .line 253
    invoke-static {v6}, Lo5/b;->n0(Lp3/b;)Lp5/y0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    instance-of v4, v0, Lp5/g0;

    .line 258
    .line 259
    if-eqz v4, :cond_a

    .line 260
    .line 261
    check-cast v0, Lp5/g0;

    .line 262
    .line 263
    iget-object v0, v0, Lp5/g0;->v:Lz4/y;

    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    iget v5, v0, Lz4/c0;->a:I

    .line 268
    .line 269
    :cond_9
    invoke-static {v3, v6, v5}, Lo5/b;->Q(La5/b;Lp3/l;I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_f

    .line 273
    .line 274
    :cond_a
    invoke-static {v3, v6, v15, v5}, Lo5/b;->R(La5/b;Lp3/l;Lp3/b;Z)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_f

    .line 278
    .line 279
    :sswitch_7
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_4b

    .line 284
    .line 285
    invoke-static/range {p2 .. p3}, Lo5/b;->Y0(La5/b;Lp3/l;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_f

    .line 289
    .line 290
    :sswitch_8
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_4b

    .line 295
    .line 296
    invoke-static/range {p2 .. p3}, Lo5/b;->Z0(La5/b;Lp3/l;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_f

    .line 300
    .line 301
    :sswitch_9
    iget v0, v6, Lp3/b;->n:I

    .line 302
    .line 303
    sget v4, La4/i0;->E4:I

    .line 304
    .line 305
    if-eq v0, v4, :cond_b

    .line 306
    .line 307
    invoke-static {}, La4/i0;->p()V

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_b
    invoke-static {v4, v3}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_10

    .line 320
    .line 321
    instance-of v4, v0, Lp3/i;

    .line 322
    .line 323
    if-eqz v4, :cond_10

    .line 324
    .line 325
    invoke-static {v3}, Lo5/i;->c(La5/b;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_c

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_c
    iget v4, v0, Lp3/b;->z:F

    .line 333
    .line 334
    cmpl-float v4, v4, v17

    .line 335
    .line 336
    if-lez v4, :cond_d

    .line 337
    .line 338
    invoke-static {v6, v0}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 342
    .line 343
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 344
    .line 345
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 346
    .line 347
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 348
    .line 349
    invoke-static {v4, v5, v0}, La4/i0;->A(FFF)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_d
    invoke-static {}, La4/i0;->p()V

    .line 355
    .line 356
    .line 357
    iget-byte v4, v6, Lp3/b;->S:B

    .line 358
    .line 359
    if-eqz v4, :cond_f

    .line 360
    .line 361
    if-eq v4, v8, :cond_e

    .line 362
    .line 363
    if-eq v4, v14, :cond_f

    .line 364
    .line 365
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_f

    .line 369
    .line 370
    :cond_e
    invoke-static {v3, v6, v5}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 371
    .line 372
    .line 373
    const/16 v0, 0x56

    .line 374
    .line 375
    invoke-static {v3, v6, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :cond_f
    check-cast v0, Lp3/i;

    .line 381
    .line 382
    invoke-static {v3, v6, v0}, Lo5/i;->P0(La5/b;Lp3/l;Lp3/i;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_f

    .line 386
    .line 387
    :cond_10
    :goto_0
    invoke-static {}, La4/i0;->p()V

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_f

    .line 394
    .line 395
    :sswitch_a
    invoke-static {v6, v10}, Lo5/b;->z1(Lp3/l;I)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_4b

    .line 400
    .line 401
    invoke-static {v3, v6, v5, v8}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 402
    .line 403
    .line 404
    iget v0, v6, Lp3/b;->n:I

    .line 405
    .line 406
    invoke-static {v0, v3}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    instance-of v4, v0, Lp3/i;

    .line 411
    .line 412
    if-eqz v4, :cond_12

    .line 413
    .line 414
    invoke-virtual {v0}, Lp3/b;->x()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_11

    .line 419
    .line 420
    goto/16 :goto_f

    .line 421
    .line 422
    :cond_11
    check-cast v0, Lp3/i;

    .line 423
    .line 424
    invoke-static {v3, v6, v0}, Lo5/i;->P0(La5/b;Lp3/l;Lp3/i;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_f

    .line 428
    .line 429
    :cond_12
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_f

    .line 433
    .line 434
    :sswitch_b
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_4b

    .line 439
    .line 440
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_f

    .line 444
    .line 445
    :sswitch_c
    invoke-static {v6}, Lo5/b;->n0(Lp3/b;)Lp5/y0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    invoke-virtual {v0}, Lp5/y0;->n()Lcom/asobimo/opengl/o;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v0, v9}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v4, :cond_13

    .line 460
    .line 461
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    :cond_13
    if-eqz v5, :cond_14

    .line 466
    .line 467
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_4b

    .line 472
    .line 473
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_14
    invoke-virtual {v6}, Lp3/b;->E()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_16

    .line 483
    .line 484
    iget-byte v0, v6, Lp3/b;->S:B

    .line 485
    .line 486
    if-eq v0, v8, :cond_15

    .line 487
    .line 488
    iget-object v0, v6, Lp3/l;->b0:Lb3/c;

    .line 489
    .line 490
    invoke-static {v6, v0}, Lo5/n;->d(Lp3/l;Lb3/c;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_f

    .line 497
    .line 498
    :cond_15
    iget-object v0, v6, Lp3/l;->b0:Lb3/c;

    .line 499
    .line 500
    invoke-static {v6, v0}, Lo5/n;->d(Lp3/l;Lb3/c;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v6}, Lo5/b;->n0(Lp3/b;)Lp5/y0;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_4b

    .line 508
    .line 509
    invoke-virtual {v0, v9}, Lp5/y0;->v(I)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_f

    .line 513
    .line 514
    :cond_16
    iget-object v0, v6, Lp3/l;->b0:Lb3/c;

    .line 515
    .line 516
    invoke-static {v6, v0}, Lo5/n;->d(Lp3/l;Lb3/c;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_f

    .line 523
    .line 524
    :sswitch_d
    invoke-static {v6, v10}, Lo5/b;->z1(Lp3/l;I)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_4b

    .line 529
    .line 530
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_4b

    .line 535
    .line 536
    invoke-static {v6}, Lo5/b;->n0(Lp3/b;)Lp5/y0;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_4b

    .line 541
    .line 542
    invoke-virtual {v0, v8}, Lp5/y0;->v(I)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_f

    .line 546
    .line 547
    :sswitch_e
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 548
    .line 549
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 550
    .line 551
    if-nez v0, :cond_17

    .line 552
    .line 553
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_17
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_4b

    .line 563
    .line 564
    invoke-static {v4}, Lo5/k;->i(I)V

    .line 565
    .line 566
    .line 567
    iget v0, v6, Lp3/b;->n:I

    .line 568
    .line 569
    invoke-static {v0, v3}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_1b

    .line 574
    .line 575
    invoke-virtual {v0}, Lp3/b;->t()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-nez v4, :cond_18

    .line 580
    .line 581
    goto :goto_1

    .line 582
    :cond_18
    invoke-static {v6, v0}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    iget-object v5, v6, Lp3/b;->G:Lp3/o;

    .line 587
    .line 588
    iget-object v5, v5, Lp3/o;->e:Lu3/j3;

    .line 589
    .line 590
    invoke-static {v6, v5}, Lo5/b;->K(Lp3/b;Lu3/j3;)F

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    cmpg-float v4, v4, v5

    .line 595
    .line 596
    if-gtz v4, :cond_19

    .line 597
    .line 598
    invoke-static {v6, v0}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 602
    .line 603
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 604
    .line 605
    iget v0, v0, Lu3/t;->a:I

    .line 606
    .line 607
    invoke-static {v3, v6, v0, v15}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_4b

    .line 612
    .line 613
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_f

    .line 617
    .line 618
    :cond_19
    iget-object v4, v6, Lp3/b;->G:Lp3/o;

    .line 619
    .line 620
    iget-object v4, v4, Lp3/o;->e:Lu3/j3;

    .line 621
    .line 622
    iget-short v4, v4, Lu3/j3;->s:S

    .line 623
    .line 624
    if-lez v4, :cond_1a

    .line 625
    .line 626
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_f

    .line 630
    .line 631
    :cond_1a
    iget-object v4, v6, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 632
    .line 633
    iget-object v5, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 634
    .line 635
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 639
    .line 640
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 641
    .line 642
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 643
    .line 644
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 645
    .line 646
    invoke-static {v4, v5, v0}, La4/i0;->A(FFF)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 650
    .line 651
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 652
    .line 653
    iget v0, v0, Lu3/t;->a:I

    .line 654
    .line 655
    invoke-static {v3, v6, v0}, Lo5/n;->B(La5/b;Lp3/l;I)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_f

    .line 659
    .line 660
    :cond_1b
    :goto_1
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_f

    .line 664
    .line 665
    :sswitch_f
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_4b

    .line 670
    .line 671
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_f

    .line 675
    .line 676
    :sswitch_10
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_4b

    .line 681
    .line 682
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_f

    .line 686
    .line 687
    :sswitch_11
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_4b

    .line 692
    .line 693
    invoke-static {v6}, Lo5/n;->t(Lp3/l;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_1d

    .line 698
    .line 699
    invoke-virtual {v6}, Lp3/l;->o0()B

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-ne v0, v8, :cond_1c

    .line 704
    .line 705
    const/16 v0, 0x1d9

    .line 706
    .line 707
    :goto_2
    move v8, v0

    .line 708
    goto :goto_3

    .line 709
    :cond_1c
    const/16 v0, 0x1de

    .line 710
    .line 711
    goto :goto_2

    .line 712
    :goto_3
    iget-object v11, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 713
    .line 714
    iget v12, v6, Lp3/b;->l:I

    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    const/4 v9, 0x0

    .line 718
    const/4 v10, 0x1

    .line 719
    invoke-static/range {v7 .. v12}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 720
    .line 721
    .line 722
    :cond_1d
    const/16 v0, 0x4b

    .line 723
    .line 724
    invoke-static {v3, v6, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_f

    .line 728
    .line 729
    :sswitch_12
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_4b

    .line 734
    .line 735
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_f

    .line 739
    .line 740
    :sswitch_13
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_4b

    .line 745
    .line 746
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_f

    .line 750
    .line 751
    :sswitch_14
    invoke-static {v6, v10}, Lo5/b;->z1(Lp3/l;I)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_1e

    .line 756
    .line 757
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 758
    .line 759
    .line 760
    :cond_1e
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 761
    .line 762
    const/16 v4, 0x2a

    .line 763
    .line 764
    invoke-virtual {v0, v4}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_4b

    .line 769
    .line 770
    const/4 v4, 0x5

    .line 771
    invoke-virtual {v0, v4}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_4b

    .line 776
    .line 777
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_f

    .line 781
    .line 782
    :sswitch_15
    invoke-static {v6, v9}, Lo5/b;->z1(Lp3/l;I)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_4b

    .line 787
    .line 788
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_f

    .line 792
    .line 793
    :sswitch_16
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 794
    .line 795
    iget-object v0, v0, Lu3/d0;->o1:Lu3/s4;

    .line 796
    .line 797
    move v4, v5

    .line 798
    :goto_4
    iget-object v9, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 799
    .line 800
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-ge v4, v9, :cond_4b

    .line 805
    .line 806
    invoke-virtual {v0, v4}, Lu3/t4;->i(I)Lu3/t;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    check-cast v9, Lu3/n3;

    .line 811
    .line 812
    if-nez v9, :cond_1f

    .line 813
    .line 814
    goto :goto_5

    .line 815
    :cond_1f
    iget v10, v9, Lu3/t;->a:I

    .line 816
    .line 817
    iget v11, v6, Lp3/b;->n:I

    .line 818
    .line 819
    invoke-static {v11, v3}, Lo5/l;->b(ILa5/b;)Lp3/f;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    invoke-virtual {v11}, Lp3/f;->n0()I

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    if-ne v10, v11, :cond_21

    .line 828
    .line 829
    iget v0, v1, Lstella/job/JobUpdSession;->a:F

    .line 830
    .line 831
    cmpl-float v0, v0, v7

    .line 832
    .line 833
    if-nez v0, :cond_20

    .line 834
    .line 835
    move v5, v8

    .line 836
    :cond_20
    iget v0, v9, Lu3/n3;->b:I

    .line 837
    .line 838
    invoke-static {v3, v6, v8, v5, v0}, Lo5/b;->Q0(La5/b;Lp3/l;ZZI)V

    .line 839
    .line 840
    .line 841
    iget v0, v1, Lstella/job/JobUpdSession;->a:F

    .line 842
    .line 843
    iget v4, v2, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 844
    .line 845
    add-float/2addr v0, v4

    .line 846
    iput v0, v1, Lstella/job/JobUpdSession;->a:F

    .line 847
    .line 848
    cmpg-float v0, v16, v0

    .line 849
    .line 850
    if-gtz v0, :cond_4b

    .line 851
    .line 852
    iput v7, v1, Lstella/job/JobUpdSession;->a:F

    .line 853
    .line 854
    goto/16 :goto_f

    .line 855
    .line 856
    :cond_21
    iget-object v9, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 857
    .line 858
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    sub-int/2addr v9, v8

    .line 863
    if-ne v4, v9, :cond_22

    .line 864
    .line 865
    iput v7, v1, Lstella/job/JobUpdSession;->a:F

    .line 866
    .line 867
    :cond_22
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 868
    .line 869
    goto :goto_4

    .line 870
    :sswitch_17
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 871
    .line 872
    iget-object v4, v0, Lp3/o;->e:Lu3/j3;

    .line 873
    .line 874
    if-nez v4, :cond_23

    .line 875
    .line 876
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_f

    .line 880
    .line 881
    :cond_23
    invoke-virtual {v0}, Lp3/o;->a()J

    .line 882
    .line 883
    .line 884
    move-result-wide v4

    .line 885
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 886
    .line 887
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 888
    .line 889
    iget-short v7, v0, Lu3/j3;->s:S

    .line 890
    .line 891
    int-to-long v7, v7

    .line 892
    cmp-long v4, v4, v7

    .line 893
    .line 894
    if-ltz v4, :cond_4b

    .line 895
    .line 896
    iget v0, v0, Lu3/t;->a:I

    .line 897
    .line 898
    invoke-static {v3, v6, v0, v15}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-nez v0, :cond_4b

    .line 903
    .line 904
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_f

    .line 908
    .line 909
    :sswitch_18
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 910
    .line 911
    iget-object v4, v0, Lp3/o;->e:Lu3/j3;

    .line 912
    .line 913
    if-nez v4, :cond_24

    .line 914
    .line 915
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_f

    .line 919
    .line 920
    :cond_24
    invoke-virtual {v0}, Lp3/o;->a()J

    .line 921
    .line 922
    .line 923
    move-result-wide v4

    .line 924
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 925
    .line 926
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 927
    .line 928
    iget-short v7, v0, Lu3/j3;->s:S

    .line 929
    .line 930
    int-to-long v7, v7

    .line 931
    cmp-long v4, v4, v7

    .line 932
    .line 933
    if-ltz v4, :cond_4b

    .line 934
    .line 935
    iget v0, v0, Lu3/t;->a:I

    .line 936
    .line 937
    invoke-static {v3, v6, v0, v15}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-nez v0, :cond_4b

    .line 942
    .line 943
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_f

    .line 947
    .line 948
    :sswitch_19
    iget-object v0, v6, Lp3/b;->t:Lcom/asobimo/framework/c;

    .line 949
    .line 950
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    cmpl-float v0, v0, v7

    .line 955
    .line 956
    if-lez v0, :cond_25

    .line 957
    .line 958
    iget-object v0, v6, Lp3/b;->t:Lcom/asobimo/framework/c;

    .line 959
    .line 960
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_f

    .line 964
    .line 965
    :cond_25
    invoke-static/range {p2 .. p3}, Lo5/b;->N(La5/b;Lp3/b;)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_f

    .line 969
    .line 970
    :sswitch_1a
    iget-object v0, v6, Lp3/b;->h:Lp3/n;

    .line 971
    .line 972
    invoke-virtual {v0}, Lp3/n;->g()B

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_4b

    .line 977
    .line 978
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_f

    .line 982
    .line 983
    :sswitch_1b
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_27

    .line 988
    .line 989
    iget-object v0, v6, Lp3/b;->h:Lp3/n;

    .line 990
    .line 991
    invoke-virtual {v0}, Lp3/n;->g()B

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-ne v0, v4, :cond_26

    .line 996
    .line 997
    iget-object v4, v6, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 998
    .line 999
    invoke-static {v6}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    const/4 v10, 0x0

    .line 1004
    const/4 v5, 0x4

    .line 1005
    sget-object v7, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 1006
    .line 1007
    const/16 v8, 0x16

    .line 1008
    .line 1009
    invoke-virtual/range {v4 .. v10}, Lcom/google/firebase/iid/m;->f(ILp3/b;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 1010
    .line 1011
    .line 1012
    const/16 v0, 0x16

    .line 1013
    .line 1014
    invoke-static {v3, v6, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_6

    .line 1018
    :cond_26
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1019
    .line 1020
    .line 1021
    :cond_27
    :goto_6
    iget-object v0, v6, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    int-to-float v4, v13

    .line 1028
    cmpl-float v0, v0, v4

    .line 1029
    .line 1030
    if-lez v0, :cond_4b

    .line 1031
    .line 1032
    iget-object v0, v6, Lp3/b;->h:Lp3/n;

    .line 1033
    .line 1034
    if-eqz v0, :cond_28

    .line 1035
    .line 1036
    iget-wide v4, v0, Lp3/n;->b:J

    .line 1037
    .line 1038
    move-wide/from16 v18, v4

    .line 1039
    .line 1040
    :cond_28
    const-wide/16 v4, -0x9

    .line 1041
    .line 1042
    and-long v4, v18, v4

    .line 1043
    .line 1044
    if-eqz v0, :cond_29

    .line 1045
    .line 1046
    iput-wide v4, v0, Lp3/n;->b:J

    .line 1047
    .line 1048
    :cond_29
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_f

    .line 1052
    .line 1053
    :sswitch_1c
    invoke-virtual {v6}, Lp3/b;->p()B

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-nez v0, :cond_2a

    .line 1058
    .line 1059
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_f

    .line 1063
    .line 1064
    :cond_2a
    iget-object v0, v6, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    int-to-float v4, v13

    .line 1071
    cmpl-float v0, v0, v4

    .line 1072
    .line 1073
    if-lez v0, :cond_4b

    .line 1074
    .line 1075
    iget-object v0, v6, Lp3/b;->h:Lp3/n;

    .line 1076
    .line 1077
    if-eqz v0, :cond_2b

    .line 1078
    .line 1079
    iget-wide v4, v0, Lp3/n;->b:J

    .line 1080
    .line 1081
    move-wide/from16 v18, v4

    .line 1082
    .line 1083
    :cond_2b
    const-wide/16 v4, -0x1001

    .line 1084
    .line 1085
    and-long v4, v18, v4

    .line 1086
    .line 1087
    if-eqz v0, :cond_2c

    .line 1088
    .line 1089
    iput-wide v4, v0, Lp3/n;->b:J

    .line 1090
    .line 1091
    :cond_2c
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_f

    .line 1095
    .line 1096
    :sswitch_1d
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_2d

    .line 1101
    .line 1102
    invoke-virtual {v6}, Lp3/b;->p()B

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-nez v0, :cond_2d

    .line 1107
    .line 1108
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_f

    .line 1112
    .line 1113
    :cond_2d
    iget-object v0, v6, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    int-to-float v4, v13

    .line 1120
    cmpl-float v0, v0, v4

    .line 1121
    .line 1122
    if-lez v0, :cond_4b

    .line 1123
    .line 1124
    iget-object v0, v6, Lp3/b;->h:Lp3/n;

    .line 1125
    .line 1126
    if-eqz v0, :cond_2e

    .line 1127
    .line 1128
    iget-wide v4, v0, Lp3/n;->b:J

    .line 1129
    .line 1130
    move-wide/from16 v18, v4

    .line 1131
    .line 1132
    :cond_2e
    const-wide/16 v4, -0x41

    .line 1133
    .line 1134
    and-long v4, v18, v4

    .line 1135
    .line 1136
    if-eqz v0, :cond_2f

    .line 1137
    .line 1138
    iput-wide v4, v0, Lp3/n;->b:J

    .line 1139
    .line 1140
    :cond_2f
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_f

    .line 1144
    .line 1145
    :sswitch_1e
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_4b

    .line 1150
    .line 1151
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v3, v6, v8}, Lo5/k;->N4(La5/b;Lp3/l;Z)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_f

    .line 1158
    .line 1159
    :sswitch_1f
    iget-object v0, v3, La5/b;->F:La4/r1;

    .line 1160
    .line 1161
    iget-object v4, v6, Lp3/b;->G:Lp3/o;

    .line 1162
    .line 1163
    iget v4, v4, Lp3/o;->c:I

    .line 1164
    .line 1165
    invoke-virtual {v0, v4}, La4/r1;->T(I)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_30

    .line 1170
    .line 1171
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_f

    .line 1175
    .line 1176
    :cond_30
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v4

    .line 1185
    iget-wide v9, v0, Lp3/o;->h:J

    .line 1186
    .line 1187
    sub-long/2addr v4, v9

    .line 1188
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 1189
    .line 1190
    iget-object v7, v0, Lp3/o;->e:Lu3/j3;

    .line 1191
    .line 1192
    iget-byte v9, v7, Lu3/j3;->g:B

    .line 1193
    .line 1194
    if-ne v9, v8, :cond_31

    .line 1195
    .line 1196
    iget-short v9, v7, Lu3/j3;->i:S

    .line 1197
    .line 1198
    add-int/lit16 v9, v9, 0xfa

    .line 1199
    .line 1200
    int-to-long v9, v9

    .line 1201
    cmp-long v9, v4, v9

    .line 1202
    .line 1203
    if-ltz v9, :cond_4b

    .line 1204
    .line 1205
    iget-short v7, v7, Lu3/j3;->j:S

    .line 1206
    .line 1207
    int-to-long v9, v7

    .line 1208
    cmp-long v4, v4, v9

    .line 1209
    .line 1210
    if-gtz v4, :cond_4b

    .line 1211
    .line 1212
    iput-boolean v8, v0, Lp3/o;->a:Z

    .line 1213
    .line 1214
    goto/16 :goto_f

    .line 1215
    .line 1216
    :cond_31
    iget-short v9, v7, Lu3/j3;->i:S

    .line 1217
    .line 1218
    int-to-long v9, v9

    .line 1219
    cmp-long v9, v4, v9

    .line 1220
    .line 1221
    if-ltz v9, :cond_4b

    .line 1222
    .line 1223
    iget-short v7, v7, Lu3/j3;->j:S

    .line 1224
    .line 1225
    int-to-long v9, v7

    .line 1226
    cmp-long v4, v4, v9

    .line 1227
    .line 1228
    if-gtz v4, :cond_4b

    .line 1229
    .line 1230
    iput-boolean v8, v0, Lp3/o;->a:Z

    .line 1231
    .line 1232
    goto/16 :goto_f

    .line 1233
    .line 1234
    :sswitch_20
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 1235
    .line 1236
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 1237
    .line 1238
    if-nez v0, :cond_32

    .line 1239
    .line 1240
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_f

    .line 1244
    .line 1245
    :cond_32
    iget v0, v6, Lp3/b;->n:I

    .line 1246
    .line 1247
    invoke-static {v0, v3}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    if-eqz v0, :cond_35

    .line 1252
    .line 1253
    invoke-virtual {v0}, Lp3/b;->t()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    if-nez v4, :cond_33

    .line 1258
    .line 1259
    goto :goto_7

    .line 1260
    :cond_33
    invoke-static {v6, v0}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    iget-object v5, v6, Lp3/b;->G:Lp3/o;

    .line 1265
    .line 1266
    iget-object v5, v5, Lp3/o;->e:Lu3/j3;

    .line 1267
    .line 1268
    invoke-static {v6, v5}, Lo5/b;->K(Lp3/b;Lu3/j3;)F

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    cmpg-float v4, v4, v5

    .line 1273
    .line 1274
    if-gtz v4, :cond_34

    .line 1275
    .line 1276
    new-instance v0, Lj4/y9;

    .line 1277
    .line 1278
    iget-object v4, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1279
    .line 1280
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 1281
    .line 1282
    iget v7, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 1283
    .line 1284
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 1285
    .line 1286
    invoke-direct {v0, v5, v7, v4}, Lj4/y9;-><init>(FFF)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v4, v3, La5/b;->i:Le4/d;

    .line 1290
    .line 1291
    invoke-interface {v4, v0}, Le4/d;->d(Lb3/b;)Z

    .line 1292
    .line 1293
    .line 1294
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 1295
    .line 1296
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 1297
    .line 1298
    iget v0, v0, Lu3/t;->a:I

    .line 1299
    .line 1300
    invoke-static {v3, v6, v0, v15}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    if-nez v0, :cond_4b

    .line 1305
    .line 1306
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_f

    .line 1310
    .line 1311
    :cond_34
    iget-object v4, v6, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 1312
    .line 1313
    iget-object v5, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1314
    .line 1315
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1319
    .line 1320
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 1321
    .line 1322
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 1323
    .line 1324
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 1325
    .line 1326
    invoke-static {v4, v5, v0}, La4/i0;->A(FFF)V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_f

    .line 1330
    .line 1331
    :cond_35
    :goto_7
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_f

    .line 1335
    .line 1336
    :sswitch_21
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 1337
    .line 1338
    iget-object v4, v0, Lp3/o;->e:Lu3/j3;

    .line 1339
    .line 1340
    if-nez v4, :cond_36

    .line 1341
    .line 1342
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_f

    .line 1346
    .line 1347
    :cond_36
    invoke-virtual {v0}, Lp3/o;->a()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v4

    .line 1351
    invoke-static/range {p2 .. p3}, Lo5/i;->O(La5/b;Lp3/l;)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v7

    .line 1355
    cmp-long v0, v4, v7

    .line 1356
    .line 1357
    if-ltz v0, :cond_4b

    .line 1358
    .line 1359
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 1360
    .line 1361
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 1362
    .line 1363
    iget v0, v0, Lu3/t;->a:I

    .line 1364
    .line 1365
    invoke-static {v3, v6, v0, v15}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    if-nez v0, :cond_4b

    .line 1370
    .line 1371
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_f

    .line 1375
    .line 1376
    :sswitch_22
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 1377
    .line 1378
    iget-object v4, v0, Lp3/o;->e:Lu3/j3;

    .line 1379
    .line 1380
    if-nez v4, :cond_37

    .line 1381
    .line 1382
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 1383
    .line 1384
    .line 1385
    goto/16 :goto_f

    .line 1386
    .line 1387
    :cond_37
    invoke-virtual {v0}, Lp3/o;->a()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v4

    .line 1391
    invoke-static/range {p2 .. p3}, Lo5/i;->O(La5/b;Lp3/l;)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v7

    .line 1395
    cmp-long v0, v4, v7

    .line 1396
    .line 1397
    if-ltz v0, :cond_4b

    .line 1398
    .line 1399
    iget-object v0, v6, Lp3/b;->G:Lp3/o;

    .line 1400
    .line 1401
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 1402
    .line 1403
    iget v0, v0, Lu3/t;->a:I

    .line 1404
    .line 1405
    invoke-static {v3, v6, v0, v15}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-nez v0, :cond_4b

    .line 1410
    .line 1411
    invoke-static/range {p2 .. p3}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 1412
    .line 1413
    .line 1414
    goto/16 :goto_f

    .line 1415
    .line 1416
    :sswitch_23
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-eqz v0, :cond_4b

    .line 1421
    .line 1422
    invoke-static {v3}, Lstella/job/JobUpdSession;->d(La5/b;)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v0, 0x7

    .line 1426
    invoke-static {v3, v6, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_f

    .line 1430
    .line 1431
    :sswitch_24
    invoke-static/range {p2 .. p3}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 1432
    .line 1433
    .line 1434
    iget-byte v0, v6, Lp3/b;->S:B

    .line 1435
    .line 1436
    if-eq v0, v11, :cond_3b

    .line 1437
    .line 1438
    if-eq v0, v14, :cond_38

    .line 1439
    .line 1440
    invoke-static {v6}, Lo5/b;->D0(Lp3/b;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_4b

    .line 1445
    .line 1446
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_f

    .line 1450
    .line 1451
    :cond_38
    iget-object v0, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1452
    .line 1453
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 1454
    .line 1455
    iget v7, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 1456
    .line 1457
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 1458
    .line 1459
    invoke-static {}, Lo5/i;->t0()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v9

    .line 1463
    if-eqz v9, :cond_39

    .line 1464
    .line 1465
    invoke-static {v3, v4, v7, v0}, Lo5/k;->E0(La5/b;FFF)B

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    sget-object v4, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 1470
    .line 1471
    const/16 v4, 0x20

    .line 1472
    .line 1473
    and-int/2addr v0, v4

    .line 1474
    if-ne v0, v4, :cond_39

    .line 1475
    .line 1476
    move v5, v8

    .line 1477
    :cond_39
    if-eqz v5, :cond_3a

    .line 1478
    .line 1479
    const/16 v0, 0x69

    .line 1480
    .line 1481
    invoke-static {v3, v6, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_f

    .line 1485
    .line 1486
    :cond_3a
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1487
    .line 1488
    .line 1489
    goto/16 :goto_f

    .line 1490
    .line 1491
    :cond_3b
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_f

    .line 1495
    .line 1496
    :sswitch_25
    invoke-static/range {p2 .. p3}, Lstella/job/JobUpdSession;->b(La5/b;Lp3/b;)V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_f

    .line 1500
    .line 1501
    :sswitch_26
    sget-object v0, La4/i0;->h4:La4/z1;

    .line 1502
    .line 1503
    iget v4, v0, La4/z1;->b:I

    .line 1504
    .line 1505
    add-int/2addr v4, v8

    .line 1506
    iput v4, v0, La4/z1;->b:I

    .line 1507
    .line 1508
    const/16 v7, 0xa

    .line 1509
    .line 1510
    if-le v4, v7, :cond_4b

    .line 1511
    .line 1512
    iput v5, v0, La4/z1;->b:I

    .line 1513
    .line 1514
    iget-boolean v4, v0, La4/z1;->a:Z

    .line 1515
    .line 1516
    if-eqz v4, :cond_3e

    .line 1517
    .line 1518
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1519
    .line 1520
    iget-object v4, v4, Lu3/d0;->n1:Lu3/r4;

    .line 1521
    .line 1522
    iget-object v7, v4, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1523
    .line 1524
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 1525
    .line 1526
    .line 1527
    move-result v7

    .line 1528
    move v10, v8

    .line 1529
    :goto_8
    if-gt v10, v7, :cond_3d

    .line 1530
    .line 1531
    invoke-virtual {v4, v10}, Lu3/t4;->h(I)Lu3/t;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v11

    .line 1535
    check-cast v11, Lu3/v2;

    .line 1536
    .line 1537
    iget v12, v11, Lu3/v2;->i:I

    .line 1538
    .line 1539
    add-int/lit16 v12, v12, 0x3e8

    .line 1540
    .line 1541
    invoke-static {v12}, La4/i0;->c(I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v12

    .line 1545
    if-lez v12, :cond_3c

    .line 1546
    .line 1547
    sget-object v12, La4/z1;->d:Ljava/util/ArrayList;

    .line 1548
    .line 1549
    new-instance v13, La4/y1;

    .line 1550
    .line 1551
    iget v14, v11, Lu3/t;->a:I

    .line 1552
    .line 1553
    iget v11, v11, Lu3/v2;->i:I

    .line 1554
    .line 1555
    invoke-direct {v13, v14, v11}, La4/y1;-><init>(II)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    :cond_3c
    add-int/lit8 v10, v10, 0x1

    .line 1562
    .line 1563
    goto :goto_8

    .line 1564
    :cond_3d
    iput-boolean v5, v0, La4/z1;->a:Z

    .line 1565
    .line 1566
    :cond_3e
    iget-object v0, v0, La4/z1;->c:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Ljava/util/ArrayList;

    .line 1569
    .line 1570
    sget-object v4, La4/i0;->P1:La4/c;

    .line 1571
    .line 1572
    iget v4, v4, La4/c;->Q:I

    .line 1573
    .line 1574
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 1575
    .line 1576
    iget-object v7, v7, Lu3/d0;->n1:Lu3/r4;

    .line 1577
    .line 1578
    iget-object v10, v7, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1579
    .line 1580
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1581
    .line 1582
    .line 1583
    move-result v10

    .line 1584
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v11

    .line 1588
    iget-object v11, v11, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1589
    .line 1590
    :goto_9
    if-gt v8, v10, :cond_4b

    .line 1591
    .line 1592
    invoke-virtual {v7, v8}, Lu3/t4;->h(I)Lu3/t;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v12

    .line 1596
    check-cast v12, Lu3/v2;

    .line 1597
    .line 1598
    iget v13, v12, Lu3/v2;->b:I

    .line 1599
    .line 1600
    if-eq v13, v4, :cond_3f

    .line 1601
    .line 1602
    goto/16 :goto_b

    .line 1603
    .line 1604
    :cond_3f
    iget v13, v12, Lu3/t;->a:I

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v14

    .line 1610
    if-nez v14, :cond_40

    .line 1611
    .line 1612
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v13

    .line 1616
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v13

    .line 1620
    const/4 v14, -0x1

    .line 1621
    if-ne v13, v14, :cond_45

    .line 1622
    .line 1623
    :cond_40
    iget-boolean v13, v12, Lu3/v2;->h:Z

    .line 1624
    .line 1625
    if-eqz v13, :cond_43

    .line 1626
    .line 1627
    iget v13, v12, Lu3/v2;->i:I

    .line 1628
    .line 1629
    sget-object v14, La4/z1;->d:Ljava/util/ArrayList;

    .line 1630
    .line 1631
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v14

    .line 1635
    move v15, v5

    .line 1636
    :goto_a
    if-ge v15, v14, :cond_43

    .line 1637
    .line 1638
    sget-object v5, La4/z1;->d:Ljava/util/ArrayList;

    .line 1639
    .line 1640
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    check-cast v5, La4/y1;

    .line 1645
    .line 1646
    iget v9, v5, La4/y1;->b:I

    .line 1647
    .line 1648
    if-ne v9, v13, :cond_42

    .line 1649
    .line 1650
    iget v5, v5, La4/y1;->a:I

    .line 1651
    .line 1652
    if-lez v5, :cond_42

    .line 1653
    .line 1654
    :cond_41
    const/16 v9, 0xe

    .line 1655
    .line 1656
    goto :goto_b

    .line 1657
    :cond_42
    add-int/lit8 v15, v15, 0x1

    .line 1658
    .line 1659
    const/4 v5, 0x0

    .line 1660
    const/16 v9, 0xe

    .line 1661
    .line 1662
    goto :goto_a

    .line 1663
    :cond_43
    new-instance v5, Lcom/asobimo/opengl/f0;

    .line 1664
    .line 1665
    iget v9, v12, Lu3/v2;->c:F

    .line 1666
    .line 1667
    iget v13, v12, Lu3/v2;->d:F

    .line 1668
    .line 1669
    iget v14, v12, Lu3/v2;->e:F

    .line 1670
    .line 1671
    invoke-direct {v5, v9, v13, v14}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v5, v11}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v5}, Lcom/asobimo/opengl/f0;->length()F

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    iget v9, v12, Lu3/v2;->f:F

    .line 1682
    .line 1683
    cmpg-float v5, v5, v9

    .line 1684
    .line 1685
    if-gez v5, :cond_41

    .line 1686
    .line 1687
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1688
    .line 1689
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1692
    .line 1693
    .line 1694
    iget-object v7, v12, Lu3/v2;->g:Ljava/lang/StringBuffer;

    .line 1695
    .line 1696
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    const-string v7, ".txt"

    .line 1700
    .line 1701
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    iget-boolean v5, v12, Lu3/v2;->h:Z

    .line 1712
    .line 1713
    if-eqz v5, :cond_44

    .line 1714
    .line 1715
    new-instance v5, La4/y1;

    .line 1716
    .line 1717
    iget v7, v12, Lu3/t;->a:I

    .line 1718
    .line 1719
    iget v8, v12, Lu3/v2;->i:I

    .line 1720
    .line 1721
    invoke-direct {v5, v7, v8}, La4/y1;-><init>(II)V

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v5}, La4/z1;->a(La4/y1;)V

    .line 1725
    .line 1726
    .line 1727
    new-instance v5, Lj4/t3;

    .line 1728
    .line 1729
    iget v7, v12, Lu3/v2;->i:I

    .line 1730
    .line 1731
    add-int/lit16 v7, v7, 0x3e8

    .line 1732
    .line 1733
    iget v8, v12, Lu3/t;->a:I

    .line 1734
    .line 1735
    const/16 v9, 0xe

    .line 1736
    .line 1737
    invoke-direct {v5, v7, v8, v9}, Lj4/t3;-><init>(III)V

    .line 1738
    .line 1739
    .line 1740
    sget-object v7, Le4/e;->e:Le4/d;

    .line 1741
    .line 1742
    invoke-interface {v7, v5}, Le4/d;->d(Lb3/b;)Z

    .line 1743
    .line 1744
    .line 1745
    :cond_44
    iget v5, v12, Lu3/t;->a:I

    .line 1746
    .line 1747
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v3, v4}, Lo5/i;->M0(La5/b;Ljava/lang/StringBuffer;)V

    .line 1755
    .line 1756
    .line 1757
    goto/16 :goto_f

    .line 1758
    .line 1759
    :cond_45
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 1760
    .line 1761
    const/4 v5, 0x0

    .line 1762
    goto/16 :goto_9

    .line 1763
    .line 1764
    :sswitch_27
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 1765
    .line 1766
    iget-object v0, v6, Lp3/b;->h:Lp3/n;

    .line 1767
    .line 1768
    if-nez v0, :cond_46

    .line 1769
    .line 1770
    :goto_c
    const/4 v5, 0x0

    .line 1771
    goto :goto_d

    .line 1772
    :cond_46
    :try_start_0
    invoke-virtual {v0}, Lp3/n;->j()I

    .line 1773
    .line 1774
    .line 1775
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1776
    goto :goto_d

    .line 1777
    :catch_0
    move-exception v0

    .line 1778
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_c

    .line 1782
    :goto_d
    if-gtz v5, :cond_47

    .line 1783
    .line 1784
    invoke-static/range {p2 .. p3}, Lo5/n;->j(La5/b;Lp3/l;)V

    .line 1785
    .line 1786
    .line 1787
    goto :goto_e

    .line 1788
    :cond_47
    invoke-static/range {p1 .. p3}, Lo5/n;->g(Lcom/asobimo/framework/v;La5/b;Lp3/l;)V

    .line 1789
    .line 1790
    .line 1791
    :goto_e
    invoke-static/range {p2 .. p3}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 1792
    .line 1793
    .line 1794
    goto/16 :goto_f

    .line 1795
    .line 1796
    :sswitch_28
    iget-object v0, v6, Lp3/b;->w:Lp5/y0;

    .line 1797
    .line 1798
    instance-of v0, v0, Lp5/d0;

    .line 1799
    .line 1800
    if-eqz v0, :cond_48

    .line 1801
    .line 1802
    iget-boolean v0, v6, Lq4/a;->d:Z

    .line 1803
    .line 1804
    if-eqz v0, :cond_48

    .line 1805
    .line 1806
    iget-byte v0, v6, Lp3/b;->P:B

    .line 1807
    .line 1808
    if-nez v0, :cond_48

    .line 1809
    .line 1810
    new-instance v0, Lj4/b2;

    .line 1811
    .line 1812
    iget v4, v6, Lp3/b;->e:I

    .line 1813
    .line 1814
    invoke-direct {v0, v4}, Lj4/b2;-><init>(I)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v4, v3, La5/b;->i:Le4/d;

    .line 1818
    .line 1819
    if-eqz v4, :cond_48

    .line 1820
    .line 1821
    invoke-static {v3, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_48

    .line 1826
    .line 1827
    new-instance v0, Lp5/g0;

    .line 1828
    .line 1829
    invoke-direct {v0, v6}, Lp5/g0;-><init>(Lp3/b;)V

    .line 1830
    .line 1831
    .line 1832
    iput-object v0, v6, Lp3/b;->w:Lp5/y0;

    .line 1833
    .line 1834
    goto :goto_f

    .line 1835
    :cond_48
    invoke-static {v6}, Lo5/b;->o(Lp3/b;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    if-eqz v0, :cond_4b

    .line 1840
    .line 1841
    invoke-static {v3, v6, v11}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v0, v6, Lp3/b;->h:Lp3/n;

    .line 1845
    .line 1846
    invoke-virtual {v0}, Lp3/n;->j()I

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-gtz v0, :cond_49

    .line 1851
    .line 1852
    invoke-static/range {p2 .. p3}, Lo5/b;->N(La5/b;Lp3/b;)V

    .line 1853
    .line 1854
    .line 1855
    sget-object v0, La4/i0;->P1:La4/c;

    .line 1856
    .line 1857
    iget-boolean v0, v0, La4/c;->Y:Z

    .line 1858
    .line 1859
    if-eqz v0, :cond_4b

    .line 1860
    .line 1861
    invoke-static {v3}, Lstella/job/JobUpdSession;->d(La5/b;)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_f

    .line 1865
    :cond_49
    sget-object v0, La4/i0;->P1:La4/c;

    .line 1866
    .line 1867
    iget-wide v4, v0, Lp3/n;->b:J

    .line 1868
    .line 1869
    const-wide/32 v7, 0x20000000

    .line 1870
    .line 1871
    .line 1872
    and-long/2addr v4, v7

    .line 1873
    cmp-long v0, v4, v18

    .line 1874
    .line 1875
    if-eqz v0, :cond_4b

    .line 1876
    .line 1877
    iget-byte v0, v6, Lp3/b;->S:B

    .line 1878
    .line 1879
    if-eq v0, v14, :cond_4b

    .line 1880
    .line 1881
    invoke-virtual {v6}, Lp3/l;->q0()Z

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    if-eqz v0, :cond_4a

    .line 1886
    .line 1887
    new-instance v0, Lj4/b5;

    .line 1888
    .line 1889
    const-wide/16 v4, 0x1

    .line 1890
    .line 1891
    invoke-direct {v0, v4, v5}, Lj4/b5;-><init>(J)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v3, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 1895
    .line 1896
    .line 1897
    goto :goto_f

    .line 1898
    :cond_4a
    new-instance v0, Lj4/b5;

    .line 1899
    .line 1900
    move-wide/from16 v4, v18

    .line 1901
    .line 1902
    invoke-direct {v0, v4, v5}, Lj4/b5;-><init>(J)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v3, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 1906
    .line 1907
    .line 1908
    :cond_4b
    :goto_f
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 1909
    .line 1910
    invoke-virtual {v0, v2, v6}, La4/c2;->p(Lcom/asobimo/framework/v;Lp3/l;)V

    .line 1911
    .line 1912
    .line 1913
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 1914
    .line 1915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v6, v2}, Lp3/l;->i(Lcom/asobimo/framework/v;)Z

    .line 1919
    .line 1920
    .line 1921
    iget-object v0, v6, Lp3/b;->N:Ll4/a;

    .line 1922
    .line 1923
    if-eqz v0, :cond_4c

    .line 1924
    .line 1925
    invoke-virtual {v0, v2}, Ll4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 1926
    .line 1927
    .line 1928
    :cond_4c
    invoke-static {}, Lo5/i;->j0()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-eqz v0, :cond_4d

    .line 1933
    .line 1934
    goto :goto_11

    .line 1935
    :cond_4d
    invoke-static {v3}, Lo5/i;->k0(La5/b;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    if-eqz v0, :cond_4e

    .line 1940
    .line 1941
    goto :goto_11

    .line 1942
    :cond_4e
    invoke-static {v3}, Lo5/k;->D3(La5/b;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-nez v0, :cond_4f

    .line 1947
    .line 1948
    goto :goto_11

    .line 1949
    :cond_4f
    iget-object v0, v3, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 1950
    .line 1951
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 1952
    .line 1953
    if-lez v0, :cond_50

    .line 1954
    .line 1955
    goto :goto_11

    .line 1956
    :cond_50
    const/16 v0, 0x9

    .line 1957
    .line 1958
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 1959
    .line 1960
    invoke-virtual {v2, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v0

    .line 1964
    if-eqz v0, :cond_51

    .line 1965
    .line 1966
    goto :goto_11

    .line 1967
    :cond_51
    iget-object v0, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1968
    .line 1969
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 1970
    .line 1971
    iget v4, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 1972
    .line 1973
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 1974
    .line 1975
    invoke-static {v3, v2, v4, v0}, Lo5/k;->q(La5/b;FFF)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    const v2, 0x15fa0

    .line 1980
    .line 1981
    .line 1982
    if-nez v0, :cond_53

    .line 1983
    .line 1984
    invoke-static {v2, v3}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    if-eqz v0, :cond_52

    .line 1989
    .line 1990
    goto :goto_10

    .line 1991
    :cond_52
    invoke-static {v2, v3}, Lo5/k;->f4(ILa5/b;)I

    .line 1992
    .line 1993
    .line 1994
    :cond_53
    :goto_10
    iget-object v0, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1995
    .line 1996
    iget v4, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 1997
    .line 1998
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 1999
    .line 2000
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 2001
    .line 2002
    invoke-static {v3, v4, v5, v0}, Lo5/k;->m(La5/b;FFF)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v0

    .line 2006
    if-nez v0, :cond_55

    .line 2007
    .line 2008
    invoke-static {v2, v3}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    if-eqz v0, :cond_54

    .line 2013
    .line 2014
    goto :goto_11

    .line 2015
    :cond_54
    invoke-static {v2, v3}, Lo5/k;->f4(ILa5/b;)I

    .line 2016
    .line 2017
    .line 2018
    :cond_55
    :goto_11
    return-void

    .line 2019
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_28
        0x2 -> :sswitch_27
        0x3 -> :sswitch_26
        0x4 -> :sswitch_25
        0x5 -> :sswitch_24
        0x6 -> :sswitch_23
        0x9 -> :sswitch_22
        0xb -> :sswitch_21
        0xc -> :sswitch_20
        0xe -> :sswitch_1f
        0xf -> :sswitch_1e
        0x11 -> :sswitch_1d
        0x13 -> :sswitch_1c
        0x15 -> :sswitch_1b
        0x16 -> :sswitch_1a
        0x17 -> :sswitch_19
        0x1d -> :sswitch_18
        0x1f -> :sswitch_17
        0x25 -> :sswitch_16
        0x41 -> :sswitch_15
        0x42 -> :sswitch_14
        0x43 -> :sswitch_13
        0x45 -> :sswitch_12
        0x4a -> :sswitch_11
        0x4c -> :sswitch_10
        0x4d -> :sswitch_f
        0x4e -> :sswitch_e
        0x52 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x57 -> :sswitch_9
        0x5a -> :sswitch_8
        0x5c -> :sswitch_10
        0x5d -> :sswitch_7
        0x5f -> :sswitch_10
        0x60 -> :sswitch_6
        0x62 -> :sswitch_5
        0x63 -> :sswitch_4
        0x65 -> :sswitch_10
        0x66 -> :sswitch_4
        0x67 -> :sswitch_3
        0x69 -> :sswitch_2
        0x6a -> :sswitch_1
        0x6b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    invoke-static {v0}, Lo5/k;->D3(La5/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, La5/b;->R:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v1, v0, La5/b;->F:La4/r1;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1, p1}, La4/r1;->V(Lcom/asobimo/framework/v;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    const/4 v1, 0x0

    .line 25
    move v4, v1

    .line 26
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v4, v5, :cond_b

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lp3/b;

    .line 37
    .line 38
    :try_start_1
    instance-of v6, v5, Lp3/l;

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Lp3/l;

    .line 44
    .line 45
    invoke-static {v6}, Lo5/n;->t(Lp3/l;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v7, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v6}, Lstella/job/JobUpdSession;->g(Lcom/asobimo/framework/v;La5/b;Lp3/l;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v6

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    invoke-static {p1, v0, v6}, Lstella/job/JobUpdSession;->h(Lcom/asobimo/framework/v;La5/b;Lp3/l;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    instance-of v6, v5, Lp3/i;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    move-object v6, v5

    .line 67
    check-cast v6, Lp3/i;

    .line 68
    .line 69
    invoke-static {p1, v0, v6}, Lstella/job/JobUpdSession;->f(Lcom/asobimo/framework/v;La5/b;Lp3/i;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of v6, v5, Lp3/f;

    .line 74
    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    move-object v6, v5

    .line 78
    check-cast v6, Lp3/f;

    .line 79
    .line 80
    invoke-static {p1, v0, v6}, Lstella/job/JobUpdSession;->e(Lcom/asobimo/framework/v;La5/b;Lp3/f;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    instance-of v6, v5, Lp3/c;

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    move-object v6, v5

    .line 89
    check-cast v6, Lp3/c;

    .line 90
    .line 91
    iget-object v7, v0, La5/b;->M:Lk4/a;

    .line 92
    .line 93
    iget v8, v6, Lp3/b;->e:I

    .line 94
    .line 95
    invoke-virtual {v7, v8, v6}, La4/m;->m(ILp3/b;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_1
    iget v6, v5, Lp3/b;->e:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    :try_start_2
    sget-object v7, La4/i0;->c4:La4/w0;

    .line 101
    .line 102
    iget-object v7, v7, La4/w0;->h:Landroid/util/SparseIntArray;

    .line 103
    .line 104
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 105
    .line 106
    .line 107
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    move v6, v3

    .line 111
    goto :goto_2

    .line 112
    :catch_2
    :cond_7
    move v6, v1

    .line 113
    :goto_2
    if-eqz v6, :cond_a

    .line 114
    .line 115
    :try_start_3
    instance-of v6, v5, Lp3/b;

    .line 116
    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    iget v6, v5, Lp3/b;->e:I

    .line 120
    .line 121
    iget-object v7, v5, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 122
    .line 123
    iget v8, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 124
    .line 125
    iget v9, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 126
    .line 127
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 128
    .line 129
    :try_start_4
    sget-object v10, La4/i0;->c4:La4/w0;

    .line 130
    .line 131
    iget-object v11, v10, La4/w0;->h:Landroid/util/SparseIntArray;

    .line 132
    .line 133
    invoke-virtual {v11, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget-object v10, v10, La4/w0;->j:Landroid/util/SparseArray;

    .line 138
    .line 139
    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lcom/asobimo/opengl/f0;

    .line 144
    .line 145
    if-nez v11, :cond_8

    .line 146
    .line 147
    new-instance v11, Lcom/asobimo/opengl/f0;

    .line 148
    .line 149
    invoke-direct {v11}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v6, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {v11, v8, v9, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catch_3
    move-exception v6

    .line 160
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_3
    invoke-static {}, La4/i0;->m()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_9

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    iget v5, v5, Lp3/b;->e:I

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_b
    iget-object v2, v0, La5/b;->H:La4/u1;

    .line 184
    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    :try_start_6
    iget-object v4, v2, La4/u1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ljava/util/LinkedList;

    .line 190
    .line 191
    if-eqz v4, :cond_e

    .line 192
    .line 193
    move v5, v1

    .line 194
    :goto_5
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-ge v5, v6, :cond_e

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lp4/a;

    .line 205
    .line 206
    if-nez v6, :cond_c

    .line 207
    .line 208
    add-int/lit8 v6, v5, -0x1

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move v5, v6

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    invoke-virtual {v6, p1}, Lp4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_d

    .line 220
    .line 221
    invoke-virtual {v6}, Lp4/a;->e()V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v7, v5, -0x1

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object v5, v2, La4/u1;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v5, Ljava/util/LinkedList;

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 234
    .line 235
    .line 236
    move v5, v7

    .line 237
    :cond_d
    :goto_6
    add-int/2addr v5, v3

    .line 238
    goto :goto_5

    .line 239
    :catch_4
    :cond_e
    iget-object v2, v0, La5/b;->O:La4/m;

    .line 240
    .line 241
    if-eqz v2, :cond_10

    .line 242
    .line 243
    :try_start_7
    iget-object v2, v2, La4/m;->a:Landroid/util/SparseArray;

    .line 244
    .line 245
    move v4, v1

    .line 246
    :goto_7
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-ge v4, v5, :cond_10

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lq4/a;

    .line 257
    .line 258
    if-eqz v5, :cond_f

    .line 259
    .line 260
    invoke-virtual {v5, p1}, Lq4/a;->i(Lcom/asobimo/framework/v;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 261
    .line 262
    .line 263
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :catch_5
    :cond_10
    iget-object v0, v0, La5/b;->G:Lj/n;

    .line 267
    .line 268
    if-eqz v0, :cond_11

    .line 269
    .line 270
    :try_start_8
    invoke-virtual {v0, p1}, Lj/n;->s(Lcom/asobimo/framework/v;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 271
    .line 272
    .line 273
    :catch_6
    :cond_11
    const/16 p1, 0x33

    .line 274
    .line 275
    invoke-static {p1, v1}, La4/i0;->w(IZ)V

    .line 276
    .line 277
    .line 278
    return v3
.end method
