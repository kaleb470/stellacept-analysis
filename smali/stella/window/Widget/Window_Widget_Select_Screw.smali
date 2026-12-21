.class public Lstella/window/Widget/Window_Widget_Select_Screw;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:F

.field public n0:F

.field public o0:[F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->l0:I

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->m0:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->n0:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->p0:F

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->q0:F

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 24
    .line 25
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 0

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->l0:I

    .line 6
    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    iput-object v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 10
    .line 11
    const/high16 v2, 0x43b40000    # 360.0f

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v2, v1

    .line 15
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->n0:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->l0:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x5

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 25
    .line 26
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->m0:F

    .line 27
    .line 28
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const v7, 0x7f0e0154

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v2, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    const/16 v5, 0x1978

    .line 43
    .line 44
    const/16 v6, 0x16d

    .line 45
    .line 46
    invoke-virtual {v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 47
    .line 48
    .line 49
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 57
    .line 58
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 59
    .line 60
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->q0:F

    .line 61
    .line 62
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->n0:F

    .line 63
    .line 64
    int-to-float v6, v1

    .line 65
    mul-float/2addr v5, v6

    .line 66
    add-float/2addr v5, v4

    .line 67
    aput v5, v3, v1

    .line 68
    .line 69
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->p0:F

    .line 70
    .line 71
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    float-to-double v4, v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    double-to-float v4, v4

    .line 81
    mul-float/2addr v3, v4

    .line 82
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->p0:F

    .line 83
    .line 84
    iget-object v5, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 85
    .line 86
    aget v5, v5, v1

    .line 87
    .line 88
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    float-to-double v5, v5

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    double-to-float v5, v5

    .line 98
    mul-float/2addr v4, v5

    .line 99
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 100
    .line 101
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 110
    .line 111
    .line 112
    iput v4, p0, Lstella/window/Window_Base;->k:I

    .line 113
    .line 114
    iput v4, p0, Lstella/window/Window_Base;->l:I

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 127
    .line 128
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    div-float/2addr v2, v4

    .line 150
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 161
    .line 162
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-float v2, v2

    .line 173
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 174
    .line 175
    invoke-static {v4, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 180
    .line 181
    .line 182
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 183
    .line 184
    const v0, 0x3e851eb8    # 0.26f

    .line 185
    .line 186
    .line 187
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 188
    .line 189
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 190
    .line 191
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x3f4ccccd    # 0.8f

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 18
    .line 19
    div-float/2addr v0, v2

    .line 20
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 21
    .line 22
    cmpl-float v0, v0, v4

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 29
    .line 30
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 41
    .line 42
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->l0:I

    .line 46
    .line 47
    if-ge v3, v0, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 50
    .line 51
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->q0:F

    .line 52
    .line 53
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->n0:F

    .line 54
    .line 55
    int-to-float v4, v3

    .line 56
    mul-float/2addr v2, v4

    .line 57
    add-float/2addr v2, v1

    .line 58
    aput v2, v0, v3

    .line 59
    .line 60
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 61
    .line 62
    mul-float/2addr v2, v1

    .line 63
    aput v2, v0, v3

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->p0:F

    .line 70
    .line 71
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 72
    .line 73
    mul-float/2addr v1, v2

    .line 74
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 75
    .line 76
    aget v2, v2, v3

    .line 77
    .line 78
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    float-to-double v4, v2

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    double-to-float v2, v4

    .line 88
    mul-float/2addr v1, v2

    .line 89
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->p0:F

    .line 90
    .line 91
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 92
    .line 93
    mul-float/2addr v2, v4

    .line 94
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 95
    .line 96
    aget v4, v4, v3

    .line 97
    .line 98
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    float-to-double v4, v4

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    double-to-float v4, v4

    .line 108
    mul-float/2addr v2, v4

    .line 109
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 117
    .line 118
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 127
    .line 128
    mul-float/2addr v0, v2

    .line 129
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 130
    .line 131
    const v1, 0x3c23d70a    # 0.01f

    .line 132
    .line 133
    .line 134
    cmpg-float v0, v0, v1

    .line 135
    .line 136
    if-gez v0, :cond_4

    .line 137
    .line 138
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 139
    .line 140
    :cond_4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 141
    .line 142
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->s0:F

    .line 143
    .line 144
    add-float/2addr v0, v1

    .line 145
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 146
    .line 147
    cmpl-float v0, v0, v4

    .line 148
    .line 149
    if-lez v0, :cond_5

    .line 150
    .line 151
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 152
    .line 153
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 154
    .line 155
    :cond_5
    :goto_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->l0:I

    .line 156
    .line 157
    if-ge v3, v0, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 160
    .line 161
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->q0:F

    .line 162
    .line 163
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->n0:F

    .line 164
    .line 165
    int-to-float v4, v3

    .line 166
    mul-float/2addr v2, v4

    .line 167
    add-float/2addr v2, v1

    .line 168
    aput v2, v0, v3

    .line 169
    .line 170
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 171
    .line 172
    mul-float/2addr v2, v1

    .line 173
    aput v2, v0, v3

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->p0:F

    .line 180
    .line 181
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 182
    .line 183
    mul-float/2addr v1, v2

    .line 184
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 185
    .line 186
    aget v2, v2, v3

    .line 187
    .line 188
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    float-to-double v4, v2

    .line 193
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    double-to-float v2, v4

    .line 198
    mul-float/2addr v1, v2

    .line 199
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->p0:F

    .line 200
    .line 201
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->r0:F

    .line 202
    .line 203
    mul-float/2addr v2, v4

    .line 204
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->o0:[F

    .line 205
    .line 206
    aget v4, v4, v3

    .line 207
    .line 208
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    float-to-double v4, v4

    .line 213
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    double-to-float v4, v4

    .line 218
    mul-float/2addr v2, v4

    .line 219
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 227
    .line 228
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 237
    .line 238
    .line 239
    return-void
.end method
