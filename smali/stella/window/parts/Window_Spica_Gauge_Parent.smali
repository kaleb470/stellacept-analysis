.class public Lstella/window/parts/Window_Spica_Gauge_Parent;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final V:[J

.field public static W:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lstella/window/parts/Window_Spica_Gauge_Parent;->V:[J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/parts/Window_Spica_Gauge;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/parts/Window_Spica_Gauge;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lstella/window/parts/Window_SpicaCount;

    .line 13
    .line 14
    const/16 v1, 0x5140

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lstella/window/parts/Window_SpicaCount;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 22
    .line 23
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 24
    .line 25
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    add-int/2addr v2, v3

    .line 29
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lstella/window/parts/Window_SpicaCount;

    .line 35
    .line 36
    const/16 v2, 0x5144

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lstella/window/parts/Window_SpicaCount;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    add-int/2addr v1, v3

    .line 48
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lstella/window/parts/Window_StellaLevel;

    .line 54
    .line 55
    invoke-direct {v0}, Lstella/window/parts/Window_StellaLevel;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    const/high16 v1, 0x41300000    # 11.0f

    .line 70
    .line 71
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x64

    .line 76
    .line 77
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 14

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 15
    .line 16
    const/high16 v1, -0x3ed00000    # -11.0f

    .line 17
    .line 18
    iput v1, p0, Lstella/window/Window_Base;->f:F

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v2, v1, [I

    .line 22
    .line 23
    new-array v3, v1, [J

    .line 24
    .line 25
    invoke-static {v2}, Lo5/i;->v([I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lstella/window/parts/Window_SpicaCount;

    .line 38
    .line 39
    sget-object v6, La4/i0;->P1:La4/c;

    .line 40
    .line 41
    iget v7, v6, La4/c;->l:I

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Lstella/window/parts/Window_SpicaCount;->O0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lstella/window/parts/Window_SpicaCount;

    .line 51
    .line 52
    iget v7, v6, La4/c;->m:I

    .line 53
    .line 54
    invoke-virtual {v2, v7}, Lstella/window/parts/Window_SpicaCount;->O0(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lo5/i;->w([J)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lstella/window/parts/Window_StellaLevel;

    .line 69
    .line 70
    iget v8, v6, La4/c;->r:I

    .line 71
    .line 72
    iput v8, v7, Lstella/window/parts/Window_StellaLevel;->V:I

    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget v7, v7, Lstella/window/parts/Window_StellaLevel;->V:I

    .line 79
    .line 80
    invoke-virtual {v8, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 81
    .line 82
    .line 83
    iget v7, v6, La4/c;->r:I

    .line 84
    .line 85
    iget v6, v6, La4/c;->u:I

    .line 86
    .line 87
    if-lt v7, v6, :cond_0

    .line 88
    .line 89
    move v13, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v13, v4

    .line 92
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v8, v2

    .line 97
    check-cast v8, Lstella/window/parts/Window_StellaLevel;

    .line 98
    .line 99
    aget-wide v9, v3, v4

    .line 100
    .line 101
    aget-wide v11, v3, v5

    .line 102
    .line 103
    invoke-virtual/range {v8 .. v13}, Lstella/window/parts/Window_StellaLevel;->O0(JJZ)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {}, La4/i0;->n()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lstella/window/parts/Window_SpicaCount;

    .line 117
    .line 118
    const v3, 0xbebc200

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lstella/window/parts/Window_SpicaCount;->O0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lstella/window/parts/Window_SpicaCount;

    .line 129
    .line 130
    const/16 v3, 0xc8

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lstella/window/parts/Window_SpicaCount;->O0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lstella/window/parts/Window_Spica_Gauge;

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lstella/window/parts/Window_Gage_Spica;

    .line 146
    .line 147
    const/16 v3, 0x46

    .line 148
    .line 149
    const/16 v6, 0x64

    .line 150
    .line 151
    invoke-virtual {v2, v3, v6}, Lstella/window/parts/Window_Gage_Spica;->z0(II)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/high16 v3, 0x40a00000    # 5.0f

    .line 159
    .line 160
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 161
    .line 162
    .line 163
    sget-boolean v0, La4/i0;->P:Z

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    const/16 v0, 0x91

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const/16 v0, 0xe6

    .line 171
    .line 172
    :goto_1
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    int-to-float v0, v0

    .line 177
    sget v3, La4/i0;->T2:I

    .line 178
    .line 179
    neg-int v3, v3

    .line 180
    add-int/lit8 v3, v3, 0x28

    .line 181
    .line 182
    int-to-float v3, v3

    .line 183
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget v2, La4/i0;->T2:I

    .line 191
    .line 192
    neg-int v2, v2

    .line 193
    add-int/lit8 v2, v2, 0x3c

    .line 194
    .line 195
    int-to-float v2, v2

    .line 196
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final O0()V
    .locals 15

    .line 1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 2
    .line 3
    iget-object v1, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/iid/j;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-boolean v1, Lstella/window/parts/Window_Spica_Gauge_Parent;->W:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 21
    .line 22
    invoke-virtual {v1}, La4/r1;->K()I

    .line 23
    .line 24
    .line 25
    sput-boolean v2, Lstella/window/parts/Window_Spica_Gauge_Parent;->W:Z

    .line 26
    .line 27
    :cond_0
    sget-object v1, Lstella/window/parts/Window_Spica_Gauge_Parent;->V:[J

    .line 28
    .line 29
    invoke-static {v1}, Lo5/i;->w([J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_15

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lstella/window/parts/Window_Spica_Gauge;

    .line 41
    .line 42
    aget-wide v5, v1, v3

    .line 43
    .line 44
    long-to-int v5, v5

    .line 45
    aget-wide v6, v1, v2

    .line 46
    .line 47
    long-to-int v6, v6

    .line 48
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lstella/window/parts/Window_Gage_Spica;

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Lstella/window/parts/Window_Gage_Spica;->z0(II)V

    .line 55
    .line 56
    .line 57
    iget v4, v0, La4/c;->r:I

    .line 58
    .line 59
    iget-wide v5, v0, La4/c;->s:J

    .line 60
    .line 61
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 62
    .line 63
    iget-object v0, v0, Lu3/d0;->K0:Lu3/d;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move v7, v3

    .line 68
    :goto_0
    invoke-virtual {v0}, Lu3/h;->j()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ge v7, v8, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lu3/h;->i(I)Lu3/t;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lu3/v3;

    .line 79
    .line 80
    if-nez v8, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget v9, v8, Lu3/v3;->b:I

    .line 84
    .line 85
    int-to-long v9, v9

    .line 86
    cmp-long v9, v9, v5

    .line 87
    .line 88
    if-lez v9, :cond_4

    .line 89
    .line 90
    if-gtz v7, :cond_3

    .line 91
    .line 92
    :cond_2
    :goto_1
    move v0, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget v0, v8, Lu3/v3;->d:I

    .line 95
    .line 96
    sub-int/2addr v0, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    if-nez v9, :cond_7

    .line 99
    .line 100
    iget v5, v8, Lu3/v3;->d:I

    .line 101
    .line 102
    sub-int v4, v5, v4

    .line 103
    .line 104
    add-int/2addr v7, v2

    .line 105
    invoke-virtual {v0}, Lu3/h;->j()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ge v7, v0, :cond_5

    .line 110
    .line 111
    move v0, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    if-gez v4, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    add-int/lit8 v0, v4, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_2
    sget-object v4, La4/i0;->P1:La4/c;

    .line 123
    .line 124
    iget v5, v4, La4/c;->r:I

    .line 125
    .line 126
    add-int/2addr v5, v0

    .line 127
    iget v6, v4, La4/c;->u:I

    .line 128
    .line 129
    if-lt v5, v6, :cond_8

    .line 130
    .line 131
    move v12, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move v12, v3

    .line 134
    :goto_3
    const/4 v5, 0x3

    .line 135
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-object v7, v6

    .line 140
    check-cast v7, Lstella/window/parts/Window_StellaLevel;

    .line 141
    .line 142
    aget-wide v8, v1, v3

    .line 143
    .line 144
    aget-wide v10, v1, v2

    .line 145
    .line 146
    invoke-virtual/range {v7 .. v12}, Lstella/window/parts/Window_StellaLevel;->O0(JJZ)V

    .line 147
    .line 148
    .line 149
    if-lez v0, :cond_15

    .line 150
    .line 151
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lstella/window/parts/Window_StellaLevel;

    .line 156
    .line 157
    iget v6, v1, Lstella/window/parts/Window_StellaLevel;->V:I

    .line 158
    .line 159
    add-int/2addr v6, v0

    .line 160
    iput v6, v1, Lstella/window/parts/Window_StellaLevel;->V:I

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget v1, v1, Lstella/window/parts/Window_StellaLevel;->V:I

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 169
    .line 170
    .line 171
    iget v1, v4, La4/c;->r:I

    .line 172
    .line 173
    add-int/2addr v1, v0

    .line 174
    iput v1, v4, La4/c;->r:I

    .line 175
    .line 176
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v0, v0, La5/b;->F:La4/r1;

    .line 181
    .line 182
    iget v1, v4, La4/c;->r:I

    .line 183
    .line 184
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Lo5/n;->r(Lp3/l;)B

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/16 v6, 0x31

    .line 197
    .line 198
    invoke-virtual {v0, v6}, La4/r1;->R(I)Lx4/m0;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lx4/n0;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    if-nez v7, :cond_9

    .line 206
    .line 207
    new-instance v7, Lx4/n0;

    .line 208
    .line 209
    invoke-direct {v7}, Lx4/m0;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lcom/asobimo/framework/c;

    .line 213
    .line 214
    invoke-direct {v9}, Lcom/asobimo/framework/c;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v9, v7, Lx4/n0;->d:Lcom/asobimo/framework/c;

    .line 218
    .line 219
    iput-object v8, v7, Lx4/n0;->e:Lp5/s;

    .line 220
    .line 221
    iput-object v8, v7, Lx4/n0;->f:Lp5/s;

    .line 222
    .line 223
    iput-object v8, v7, Lx4/n0;->g:Lp5/s;

    .line 224
    .line 225
    new-instance v9, Landroid/util/SparseArray;

    .line 226
    .line 227
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v9, v7, Lx4/n0;->h:Landroid/util/SparseArray;

    .line 231
    .line 232
    iput v6, v7, Lx4/m0;->a:I

    .line 233
    .line 234
    new-instance v6, Lj4/h8;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    sget-object v9, Le4/e;->e:Le4/d;

    .line 240
    .line 241
    invoke-interface {v9, v6}, Le4/d;->d(Lb3/b;)Z

    .line 242
    .line 243
    .line 244
    :cond_9
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 245
    .line 246
    iget-object v6, v6, Lu3/d0;->K0:Lu3/d;

    .line 247
    .line 248
    const/4 v9, -0x1

    .line 249
    if-eqz v6, :cond_b

    .line 250
    .line 251
    move v10, v3

    .line 252
    move v11, v9

    .line 253
    :goto_4
    invoke-virtual {v6}, Lu3/h;->j()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-ge v10, v12, :cond_c

    .line 258
    .line 259
    invoke-virtual {v6, v10}, Lu3/h;->i(I)Lu3/t;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Lu3/v3;

    .line 264
    .line 265
    iget v13, v12, Lu3/v3;->d:I

    .line 266
    .line 267
    add-int/lit8 v14, v1, -0x1

    .line 268
    .line 269
    if-ne v13, v14, :cond_a

    .line 270
    .line 271
    iget v11, v12, Lu3/v3;->c:I

    .line 272
    .line 273
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    move v11, v9

    .line 277
    :cond_c
    if-eq v11, v9, :cond_d

    .line 278
    .line 279
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 280
    .line 281
    invoke-virtual {v1, v11}, Lu3/d0;->x(I)Lu3/k1;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    iget-object v8, v1, Lu3/k1;->b:Ljava/lang/StringBuffer;

    .line 288
    .line 289
    :cond_d
    if-eqz v8, :cond_14

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v6, "<BR>"

    .line 296
    .line 297
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :goto_5
    array-length v6, v1

    .line 302
    if-ge v3, v6, :cond_14

    .line 303
    .line 304
    aget-object v6, v1, v3

    .line 305
    .line 306
    const-string v8, "<1>"

    .line 307
    .line 308
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_13

    .line 313
    .line 314
    if-eq v4, v2, :cond_12

    .line 315
    .line 316
    const/4 v6, 0x2

    .line 317
    if-eq v4, v6, :cond_11

    .line 318
    .line 319
    if-eq v4, v5, :cond_10

    .line 320
    .line 321
    const/4 v6, 0x4

    .line 322
    if-eq v4, v6, :cond_f

    .line 323
    .line 324
    const/4 v6, 0x5

    .line 325
    if-eq v4, v6, :cond_e

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_e
    aget-object v6, v1, v3

    .line 329
    .line 330
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    const v10, 0x7f0e0fd6

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    aput-object v6, v1, v3

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_f
    aget-object v6, v1, v3

    .line 349
    .line 350
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const v10, 0x7f0e0fd4

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    aput-object v6, v1, v3

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_10
    aget-object v6, v1, v3

    .line 369
    .line 370
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    const v10, 0x7f0e0fd8

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    aput-object v6, v1, v3

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_11
    aget-object v6, v1, v3

    .line 389
    .line 390
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    const v10, 0x7f0e0fd7

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    aput-object v6, v1, v3

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_12
    aget-object v6, v1, v3

    .line 409
    .line 410
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    const v10, 0x7f0e0fd5

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    aput-object v6, v1, v3

    .line 426
    .line 427
    :cond_13
    :goto_6
    new-instance v6, Ljava/lang/StringBuffer;

    .line 428
    .line 429
    aget-object v8, v1, v3

    .line 430
    .line 431
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v8, v7, Lx4/n0;->h:Landroid/util/SparseArray;

    .line 435
    .line 436
    invoke-virtual {v8, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 440
    .line 441
    invoke-virtual {v8, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_14
    iget-object v0, v0, La4/r1;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Le1/b;

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v0, v1, v7}, Le1/b;->put(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_15
    return-void
.end method
