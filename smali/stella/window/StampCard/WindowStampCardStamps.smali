.class public Lstella/window/StampCard/WindowStampCardStamps;
.super Lstella/window/Widget/Window_Widget_Animation;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/StampCard/WindowStampNormal;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/StampCard/WindowStampBase;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v4, -0x3c860000    # -250.0f

    .line 20
    .line 21
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/StampCard/WindowStampNormal;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v0, v5}, Lstella/window/StampCard/WindowStampBase;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 36
    .line 37
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v5, -0x3cf40000    # -140.0f

    .line 43
    .line 44
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lstella/window/StampCard/WindowStampNormal;

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-direct {v0, v5}, Lstella/window/StampCard/WindowStampBase;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 58
    .line 59
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v6, -0x3e100000    # -30.0f

    .line 65
    .line 66
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 67
    .line 68
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lstella/window/StampCard/WindowStampNormal;

    .line 74
    .line 75
    invoke-direct {v0, v3}, Lstella/window/StampCard/WindowStampBase;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 79
    .line 80
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x42a00000    # 80.0f

    .line 86
    .line 87
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 88
    .line 89
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lstella/window/StampCard/WindowStampBig;

    .line 95
    .line 96
    invoke-direct {v0}, Lstella/window/StampCard/WindowStampBig;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x437a0000    # 250.0f

    .line 108
    .line 109
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 110
    .line 111
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 117
    .line 118
    const/16 v6, 0x5db6

    .line 119
    .line 120
    invoke-direct {v0, v6, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 124
    .line 125
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 128
    .line 129
    .line 130
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 131
    .line 132
    const/high16 v5, 0x43080000    # 136.0f

    .line 133
    .line 134
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 138
    .line 139
    invoke-virtual {v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->b1()V

    .line 140
    .line 141
    .line 142
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 143
    .line 144
    add-int/2addr v5, v1

    .line 145
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 156
    .line 157
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 160
    .line 161
    .line 162
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 163
    .line 164
    const/high16 v1, 0x42d40000    # 106.0f

    .line 165
    .line 166
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 167
    .line 168
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0xa

    .line 171
    .line 172
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 173
    .line 174
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 177
    .line 178
    .line 179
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
    const/high16 v0, 0x44020000    # 520.0f

    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Animation;->a1(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G0(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Animation;->m0:[[F

    .line 18
    .line 19
    aget-object v3, v3, v1

    .line 20
    .line 21
    aget v4, v3, v0

    .line 22
    .line 23
    mul-float/2addr v4, p1

    .line 24
    const/4 v5, 0x1

    .line 25
    aget v3, v3, v5

    .line 26
    .line 27
    mul-float/2addr v3, p1

    .line 28
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 7

    .line 1
    const/16 p2, 0x13a

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x6

    .line 8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 13
    .line 14
    new-instance p3, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0e0f2c

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, La4/i0;->M3:La4/c0;

    .line 28
    .line 29
    iget-object v1, v1, La4/c0;->g:La4/v;

    .line 30
    .line 31
    iget v1, v1, La4/w;->b:I

    .line 32
    .line 33
    const v2, 0x7f0e03f7

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p2, v0, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    move p2, v0

    .line 48
    :goto_0
    sget-object p3, La4/i0;->M3:La4/c0;

    .line 49
    .line 50
    iget-object v1, p3, La4/c0;->g:La4/v;

    .line 51
    .line 52
    iget-object v1, v1, La4/w;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge p2, v1, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    if-gt p2, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p3, La4/c0;->g:La4/v;

    .line 70
    .line 71
    iget-object v3, v3, La4/w;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, La4/b0;

    .line 80
    .line 81
    iget v3, v3, La4/b0;->a:I

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p3, La4/c0;->g:La4/v;

    .line 87
    .line 88
    iget v3, v2, La4/w;->b:I

    .line 89
    .line 90
    iget-object v2, v2, La4/w;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, La4/b0;

    .line 99
    .line 100
    iget v2, v2, La4/b0;->a:I

    .line 101
    .line 102
    if-lt v3, v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p3, La4/c0;->g:La4/v;

    .line 113
    .line 114
    iget v4, v2, La4/w;->b:I

    .line 115
    .line 116
    iget-object v2, v2, La4/w;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, La4/b0;

    .line 125
    .line 126
    iget v2, v2, La4/b0;->a:I

    .line 127
    .line 128
    if-ne v4, v2, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lstella/window/StampCard/WindowStampBase;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 141
    .line 142
    .line 143
    iput-boolean v3, v2, Lstella/window/StampCard/WindowStampBase;->m0:Z

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v4, 0x64

    .line 151
    .line 152
    const/16 v5, 0xff

    .line 153
    .line 154
    const/16 v6, 0xc8

    .line 155
    .line 156
    invoke-virtual {v2, v4, v6, v6, v5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object v2, p3, La4/c0;->g:La4/v;

    .line 160
    .line 161
    iget-object v2, v2, La4/w;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sub-int/2addr v2, v3

    .line 170
    if-ne p2, v2, :cond_3

    .line 171
    .line 172
    iget-object p3, p3, La4/c0;->g:La4/v;

    .line 173
    .line 174
    iget v2, p3, La4/w;->b:I

    .line 175
    .line 176
    iget-object p3, p3, La4/w;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, La4/b0;

    .line 185
    .line 186
    iget p3, p3, La4/b0;->a:I

    .line 187
    .line 188
    if-le v2, p3, :cond_3

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Lstella/window/StampCard/WindowStampBase;

    .line 195
    .line 196
    invoke-virtual {p3, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 201
    .line 202
    .line 203
    iput-boolean v3, p3, Lstella/window/StampCard/WindowStampBase;->n0:Z

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p3, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_4
    :goto_3
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x7

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
