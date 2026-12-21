.class public Lstella/window/PerformanceTitle/WindowTotalLoginChip;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final g0:[S

.field public static final h0:[S

.field public static final i0:[S

.field public static final j0:[S


# instance fields
.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:F

.field public d0:S

.field public e0:F

.field public f0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [S

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->g0:[S

    .line 8
    .line 9
    new-array v1, v0, [S

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->h0:[S

    .line 15
    .line 16
    new-array v1, v0, [S

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->i0:[S

    .line 22
    .line 23
    new-array v0, v0, [S

    .line 24
    .line 25
    fill-array-data v0, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->j0:[S

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data

    .line 32
    .line 33
    .line 34
    :array_1
    .array-data 2
        0x7fs
        0xffs
        0x0s
        0xffs
    .end array-data

    :array_2
    .array-data 2
        0xd9s
        0xffs
        0x0s
        0xffs
    .end array-data

    :array_3
    .array-data 2
        0xc8s
        0xc8s
        0xc8s
        0xffs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 20
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->V:Z

    .line 22
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->W:Z

    .line 23
    iput v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Y:I

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Z:Z

    .line 25
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->a0:Z

    .line 26
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->b0:Z

    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->c0:F

    const/16 v2, 0xff

    .line 28
    iput-short v2, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->d0:S

    .line 29
    iput v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->e0:F

    .line 30
    iput v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->f0:F

    .line 31
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->X:Z

    .line 32
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    const/4 v1, 0x3

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    const/4 v1, 0x5

    .line 33
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 34
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v1, -0x3e900000    # -15.0f

    .line 36
    iput v1, v0, Lstella/window/Window_Base;->e:F

    const/high16 v1, -0x3f200000    # -7.0f

    .line 37
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->X:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Y:I

    .line 4
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Z:Z

    .line 5
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->a0:Z

    .line 6
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->b0:Z

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->c0:F

    const/16 v1, 0xff

    .line 8
    iput-short v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->d0:S

    .line 9
    iput v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->e0:F

    .line 10
    iput v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->f0:F

    .line 11
    iput-boolean p1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->V:Z

    .line 12
    iput-boolean p2, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->W:Z

    .line 13
    new-instance p1, Lstella/window/parts/Window_NumberComma;

    const/4 p2, 0x3

    const/16 v0, 0xe

    invoke-direct {p1, p2, v0}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    const/4 p2, 0x5

    .line 14
    iput p2, p1, Lstella/window/Window_Base;->k:I

    .line 15
    iput p2, p1, Lstella/window/Window_Base;->l:I

    .line 16
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 p2, -0x3e900000    # -15.0f

    .line 17
    iput p2, p1, Lstella/window/Window_Base;->e:F

    const/high16 p2, -0x3f200000    # -7.0f

    .line 18
    iput p2, p1, Lstella/window/Window_Base;->f:F

    .line 19
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Y:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x59b0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h0(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    sget-object v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->g0:[S

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    if-eq v1, v9, :cond_7

    .line 18
    .line 19
    const/4 v10, 0x5

    .line 20
    if-eq v1, v7, :cond_3

    .line 21
    .line 22
    if-eq v1, v6, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    move v1, v8

    .line 27
    :goto_0
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    array-length v11, v2

    .line 30
    if-ge v1, v11, :cond_a

    .line 31
    .line 32
    if-eq v1, v10, :cond_1

    .line 33
    .line 34
    if-eq v1, v4, :cond_2

    .line 35
    .line 36
    aget-object v2, v2, v1

    .line 37
    .line 38
    aget-short v11, v3, v8

    .line 39
    .line 40
    aget-short v12, v3, v9

    .line 41
    .line 42
    aget-short v13, v3, v7

    .line 43
    .line 44
    aget-short v14, v3, v6

    .line 45
    .line 46
    invoke-virtual {v2, v11, v12, v13, v14}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    aget-object v2, v2, v1

    .line 51
    .line 52
    sget-object v11, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->j0:[S

    .line 53
    .line 54
    aget-short v12, v11, v8

    .line 55
    .line 56
    aget-short v13, v11, v9

    .line 57
    .line 58
    aget-short v14, v11, v7

    .line 59
    .line 60
    aget-short v11, v11, v6

    .line 61
    .line 62
    invoke-virtual {v2, v12, v13, v14, v11}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v2, v2, v1

    .line 68
    .line 69
    iput v5, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 70
    .line 71
    iput v5, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v1, v8

    .line 77
    :goto_2
    iget-object v11, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    array-length v12, v11

    .line 80
    if-ge v1, v12, :cond_a

    .line 81
    .line 82
    sget-object v12, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->i0:[S

    .line 83
    .line 84
    const v13, 0x3f99999a    # 1.2f

    .line 85
    .line 86
    .line 87
    if-eq v1, v10, :cond_6

    .line 88
    .line 89
    if-eq v1, v2, :cond_5

    .line 90
    .line 91
    if-eq v1, v4, :cond_4

    .line 92
    .line 93
    aget-object v11, v11, v1

    .line 94
    .line 95
    aget-short v12, v3, v8

    .line 96
    .line 97
    aget-short v14, v3, v9

    .line 98
    .line 99
    aget-short v15, v3, v7

    .line 100
    .line 101
    move/from16 v16, v6

    .line 102
    .line 103
    aget-short v6, v3, v16

    .line 104
    .line 105
    invoke-virtual {v11, v12, v14, v15, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v6, v6, v1

    .line 111
    .line 112
    iput v13, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 113
    .line 114
    iput v13, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move/from16 v16, v6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move/from16 v16, v6

    .line 121
    .line 122
    aget-object v6, v11, v1

    .line 123
    .line 124
    aget-short v11, v12, v8

    .line 125
    .line 126
    aget-short v13, v12, v9

    .line 127
    .line 128
    aget-short v14, v12, v7

    .line 129
    .line 130
    aget-short v12, v12, v16

    .line 131
    .line 132
    invoke-virtual {v6, v11, v13, v14, v12}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 133
    .line 134
    .line 135
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object v6, v6, v1

    .line 138
    .line 139
    iput v5, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 140
    .line 141
    iput v5, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move/from16 v16, v6

    .line 145
    .line 146
    aget-object v6, v11, v1

    .line 147
    .line 148
    aget-short v11, v12, v8

    .line 149
    .line 150
    aget-short v14, v12, v9

    .line 151
    .line 152
    aget-short v15, v12, v7

    .line 153
    .line 154
    aget-short v12, v12, v16

    .line 155
    .line 156
    invoke-virtual {v6, v11, v14, v15, v12}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 157
    .line 158
    .line 159
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 160
    .line 161
    aget-object v6, v6, v1

    .line 162
    .line 163
    iput v13, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 164
    .line 165
    iput v13, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 166
    .line 167
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    move/from16 v6, v16

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    move/from16 v16, v6

    .line 173
    .line 174
    move v1, v8

    .line 175
    :goto_4
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 176
    .line 177
    array-length v10, v6

    .line 178
    if-ge v1, v10, :cond_a

    .line 179
    .line 180
    if-eq v1, v2, :cond_8

    .line 181
    .line 182
    if-eq v1, v4, :cond_9

    .line 183
    .line 184
    aget-object v6, v6, v1

    .line 185
    .line 186
    aget-short v10, v3, v8

    .line 187
    .line 188
    aget-short v11, v3, v9

    .line 189
    .line 190
    aget-short v12, v3, v7

    .line 191
    .line 192
    aget-short v13, v3, v16

    .line 193
    .line 194
    invoke-virtual {v6, v10, v11, v12, v13}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    aget-object v6, v6, v1

    .line 199
    .line 200
    sget-object v10, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->h0:[S

    .line 201
    .line 202
    aget-short v11, v10, v8

    .line 203
    .line 204
    aget-short v12, v10, v9

    .line 205
    .line 206
    aget-short v13, v10, v7

    .line 207
    .line 208
    aget-short v10, v10, v16

    .line 209
    .line 210
    invoke-virtual {v6, v11, v12, v13, v10}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_5
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 214
    .line 215
    aget-object v6, v6, v1

    .line 216
    .line 217
    iput v5, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 218
    .line 219
    iput v5, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 220
    .line 221
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    :goto_6
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->V:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v5, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->W:Z

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    aget-object v5, v0, v4

    .line 18
    .line 19
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    neg-float v6, v6

    .line 22
    div-float/2addr v6, v3

    .line 23
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    aget-object v5, v0, v4

    .line 27
    .line 28
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    div-float/2addr v6, v3

    .line 31
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    :goto_0
    aget-object v3, v0, v4

    .line 34
    .line 35
    iput v2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    aget-object v5, v0, v4

    .line 39
    .line 40
    iput v2, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 41
    .line 42
    iget v2, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 43
    .line 44
    neg-float v2, v2

    .line 45
    div-float/2addr v2, v3

    .line 46
    iput v2, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 47
    .line 48
    :goto_1
    if-nez v1, :cond_2

    .line 49
    .line 50
    aget-object v0, v0, v4

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-float v1, v1

    .line 59
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    aget-object v0, v0, v4

    .line 63
    .line 64
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    double-to-float v1, v1

    .line 74
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 75
    .line 76
    :goto_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v0, v0, v4

    .line 79
    .line 80
    iget-boolean v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->X:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aget-object v0, v0, v1

    .line 89
    .line 90
    iget-boolean v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->a0:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    aget-object v0, v0, v1

    .line 99
    .line 100
    iget-boolean v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->a0:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    aget-object v0, v0, v1

    .line 109
    .line 110
    iget-boolean v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Z:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    aget-object v0, v0, v1

    .line 119
    .line 120
    iget-boolean v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Z:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    aget-object v0, v0, v1

    .line 129
    .line 130
    iget-boolean v2, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->b0:Z

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object v0, v0, v1

    .line 138
    .line 139
    iget-short v2, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->d0:S

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object v0, v0, v1

    .line 147
    .line 148
    iget v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->e0:F

    .line 149
    .line 150
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 151
    .line 152
    iget v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->f0:F

    .line 153
    .line 154
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 155
    .line 156
    iget v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->c0:F

    .line 157
    .line 158
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Y:I

    .line 2
    .line 3
    return-void
.end method
