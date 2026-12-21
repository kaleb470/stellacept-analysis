.class public Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:[F

.field public B0:[F

.field public C0:F

.field public y0:[F

.field public z0:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->y0:[F

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->z0:[F

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->A0:[F

    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->B0:[F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->C0:F

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lstella/window/Window_Base;->R:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lstella/window/Window_Base;->S:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    const/16 v0, 0x32f0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-object v5, v0, v4

    .line 19
    .line 20
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v5

    .line 23
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    aget-object v0, v0, v5

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    add-float/2addr v2, v0

    .line 31
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    aget-object v3, v0, v4

    .line 41
    .line 42
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    add-float/2addr v2, v3

    .line 45
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    aget-object v0, v0, v5

    .line 48
    .line 49
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 50
    .line 51
    add-float/2addr v1, v0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0, v0, v2, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->C0:F

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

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
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->C0:F

    .line 13
    .line 14
    const v1, 0x3fc8f5c3    # 1.57f

    .line 15
    .line 16
    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    const v1, 0x3e4ccccd    # 0.2f

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->C0:F

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->C0:F

    .line 33
    .line 34
    const v1, 0x4048f5c3    # 3.14f

    .line 35
    .line 36
    .line 37
    cmpl-float v0, v0, v1

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->C0:F

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    move v1, v0

    .line 46
    :goto_0
    const/4 v2, 0x4

    .line 47
    if-ge v1, v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->z0:[F

    .line 50
    .line 51
    iget v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->C0:F

    .line 52
    .line 53
    float-to-double v3, v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    add-double/2addr v3, v5

    .line 61
    double-to-float v3, v3

    .line 62
    const/high16 v4, 0x41a00000    # 20.0f

    .line 63
    .line 64
    mul-float/2addr v3, v4

    .line 65
    aput v3, v2, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    if-ge v0, v2, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v1, v1, v0

    .line 75
    .line 76
    iget-object v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->A0:[F

    .line 77
    .line 78
    aget v3, v3, v0

    .line 79
    .line 80
    iget-object v4, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->z0:[F

    .line 81
    .line 82
    aget v4, v4, v0

    .line 83
    .line 84
    const/high16 v5, 0x428c0000    # 70.0f

    .line 85
    .line 86
    add-float/2addr v4, v5

    .line 87
    iget-object v6, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->y0:[F

    .line 88
    .line 89
    aget v6, v6, v0

    .line 90
    .line 91
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    float-to-double v6, v6

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    double-to-float v6, v6

    .line 101
    mul-float/2addr v4, v6

    .line 102
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    invoke-static {v6, v4, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 109
    .line 110
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object v1, v1, v0

    .line 113
    .line 114
    iget-object v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->B0:[F

    .line 115
    .line 116
    aget v3, v3, v0

    .line 117
    .line 118
    iget-object v4, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->z0:[F

    .line 119
    .line 120
    aget v4, v4, v0

    .line 121
    .line 122
    add-float/2addr v4, v5

    .line 123
    iget-object v5, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->y0:[F

    .line 124
    .line 125
    aget v5, v5, v0

    .line 126
    .line 127
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    float-to-double v5, v5

    .line 132
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    double-to-float v5, v5

    .line 137
    mul-float/2addr v4, v5

    .line 138
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 139
    .line 140
    invoke-static {v5, v4, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final q0()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->y0:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    iput-object v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->z0:[F

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->A0:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->B0:[F

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    const/high16 v3, -0x3d6e0000    # -73.0f

    .line 29
    .line 30
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    const/high16 v4, -0x3e700000    # -18.0f

    .line 43
    .line 44
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 49
    .line 50
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->y0:[F

    .line 51
    .line 52
    const/high16 v2, 0x43480000    # 200.0f

    .line 53
    .line 54
    aput v2, v0, v1

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->z0:[F

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput v2, v0, v1

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->A0:[F

    .line 62
    .line 63
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    const/high16 v6, -0x3f600000    # -5.0f

    .line 66
    .line 67
    invoke-static {v5, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    aput v5, v0, v1

    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->B0:[F

    .line 74
    .line 75
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    const/high16 v7, 0x40a00000    # 5.0f

    .line 78
    .line 79
    invoke-static {v5, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    aput v5, v0, v1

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
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 91
    .line 92
    const/high16 v8, 0x42920000    # 73.0f

    .line 93
    .line 94
    invoke-static {v5, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 99
    .line 100
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object v0, v0, v1

    .line 103
    .line 104
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 105
    .line 106
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 111
    .line 112
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    aget-object v0, v0, v1

    .line 115
    .line 116
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->y0:[F

    .line 120
    .line 121
    const/high16 v4, 0x43aa0000    # 340.0f

    .line 122
    .line 123
    aput v4, v0, v1

    .line 124
    .line 125
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->z0:[F

    .line 126
    .line 127
    aput v2, v0, v1

    .line 128
    .line 129
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->A0:[F

    .line 130
    .line 131
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 132
    .line 133
    invoke-static {v4, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    aput v4, v0, v1

    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->B0:[F

    .line 140
    .line 141
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 142
    .line 143
    invoke-static {v4, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    aput v4, v0, v1

    .line 148
    .line 149
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    aget-object v0, v0, v1

    .line 153
    .line 154
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 155
    .line 156
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 161
    .line 162
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    aget-object v0, v0, v1

    .line 165
    .line 166
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 167
    .line 168
    const/high16 v4, 0x41600000    # 14.0f

    .line 169
    .line 170
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 175
    .line 176
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->y0:[F

    .line 177
    .line 178
    const/high16 v3, 0x43200000    # 160.0f

    .line 179
    .line 180
    aput v3, v0, v1

    .line 181
    .line 182
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->z0:[F

    .line 183
    .line 184
    aput v2, v0, v1

    .line 185
    .line 186
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->A0:[F

    .line 187
    .line 188
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 189
    .line 190
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    aput v3, v0, v1

    .line 195
    .line 196
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->B0:[F

    .line 197
    .line 198
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 199
    .line 200
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    aput v3, v0, v1

    .line 205
    .line 206
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 207
    .line 208
    const/4 v1, 0x3

    .line 209
    aget-object v0, v0, v1

    .line 210
    .line 211
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 212
    .line 213
    invoke-static {v3, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 218
    .line 219
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    aget-object v0, v0, v1

    .line 222
    .line 223
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 224
    .line 225
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 230
    .line 231
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->y0:[F

    .line 232
    .line 233
    const/high16 v3, 0x41a00000    # 20.0f

    .line 234
    .line 235
    aput v3, v0, v1

    .line 236
    .line 237
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->z0:[F

    .line 238
    .line 239
    aput v2, v0, v1

    .line 240
    .line 241
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 242
    .line 243
    aget-object v0, v0, v1

    .line 244
    .line 245
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->A0:[F

    .line 249
    .line 250
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 251
    .line 252
    invoke-static {v2, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    aput v2, v0, v1

    .line 257
    .line 258
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;->B0:[F

    .line 259
    .line 260
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 261
    .line 262
    invoke-static {v2, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    aput v2, v0, v1

    .line 267
    .line 268
    return-void
.end method
