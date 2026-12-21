.class public Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final p0:[[S


# instance fields
.field public l0:Lz4/w;

.field public m0:Lp5/u;

.field public n0:Lp5/u;

.field public o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [S

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [S

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [S

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [S

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    new-array v5, v0, [S

    .line 23
    .line 24
    fill-array-data v5, :array_4

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    new-array v6, v6, [[S

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object v1, v6, v7

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v6, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v3, v6, v1

    .line 38
    .line 39
    aput-object v4, v6, v0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput-object v5, v6, v0

    .line 43
    .line 44
    sput-object v6, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->p0:[[S

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 2
        0xffs
        0x0s
        0x0s
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 2
        0x0s
        0x0s
        0xffs
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_2
    .array-data 2
        0x0s
        0xffs
        0x0s
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_3
    .array-data 2
        0xffs
        0xffs
        0x0s
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_4
    .array-data 2
        0xffs
        0x0s
        0xffs
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 9

    .line 1
    const/16 v0, 0x5a1e

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget-object v5, v0, v4

    .line 20
    .line 21
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v3, v5

    .line 24
    const/4 v5, 0x2

    .line 25
    aget-object v6, v0, v5

    .line 26
    .line 27
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v3, v6

    .line 30
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    aget-object v7, v0, v6

    .line 34
    .line 35
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    add-float/2addr v2, v7

    .line 38
    const/4 v7, 0x6

    .line 39
    aget-object v0, v0, v7

    .line 40
    .line 41
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    add-float/2addr v2, v0

    .line 44
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v2, v0, v1

    .line 50
    .line 51
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    aget-object v8, v0, v4

    .line 54
    .line 55
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 56
    .line 57
    add-float/2addr v3, v8

    .line 58
    aget-object v8, v0, v5

    .line 59
    .line 60
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    add-float/2addr v3, v8

    .line 63
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 64
    .line 65
    aget-object v8, v0, v6

    .line 66
    .line 67
    iget v8, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 68
    .line 69
    add-float/2addr v2, v8

    .line 70
    aget-object v0, v0, v7

    .line 71
    .line 72
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 73
    .line 74
    add-float/2addr v2, v0

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, v0, v0, v3, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lz4/w;

    .line 80
    .line 81
    invoke-direct {v0, v7}, Lz4/w;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->l0:Lz4/w;

    .line 85
    .line 86
    sget-object v2, Lv2/e;->f1:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    sget-object v3, Lv2/e;->g1:Ljava/lang/StringBuffer;

    .line 89
    .line 90
    sget-object v7, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    sget-object v8, Lv2/e;->e1:Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-virtual {v0, v7, v8, v2, v3}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lp5/u;

    .line 98
    .line 99
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->l0:Lz4/w;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lp5/u;-><init>(Lz4/w;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->m0:Lp5/u;

    .line 105
    .line 106
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    if-eq v0, v4, :cond_3

    .line 111
    .line 112
    if-eq v0, v5, :cond_2

    .line 113
    .line 114
    if-eq v0, v6, :cond_1

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    if-eq v0, v2, :cond_0

    .line 118
    .line 119
    iput v1, p0, Lstella/window/Window_Base;->t:I

    .line 120
    .line 121
    new-instance v0, Lp5/u;

    .line 122
    .line 123
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 124
    .line 125
    iget-object v1, v1, Lz4/h0;->C0:Lz4/w;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lp5/u;-><init>(Lz4/w;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    new-instance v0, Lp5/u;

    .line 134
    .line 135
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 136
    .line 137
    iget-object v1, v1, Lz4/h0;->G0:Lz4/w;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lp5/u;-><init>(Lz4/w;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    new-instance v0, Lp5/u;

    .line 146
    .line 147
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 148
    .line 149
    iget-object v1, v1, Lz4/h0;->F0:Lz4/w;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lp5/u;-><init>(Lz4/w;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    new-instance v0, Lp5/u;

    .line 158
    .line 159
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 160
    .line 161
    iget-object v1, v1, Lz4/h0;->E0:Lz4/w;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Lp5/u;-><init>(Lz4/w;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    new-instance v0, Lp5/u;

    .line 170
    .line 171
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 172
    .line 173
    iget-object v1, v1, Lz4/h0;->D0:Lz4/w;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lp5/u;-><init>(Lz4/w;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    new-instance v0, Lp5/u;

    .line 182
    .line 183
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 184
    .line 185
    iget-object v1, v1, Lz4/h0;->C0:Lz4/w;

    .line 186
    .line 187
    invoke-direct {v0, v1}, Lp5/u;-><init>(Lz4/w;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 191
    .line 192
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->o0:F

    .line 2
    .line 3
    const v1, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->o0:F

    .line 13
    .line 14
    const/high16 v1, 0x43b40000    # 360.0f

    .line 15
    .line 16
    cmpl-float v2, v0, v1

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    iput v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->o0:F

    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->m0:Lp5/u;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v10, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->m0:Lp5/u;

    .line 18
    .line 19
    iget v9, p0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 22
    .line 23
    div-float/2addr v2, v1

    .line 24
    iget v3, p0, Lstella/window/Window_Base;->c:F

    .line 25
    .line 26
    add-float/2addr v3, v2

    .line 27
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 28
    .line 29
    div-float/2addr v2, v1

    .line 30
    iget v4, p0, Lstella/window/Window_Base;->d:F

    .line 31
    .line 32
    add-float/2addr v2, v4

    .line 33
    const/high16 v4, 0x42200000    # 40.0f

    .line 34
    .line 35
    add-float/2addr v4, v2

    .line 36
    sget-object v2, Lo5/s;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v11, 0xa

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v11}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 69
    .line 70
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    add-int/lit8 v4, v0, 0x19

    .line 73
    .line 74
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 75
    .line 76
    div-float/2addr v0, v1

    .line 77
    iget v5, p0, Lstella/window/Window_Base;->c:F

    .line 78
    .line 79
    add-float/2addr v5, v0

    .line 80
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 81
    .line 82
    div-float/2addr v0, v1

    .line 83
    iget v1, p0, Lstella/window/Window_Base;->d:F

    .line 84
    .line 85
    add-float/2addr v0, v1

    .line 86
    const/high16 v1, 0x42b40000    # 90.0f

    .line 87
    .line 88
    add-float v6, v0, v1

    .line 89
    .line 90
    iget v8, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->o0:F

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const v7, 0x3f8ccccd    # 1.1f

    .line 94
    .line 95
    .line 96
    invoke-static/range {v2 .. v9}, Lo5/s;->n(La5/b;Lp5/y0;IFFFFF)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp5/u;->f()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->n0:Lp5/u;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->m0:Lp5/u;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lp5/u;->f()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->m0:Lp5/u;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->l0:Lz4/w;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lz4/w;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->l0:Lz4/w;

    .line 28
    .line 29
    :cond_2
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/16 v2, 0xff

    .line 8
    .line 9
    sget-object v3, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->p0:[[S

    .line 10
    .line 11
    const/16 v4, 0x9

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-ge v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    add-int/lit8 v7, v1, 0x9

    .line 20
    .line 21
    aget-object v4, v4, v7

    .line 22
    .line 23
    iget v7, p0, Lstella/window/Window_Base;->t:I

    .line 24
    .line 25
    aget-object v3, v3, v7

    .line 26
    .line 27
    aget-short v7, v3, v0

    .line 28
    .line 29
    aget-short v6, v3, v6

    .line 30
    .line 31
    aget-short v3, v3, v5

    .line 32
    .line 33
    invoke-virtual {v4, v7, v6, v3, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lstella/window/WorldMission/Window_WM_LTD_PieceCounter;->m0:Lp5/u;

    .line 40
    .line 41
    iget v4, p0, Lstella/window/Window_Base;->t:I

    .line 42
    .line 43
    aget-object v3, v3, v4

    .line 44
    .line 45
    aget-short v0, v3, v0

    .line 46
    .line 47
    aget-short v4, v3, v6

    .line 48
    .line 49
    aget-short v3, v3, v5

    .line 50
    .line 51
    invoke-virtual {v1, v0, v4, v3, v2}, Lp5/s;->z(SSSS)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 55
    .line 56
    const/16 v1, 0x12

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    if-eq v0, v6, :cond_4

    .line 61
    .line 62
    if-eq v0, v5, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    if-eq v0, v2, :cond_2

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    if-eq v0, v2, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v0, v0, v1

    .line 74
    .line 75
    const/16 v1, 0x1408

    .line 76
    .line 77
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    aget-object v0, v0, v1

    .line 84
    .line 85
    const/16 v1, 0x1406

    .line 86
    .line 87
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    const/16 v1, 0x1407

    .line 96
    .line 97
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    aget-object v0, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x1405

    .line 106
    .line 107
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object v0, v0, v1

    .line 114
    .line 115
    const/16 v1, 0x1404

    .line 116
    .line 117
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
