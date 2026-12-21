.class public final Lq3/n;
.super Lq3/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:I

.field public d:I

.field public e:I


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Lstella/window/Window_Base;
    .locals 3

    .line 1
    iget v0, p0, Lq3/n;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lstella/window/parts/Window_Gage_Plugin;

    .line 10
    .line 11
    invoke-direct {v1}, Lstella/window/parts/Window_Gage_Plugin;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lp3/k;->a:Lp3/i;

    .line 15
    .line 16
    iput-object v2, v1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->W:Lp3/b;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lstella/window/parts/Window_Gage_Plugin;->y0(I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final k(Lcom/asobimo/framework/v;)V
    .locals 14

    .line 1
    iget v0, p0, Lq3/n;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La5/b;

    .line 8
    .line 9
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 10
    .line 11
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 12
    .line 13
    instance-of v2, v1, Lp5/x;

    .line 14
    .line 15
    if-eqz v2, :cond_17

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    const/16 v4, 0x64

    .line 21
    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v0, v3, :cond_13

    .line 26
    .line 27
    check-cast v1, Lp5/x;

    .line 28
    .line 29
    iget-object v1, v1, Lp5/x;->k:Landroid/util/SparseIntArray;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v2

    .line 39
    :goto_0
    sget-object v7, La4/i0;->O3:La4/g1;

    .line 40
    .line 41
    invoke-virtual {v7, v0}, La4/g1;->b(I)Lf4/s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, v0, Lf4/s;->c:I

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    iget v7, p0, Lq3/n;->d:I

    .line 51
    .line 52
    int-to-float v7, v7

    .line 53
    const/4 v8, 0x0

    .line 54
    cmpl-float v9, v7, v8

    .line 55
    .line 56
    if-nez v9, :cond_1

    .line 57
    .line 58
    sget-object v0, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v0, v8, v7}, Lo5/a;->h(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/high16 v8, 0x42c80000    # 100.0f

    .line 66
    .line 67
    mul-float/2addr v0, v8

    .line 68
    div-float/2addr v0, v7

    .line 69
    float-to-int v0, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    move v0, v2

    .line 72
    :goto_2
    const/4 v7, 0x2

    .line 73
    if-gt v0, v5, :cond_3

    .line 74
    .line 75
    move v3, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v8, 0x14

    .line 78
    .line 79
    if-gt v0, v8, :cond_4

    .line 80
    .line 81
    move v3, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v8, 0x1e

    .line 84
    .line 85
    if-gt v0, v8, :cond_5

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/16 v8, 0x28

    .line 90
    .line 91
    if-gt v0, v8, :cond_6

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    const/16 v8, 0x32

    .line 96
    .line 97
    if-gt v0, v8, :cond_7

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    const/16 v8, 0x3c

    .line 102
    .line 103
    if-gt v0, v8, :cond_8

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    goto :goto_3

    .line 107
    :cond_8
    const/16 v8, 0x46

    .line 108
    .line 109
    if-gt v0, v8, :cond_9

    .line 110
    .line 111
    const/4 v3, 0x7

    .line 112
    goto :goto_3

    .line 113
    :cond_9
    const/16 v8, 0x50

    .line 114
    .line 115
    if-gt v0, v8, :cond_a

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_a
    const/16 v8, 0x5a

    .line 121
    .line 122
    if-gt v0, v8, :cond_b

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_b
    const/16 v3, 0x63

    .line 126
    .line 127
    if-gt v0, v3, :cond_c

    .line 128
    .line 129
    move v3, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_c
    move v3, v5

    .line 132
    move v2, v6

    .line 133
    :goto_3
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 136
    .line 137
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 138
    .line 139
    check-cast v1, Lp5/x;

    .line 140
    .line 141
    iget-object v1, v1, Lp5/x;->k:Landroid/util/SparseIntArray;

    .line 142
    .line 143
    if-eqz v1, :cond_d

    .line 144
    .line 145
    invoke-virtual {v1, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 146
    .line 147
    .line 148
    :cond_d
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 149
    .line 150
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 151
    .line 152
    check-cast v1, Lp5/x;

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Lp5/b0;->v(I)V

    .line 155
    .line 156
    .line 157
    :cond_e
    iget v1, p0, Lq3/n;->e:I

    .line 158
    .line 159
    if-eq v1, v0, :cond_12

    .line 160
    .line 161
    if-eq v1, v4, :cond_f

    .line 162
    .line 163
    if-ne v0, v4, :cond_10

    .line 164
    .line 165
    :cond_f
    iget-object p1, p1, La5/b;->P:Lt4/a;

    .line 166
    .line 167
    iput-boolean v6, p1, Lt4/a;->a:Z

    .line 168
    .line 169
    :cond_10
    if-eqz v2, :cond_11

    .line 170
    .line 171
    iget-object v10, p0, Lp3/k;->a:Lp3/i;

    .line 172
    .line 173
    iget-object v8, v10, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v9, 0x2

    .line 178
    const/16 v11, 0x1b78

    .line 179
    .line 180
    invoke-virtual/range {v8 .. v13}, Lcom/google/firebase/iid/m;->g(ILy3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_11
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 185
    .line 186
    iget-object p1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 187
    .line 188
    invoke-virtual {p1, v7}, Lcom/google/firebase/iid/m;->p(I)V

    .line 189
    .line 190
    .line 191
    :cond_12
    :goto_4
    iput v0, p0, Lq3/n;->e:I

    .line 192
    .line 193
    return-void

    .line 194
    :cond_13
    check-cast v1, Lp5/x;

    .line 195
    .line 196
    iget-object p1, v1, Lp5/x;->k:Landroid/util/SparseIntArray;

    .line 197
    .line 198
    if-eqz p1, :cond_14

    .line 199
    .line 200
    invoke-virtual {p1, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    :cond_14
    if-eq v2, v5, :cond_16

    .line 205
    .line 206
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 207
    .line 208
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 209
    .line 210
    check-cast p1, Lp5/x;

    .line 211
    .line 212
    iget-object p1, p1, Lp5/x;->k:Landroid/util/SparseIntArray;

    .line 213
    .line 214
    if-eqz p1, :cond_15

    .line 215
    .line 216
    invoke-virtual {p1, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 217
    .line 218
    .line 219
    :cond_15
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 220
    .line 221
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 222
    .line 223
    check-cast p1, Lp5/x;

    .line 224
    .line 225
    invoke-virtual {p1, v6}, Lp5/b0;->v(I)V

    .line 226
    .line 227
    .line 228
    :cond_16
    iput v4, p0, Lq3/n;->e:I

    .line 229
    .line 230
    :cond_17
    return-void
.end method
