.class public final Lq3/i;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:I


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lp3/b;->n()I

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
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, La5/b;

    .line 19
    .line 20
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 21
    .line 22
    iget v2, v0, Lp3/b;->e:I

    .line 23
    .line 24
    rem-int/lit16 v2, v2, 0x2710

    .line 25
    .line 26
    const v3, 0x1fbd1

    .line 27
    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iput v2, p0, Lq3/i;->c:I

    .line 31
    .line 32
    sget-object v2, La4/i0;->y3:La4/z0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v3, v2, La4/z0;->d:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x11e

    .line 43
    .line 44
    if-eq v0, v2, :cond_6

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 49
    .line 50
    iget-object v3, v3, Lu3/d0;->u0:Lu3/i;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    move v6, v1

    .line 56
    move v5, v4

    .line 57
    :goto_0
    iget-object v7, v3, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v5, v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lu3/t4;->i(I)Lu3/t;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lu3/l2;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget v8, v7, Lu3/l2;->c:I

    .line 74
    .line 75
    if-ne v8, v0, :cond_3

    .line 76
    .line 77
    iget v7, v7, Lu3/t;->a:I

    .line 78
    .line 79
    packed-switch v7, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    move v8, v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    const/16 v8, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const/16 v8, 0x10

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    const/16 v8, 0x8

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    const/4 v8, 0x4

    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    const/4 v8, 0x2

    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    move v8, v1

    .line 98
    :goto_1
    if-eq v7, v1, :cond_3

    .line 99
    .line 100
    sget-object v6, La4/i0;->z3:Lf4/r;

    .line 101
    .line 102
    iget-byte v6, v6, Lf4/r;->a:B

    .line 103
    .line 104
    and-int/2addr v6, v8

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    move v6, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move v6, v4

    .line 110
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move v6, v1

    .line 114
    :cond_5
    iget-object v2, v2, La4/z0;->f:Landroid/util/SparseBooleanArray;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    :cond_6
    iget v0, p0, Lq3/i;->c:I

    .line 125
    .line 126
    invoke-static {v0, p1}, Lo5/m;->b(ILa5/b;)Lp3/i;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    const-wide/16 v0, 0x1

    .line 133
    .line 134
    iput-wide v0, p1, Lp3/b;->g:J

    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    :goto_3
    iget v0, p0, Lq3/i;->c:I

    .line 138
    .line 139
    invoke-static {v0, p1}, Lo5/m;->b(ILa5/b;)Lp3/i;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    iget v0, p0, Lq3/i;->c:I

    .line 146
    .line 147
    invoke-static {v0, p1}, Lo5/b;->q(ILa5/b;)Lp3/i;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    iput-wide v2, v0, Lp3/b;->g:J

    .line 154
    .line 155
    new-instance v2, Lj4/aa;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iget v3, p0, Lq3/i;->c:I

    .line 161
    .line 162
    iput v3, v2, Lj4/aa;->a:I

    .line 163
    .line 164
    iget-object v3, p0, Lp3/k;->a:Lp3/i;

    .line 165
    .line 166
    invoke-virtual {v3}, Lp3/i;->n0()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/16 v4, 0x123

    .line 171
    .line 172
    const/16 v5, 0x11d

    .line 173
    .line 174
    if-ne v3, v4, :cond_8

    .line 175
    .line 176
    const/16 v3, 0x126

    .line 177
    .line 178
    iput v3, v2, Lj4/aa;->b:I

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    iput v5, v2, Lj4/aa;->b:I

    .line 182
    .line 183
    :goto_4
    iget-object v3, p0, Lp3/k;->a:Lp3/i;

    .line 184
    .line 185
    iget-object v3, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 186
    .line 187
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 188
    .line 189
    iput v4, v2, Lj4/aa;->c:F

    .line 190
    .line 191
    iget v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 192
    .line 193
    iput v4, v2, Lj4/aa;->d:F

    .line 194
    .line 195
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 196
    .line 197
    iput v3, v2, Lj4/aa;->e:F

    .line 198
    .line 199
    iget-object v3, v0, Lp3/b;->h:Lp3/n;

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lp3/n;->B(Lb3/c;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v0, v5}, Lo5/m;->h(La5/b;Lp3/i;I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 208
    .line 209
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 210
    .line 211
    iget v2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 212
    .line 213
    iget v3, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 214
    .line 215
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 216
    .line 217
    invoke-virtual {v0, v2, v3, p1}, Lp3/b;->m(FFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lp3/b;->V(I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    iget p1, v0, Lq4/a;->b:F

    .line 225
    .line 226
    const/high16 v1, 0x3f800000    # 1.0f

    .line 227
    .line 228
    sub-float/2addr p1, v1

    .line 229
    iput p1, v0, Lq4/a;->b:F

    .line 230
    .line 231
    :cond_a
    :goto_5
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
