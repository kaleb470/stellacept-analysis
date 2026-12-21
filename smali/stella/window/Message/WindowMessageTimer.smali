.class public Lstella/window/Message/WindowMessageTimer;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:J

.field public m0:B


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/window/Message/WindowMessageTimer;->l0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-byte v0, p0, Lstella/window/Message/WindowMessageTimer;->m0:B

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    iput-boolean v5, v2, Lstella/window/parts/Window_Number;->a0:Z

    .line 36
    .line 37
    iput-boolean v0, v2, Lstella/window/parts/Window_Number;->c0:Z

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 43
    .line 44
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0xa

    .line 49
    .line 50
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 56
    .line 57
    const/16 v7, 0x5a50

    .line 58
    .line 59
    invoke-direct {v2, v7, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 63
    .line 64
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v8, 0x42300000    # 44.0f

    .line 70
    .line 71
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 72
    .line 73
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    iget v8, v2, Lstella/window/Window_Base;->A:I

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0xa

    .line 78
    .line 79
    iput v8, v2, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    iput-boolean v5, v2, Lstella/window/parts/Window_Number;->a0:Z

    .line 97
    .line 98
    iput-boolean v0, v2, Lstella/window/parts/Window_Number;->c0:Z

    .line 99
    .line 100
    const/high16 v8, 0x427c0000    # 63.0f

    .line 101
    .line 102
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 103
    .line 104
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 105
    .line 106
    iget v8, v2, Lstella/window/Window_Base;->A:I

    .line 107
    .line 108
    add-int/lit8 v8, v8, 0xa

    .line 109
    .line 110
    iput v8, v2, Lstella/window/Window_Base;->A:I

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 116
    .line 117
    invoke-direct {v2, v7, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 121
    .line 122
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x42d60000    # 107.0f

    .line 128
    .line 129
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 130
    .line 131
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 132
    .line 133
    iget v8, v2, Lstella/window/Window_Base;->A:I

    .line 134
    .line 135
    add-int/lit8 v8, v8, 0xa

    .line 136
    .line 137
    iput v8, v2, Lstella/window/Window_Base;->A:I

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 143
    .line 144
    invoke-direct {v2, v3, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 145
    .line 146
    .line 147
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 148
    .line 149
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 152
    .line 153
    .line 154
    iput-boolean v5, v2, Lstella/window/parts/Window_Number;->a0:Z

    .line 155
    .line 156
    iput-boolean v0, v2, Lstella/window/parts/Window_Number;->c0:Z

    .line 157
    .line 158
    const/high16 v3, 0x43000000    # 128.0f

    .line 159
    .line 160
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 161
    .line 162
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 165
    .line 166
    add-int/lit8 v3, v3, 0xa

    .line 167
    .line 168
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 174
    .line 175
    invoke-direct {v2, v7, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 176
    .line 177
    .line 178
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 179
    .line 180
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 183
    .line 184
    .line 185
    const/high16 v3, 0x432c0000    # 172.0f

    .line 186
    .line 187
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 188
    .line 189
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 190
    .line 191
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 192
    .line 193
    add-int/lit8 v3, v3, 0xa

    .line 194
    .line 195
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 201
    .line 202
    const/4 v3, 0x3

    .line 203
    invoke-direct {v2, v3, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 204
    .line 205
    .line 206
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 207
    .line 208
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 211
    .line 212
    .line 213
    iput-boolean v5, v2, Lstella/window/parts/Window_Number;->a0:Z

    .line 214
    .line 215
    iput-boolean v0, v2, Lstella/window/parts/Window_Number;->c0:Z

    .line 216
    .line 217
    const/high16 v0, 0x43410000    # 193.0f

    .line 218
    .line 219
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 220
    .line 221
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 222
    .line 223
    iget v0, v2, Lstella/window/Window_Base;->A:I

    .line 224
    .line 225
    add-int/lit8 v0, v0, 0xa

    .line 226
    .line 227
    iput v0, v2, Lstella/window/Window_Base;->A:I

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x4b

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sget v1, La4/i0;->T2:I

    .line 12
    .line 13
    div-int/lit8 v1, v1, 0x4

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 24
    .line 25
    neg-int v0, v0

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->j0(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 31
    .line 32
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->o0()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xff

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lstella/window/Window_Base;->p0(SSS)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/i;->k0(La5/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 25
    .line 26
    sget-object v0, La4/i0;->C3:La4/y0;

    .line 27
    .line 28
    iget-wide v0, v0, La4/y0;->m:J

    .line 29
    .line 30
    iget-wide v2, p0, Lstella/window/Message/WindowMessageTimer;->l0:J

    .line 31
    .line 32
    cmp-long v2, v2, v0

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iput-wide v0, p0, Lstella/window/Message/WindowMessageTimer;->l0:J

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lstella/window/Message/WindowMessageTimer;->Z0(J)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    const/16 v1, 0x3e7

    .line 4
    .line 5
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 11
    .line 12
    return-void
.end method

.method public final Z0(J)V
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-wide/16 v7, 0x3e8

    .line 43
    .line 44
    rem-long v9, p1, v7

    .line 45
    .line 46
    long-to-int v0, v9

    .line 47
    div-long/2addr p1, v7

    .line 48
    long-to-int p1, p1

    .line 49
    div-int/lit8 p2, p1, 0x3c

    .line 50
    .line 51
    div-int/lit8 v7, p2, 0x3c

    .line 52
    .line 53
    iget-byte v8, p0, Lstella/window/Message/WindowMessageTimer;->m0:B

    .line 54
    .line 55
    const/16 v9, 0x64

    .line 56
    .line 57
    if-eq v8, v5, :cond_3

    .line 58
    .line 59
    if-eq v8, v4, :cond_3

    .line 60
    .line 61
    if-eq v8, v1, :cond_2

    .line 62
    .line 63
    if-eq v8, v3, :cond_3

    .line 64
    .line 65
    if-lt v7, v9, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/16 v8, 0x63

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    rem-int/lit8 p2, p2, 0x3c

    .line 89
    .line 90
    invoke-virtual {v7, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    and-int/lit8 p1, p1, 0x3c

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    rem-int/2addr p2, v9

    .line 115
    invoke-virtual {v7, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    rem-int/lit8 p1, p1, 0x3c

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    rem-int/2addr p2, v9

    .line 140
    invoke-virtual {v0, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    rem-int/lit8 p1, p1, 0x3c

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-byte p1, p0, Lstella/window/Message/WindowMessageTimer;->m0:B

    .line 153
    .line 154
    if-eq p1, v5, :cond_5

    .line 155
    .line 156
    if-eq p1, v4, :cond_5

    .line 157
    .line 158
    if-eq p1, v3, :cond_4

    .line 159
    .line 160
    sget p1, La4/i0;->S2:I

    .line 161
    .line 162
    div-int/2addr p1, v4

    .line 163
    add-int/lit8 p1, p1, -0x4b

    .line 164
    .line 165
    int-to-float p1, p1

    .line 166
    sget p2, La4/i0;->T2:I

    .line 167
    .line 168
    div-int/2addr p2, v3

    .line 169
    int-to-float p2, p2

    .line 170
    invoke-virtual {p0, p1, p2}, Lstella/window/Window_Base;->C0(FF)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    sget p1, La4/i0;->S2:I

    .line 175
    .line 176
    div-int/2addr p1, v4

    .line 177
    add-int/lit8 p1, p1, -0x5f

    .line 178
    .line 179
    int-to-float p1, p1

    .line 180
    const/high16 p2, 0x41b00000    # 22.0f

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lstella/window/Window_Base;->C0(FF)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    sget p1, La4/i0;->S2:I

    .line 187
    .line 188
    div-int/2addr p1, v4

    .line 189
    add-int/lit8 p1, p1, -0x5f

    .line 190
    .line 191
    int-to-float p1, p1

    .line 192
    sget p2, La4/i0;->T2:I

    .line 193
    .line 194
    div-int/2addr p2, v3

    .line 195
    int-to-float p2, p2

    .line 196
    invoke-virtual {p0, p1, p2}, Lstella/window/Window_Base;->C0(FF)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-byte p1, p0, Lstella/window/Message/WindowMessageTimer;->m0:B

    .line 200
    .line 201
    const/4 p2, 0x5

    .line 202
    if-eq p1, v5, :cond_7

    .line 203
    .line 204
    if-eq p1, v4, :cond_7

    .line 205
    .line 206
    if-eq p1, v1, :cond_6

    .line 207
    .line 208
    if-eq p1, v3, :cond_7

    .line 209
    .line 210
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_6
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final w0(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lstella/window/Message/WindowMessageTimer;->m0:B

    .line 2
    .line 3
    return-void
.end method

.method public y0(I)V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->C3:La4/y0;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    iput-wide v1, v0, La4/y0;->n:J

    .line 5
    .line 6
    iput-wide v1, v0, La4/y0;->m:J

    .line 7
    .line 8
    sget-wide v1, La4/i0;->w5:J

    .line 9
    .line 10
    iput-wide v1, v0, La4/y0;->o:J

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, La4/y0;->l:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lstella/window/Message/WindowMessageTimer;->l0:J

    .line 18
    .line 19
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    return-void
.end method
