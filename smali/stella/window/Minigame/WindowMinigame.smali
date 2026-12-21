.class public Lstella/window/Minigame/WindowMinigame;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public final m0:I

.field public final n0:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Minigame/WindowMinigame;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Minigame/WindowMinigame;->m0:I

    .line 8
    .line 9
    new-instance v1, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/Minigame/WindowMinigame;->n0:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 18
    .line 19
    new-instance v2, Lstella/window/Message/WindowMessageMissionInfo;

    .line 20
    .line 21
    invoke-direct {v2}, Lstella/window/Message/WindowMessageMissionInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    sget v4, La4/i0;->T2:I

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    div-int/2addr v4, v5

    .line 36
    add-int/lit8 v4, v4, -0x64

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    const/4 v6, 0x0

    .line 40
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lstella/window/Minigame/WindowMinigameTimer;

    .line 48
    .line 49
    invoke-direct {v2}, Lstella/window/Minigame/WindowMinigameTimer;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v4, -0x3d100000    # -120.0f

    .line 62
    .line 63
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    const/16 v6, 0x10

    .line 72
    .line 73
    invoke-direct {v2, v4, v6}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 77
    .line 78
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, v2, Lstella/window/parts/Window_Number;->a0:Z

    .line 84
    .line 85
    iput-boolean v1, v2, Lstella/window/parts/Window_Number;->c0:Z

    .line 86
    .line 87
    const/high16 v4, 0x42600000    # 56.0f

    .line 88
    .line 89
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 90
    .line 91
    const/high16 v4, -0x3f000000    # -8.0f

    .line 92
    .line 93
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 99
    .line 100
    const v4, 0x7f0e09b3

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v2, v0, v4}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(ILjava/lang/StringBuffer;)V

    .line 108
    .line 109
    .line 110
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v4, -0x3d540000    # -86.0f

    .line 118
    .line 119
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 120
    .line 121
    const/high16 v4, -0x3d380000    # -100.0f

    .line 122
    .line 123
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x4

    .line 129
    iput v2, p0, Lstella/window/Minigame/WindowMinigame;->l0:I

    .line 130
    .line 131
    iput v2, p0, Lstella/window/Minigame/WindowMinigame;->m0:I

    .line 132
    .line 133
    move v2, v0

    .line 134
    :goto_0
    sget-object v4, La4/i0;->c4:La4/w0;

    .line 135
    .line 136
    iget-object v6, v4, La4/w0;->l:Landroid/util/SparseArray;

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ge v2, v6, :cond_4

    .line 143
    .line 144
    iget-object v6, v4, La4/w0;->l:Landroid/util/SparseArray;

    .line 145
    .line 146
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    iget-object v4, v4, La4/w0;->l:Landroid/util/SparseArray;

    .line 151
    .line 152
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, La4/u0;

    .line 157
    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    iget v7, v4, La4/u0;->a:I

    .line 161
    .line 162
    if-eq v7, v1, :cond_2

    .line 163
    .line 164
    if-eq v7, v5, :cond_1

    .line 165
    .line 166
    const/4 v8, 0x3

    .line 167
    if-eq v7, v8, :cond_0

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    goto :goto_1

    .line 171
    :cond_0
    new-instance v7, Lstella/window/Minigame/WindowMinigameButtonPower;

    .line 172
    .line 173
    invoke-direct {v7, v1, v6}, Lstella/window/Minigame/WindowMinigameButtonPower;-><init>(BI)V

    .line 174
    .line 175
    .line 176
    iget v8, v4, La4/u0;->d:I

    .line 177
    .line 178
    iget v9, v4, La4/u0;->e:I

    .line 179
    .line 180
    invoke-virtual {v7, v8, v9}, Lstella/window/Minigame/WindowMinigameButtonPower;->z0(II)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    new-instance v7, Lstella/window/Minigame/WindowMinigameButtonPower;

    .line 185
    .line 186
    invoke-direct {v7, v0, v6}, Lstella/window/Minigame/WindowMinigameButtonPower;-><init>(BI)V

    .line 187
    .line 188
    .line 189
    iget v8, v4, La4/u0;->d:I

    .line 190
    .line 191
    iget v9, v4, La4/u0;->e:I

    .line 192
    .line 193
    invoke-virtual {v7, v8, v9}, Lstella/window/Minigame/WindowMinigameButtonPower;->z0(II)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    new-instance v7, Lstella/window/Minigame/WindowMinigameButton;

    .line 198
    .line 199
    invoke-direct {v7, v6}, Lstella/window/Minigame/WindowMinigameButton;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iget v8, v4, La4/u0;->e:I

    .line 203
    .line 204
    iput v8, v7, Lstella/window/Minigame/WindowMinigameButton;->E0:I

    .line 205
    .line 206
    :goto_1
    if-eqz v7, :cond_3

    .line 207
    .line 208
    iput v1, v7, Lstella/window/Window_Base;->k:I

    .line 209
    .line 210
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 211
    .line 212
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 213
    .line 214
    .line 215
    iget v8, v4, La4/u0;->b:F

    .line 216
    .line 217
    iget v4, v4, La4/u0;->c:F

    .line 218
    .line 219
    iput v8, v7, Lstella/window/Window_Base;->e:F

    .line 220
    .line 221
    iput v4, v7, Lstella/window/Window_Base;->f:F

    .line 222
    .line 223
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, p0, Lstella/window/Minigame/WindowMinigame;->n0:Landroid/util/SparseIntArray;

    .line 227
    .line 228
    iget v7, p0, Lstella/window/Minigame/WindowMinigame;->m0:I

    .line 229
    .line 230
    invoke-virtual {v4, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 231
    .line 232
    .line 233
    iget v4, p0, Lstella/window/Minigame/WindowMinigame;->m0:I

    .line 234
    .line 235
    add-int/2addr v4, v1

    .line 236
    iput v4, p0, Lstella/window/Minigame/WindowMinigame;->m0:I

    .line 237
    .line 238
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, La4/i0;->T2:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    sget v0, La4/i0;->S2:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sget v1, La4/i0;->T2:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lstella/window/Minigame/WindowMinigame;->l0:I

    .line 24
    .line 25
    :goto_0
    iget v1, p0, Lstella/window/Minigame/WindowMinigame;->m0:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v3, 0xff

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lstella/window/Window_Base;->o0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v3, v3}, Lstella/window/Window_Base;->p0(SSS)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v1, 0x1

    .line 56
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->w0(B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3, v3, v3}, Lstella/window/Window_Base;->p0(SSS)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v2, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, La4/i0;->c4:La4/w0;

    .line 81
    .line 82
    iget-object v4, v4, La4/w0;->k:Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v1, v2

    .line 92
    :goto_1
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v2}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v2}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v0, p0, Lstella/window/Minigame/WindowMinigame;->l0:I

    .line 17
    .line 18
    :goto_0
    iget v1, p0, Lstella/window/Minigame/WindowMinigame;->m0:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 33
    .line 34
    iget-object v1, v0, La4/w0;->n:Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, La4/w0;->k:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, La4/v0;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v7, v0, La4/v0;->a:J

    .line 50
    .line 51
    iput-wide v7, v0, La4/v0;->b:J

    .line 52
    .line 53
    iput-wide v2, v0, La4/v0;->c:J

    .line 54
    .line 55
    :cond_2
    invoke-static {v5, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->w0(B)V

    .line 62
    .line 63
    .line 64
    :cond_3
    const/16 v0, 0xc

    .line 65
    .line 66
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 67
    .line 68
    :goto_1
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 69
    .line 70
    iget-boolean v1, v0, La4/w0;->e:Z

    .line 71
    .line 72
    iget-object v7, v0, La4/w0;->k:Landroid/util/SparseArray;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v8, v0, La4/w0;->d:I

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 100
    .line 101
    .line 102
    iput-boolean v6, v0, La4/w0;->e:Z

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {v5, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 117
    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, La4/v0;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    iget-wide v2, v1, La4/v0;->a:J

    .line 129
    .line 130
    :cond_6
    long-to-int v1, v2

    .line 131
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 132
    .line 133
    .line 134
    :cond_7
    return-void
.end method
