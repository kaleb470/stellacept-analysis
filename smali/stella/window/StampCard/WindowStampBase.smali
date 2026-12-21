.class public Lstella/window/StampCard/WindowStampBase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public m0:Z

.field public n0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/StampCard/WindowStampBase;->m0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/StampCard/WindowStampBase;->n0:Z

    .line 8
    .line 9
    iput p1, p0, Lstella/window/StampCard/WindowStampBase;->l0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/StampCard/WindowStampBase;->Z0()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lstella/window/Manager/WindowAnimeManager;

    .line 15
    .line 16
    invoke-direct {p1}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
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
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x7

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v1, v4}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 31
    .line 32
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v1, v4}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 60
    .line 61
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final G0(F)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public Z0()V
    .locals 10

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 2
    .line 3
    const/16 v1, 0x5d7a

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x3

    .line 27
    filled-new-array {v5, v6}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iput-object v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    filled-new-array {v7, v6}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iput-object v8, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 39
    .line 40
    iget v8, v0, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x1e

    .line 43
    .line 44
    iput v8, v0, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 50
    .line 51
    const/16 v8, 0x5d7e

    .line 52
    .line 53
    invoke-direct {v0, v8, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 64
    .line 65
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 68
    .line 69
    iget v8, v0, Lstella/window/Window_Base;->A:I

    .line 70
    .line 71
    add-int/lit8 v8, v8, 0x19

    .line 72
    .line 73
    iput v8, v0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x5d7f

    .line 79
    .line 80
    iget v8, p0, Lstella/window/StampCard/WindowStampBase;->l0:I

    .line 81
    .line 82
    if-eq v8, v5, :cond_3

    .line 83
    .line 84
    if-eq v8, v7, :cond_2

    .line 85
    .line 86
    if-eq v8, v6, :cond_1

    .line 87
    .line 88
    if-eq v8, v2, :cond_0

    .line 89
    .line 90
    new-instance v8, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 91
    .line 92
    const/16 v9, 0x1a35

    .line 93
    .line 94
    invoke-direct {v8, v0, v9, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(III)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v8, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 99
    .line 100
    const/16 v9, 0x1a34

    .line 101
    .line 102
    invoke-direct {v8, v0, v9, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(III)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance v8, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 107
    .line 108
    const/16 v9, 0x1a33

    .line 109
    .line 110
    invoke-direct {v8, v0, v9, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(III)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    new-instance v8, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 115
    .line 116
    const/16 v9, 0x1a32

    .line 117
    .line 118
    invoke-direct {v8, v0, v9, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(III)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance v8, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 123
    .line 124
    const/16 v9, 0x1a31

    .line 125
    .line 126
    invoke-direct {v8, v0, v9, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(III)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iput v1, v8, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v1, v8, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v8, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    iput v3, v8, Lstella/window/Window_Base;->e:F

    .line 137
    .line 138
    iput v3, v8, Lstella/window/Window_Base;->f:F

    .line 139
    .line 140
    iput-boolean v4, v8, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 141
    .line 142
    iget v0, v8, Lstella/window/Window_Base;->A:I

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0xa

    .line 145
    .line 146
    iput v0, v8, Lstella/window/Window_Base;->A:I

    .line 147
    .line 148
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 152
    .line 153
    const/16 v8, 0x5d80

    .line 154
    .line 155
    invoke-direct {v0, v8, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 156
    .line 157
    .line 158
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 159
    .line 160
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 163
    .line 164
    .line 165
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 166
    .line 167
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 168
    .line 169
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 170
    .line 171
    filled-new-array {v5, v6}, [I

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iput-object v8, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 176
    .line 177
    filled-new-array {v7, v6}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iput-object v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 182
    .line 183
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 184
    .line 185
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 191
    .line 192
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 196
    .line 197
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 200
    .line 201
    .line 202
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 203
    .line 204
    const/high16 v6, 0x42c80000    # 100.0f

    .line 205
    .line 206
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 207
    .line 208
    const v6, 0x3f5db22d    # 0.866f

    .line 209
    .line 210
    .line 211
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 212
    .line 213
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 214
    .line 215
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 221
    .line 222
    const/16 v2, 0x5d8e

    .line 223
    .line 224
    invoke-direct {v0, v2, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 225
    .line 226
    .line 227
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 228
    .line 229
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 232
    .line 233
    .line 234
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 235
    .line 236
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 237
    .line 238
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 239
    .line 240
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 241
    .line 242
    add-int/lit8 v1, v1, 0x28

    .line 243
    .line 244
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lstella/window/Window_Base;

    .line 250
    .line 251
    invoke-direct {v0}, Lstella/window/Window_Base;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    const v2, 0x3f19999a    # 0.6f

    .line 5
    .line 6
    .line 7
    const/high16 v3, 0x40200000    # 2.5f

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lstella/window/StampCard/WindowStampBase;->m0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lstella/window/StampCard/WindowStampBase;->n0:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    invoke-virtual {v0, v3, v2, v1, v5}, Lstella/window/Manager/WindowAnimeManager;->T0(FFFI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v5, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-boolean v0, p0, Lstella/window/StampCard/WindowStampBase;->n0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-virtual {v0, v3, v2, v1, v5}, Lstella/window/Manager/WindowAnimeManager;->T0(FFFI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v5, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 88
    .line 89
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void

    .line 94
    :cond_2
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 95
    .line 96
    return-void
.end method

.method public final u0(S)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v0(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 17
    .line 18
    const/16 v1, 0x80

    .line 19
    .line 20
    invoke-virtual {v0, v1, v1, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d0(SSS)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move v2, v0

    .line 31
    :goto_0
    iget-object v3, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    if-ge v2, v4, :cond_0

    .line 35
    .line 36
    aget-object v3, v3, v2

    .line 37
    .line 38
    iget-short v4, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->u0:S

    .line 39
    .line 40
    iget-short v5, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->v0:S

    .line 41
    .line 42
    iget-short v6, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->w0:S

    .line 43
    .line 44
    iget-short v7, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v1, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d0(SSS)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 67
    .line 68
    :goto_1
    iget-object v1, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    array-length v2, v1

    .line 71
    if-ge v0, v2, :cond_1

    .line 72
    .line 73
    aget-object v1, v1, v0

    .line 74
    .line 75
    iget-short v2, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->u0:S

    .line 76
    .line 77
    iget-short v3, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->v0:S

    .line 78
    .line 79
    iget-short v4, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->w0:S

    .line 80
    .line 81
    iget-short v5, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/StampCard/WindowStampBase;->l0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {v0, v2}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
