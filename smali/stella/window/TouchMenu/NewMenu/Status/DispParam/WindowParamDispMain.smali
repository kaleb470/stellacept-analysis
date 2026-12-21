.class public Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->n0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->o0:I

    .line 12
    .line 13
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 14
    .line 15
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0xc5

    .line 27
    .line 28
    const/16 v4, 0xb4

    .line 29
    .line 30
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 31
    .line 32
    .line 33
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    sub-int/2addr v3, v2

    .line 36
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    iput-boolean v0, v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->i0:Z

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iput-boolean v3, v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->j0:Z

    .line 42
    .line 43
    const/16 v3, 0x5f64

    .line 44
    .line 45
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->k0:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-ge v0, v2, :cond_0

    .line 51
    .line 52
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;

    .line 53
    .line 54
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 59
    .line 60
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 63
    .line 64
    .line 65
    int-to-float v3, v0

    .line 66
    const/high16 v4, 0x41e80000    # 29.0f

    .line 67
    .line 68
    mul-float/2addr v3, v4

    .line 69
    const/high16 v4, 0x41680000    # 14.5f

    .line 70
    .line 71
    add-float/2addr v3, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 74
    .line 75
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f0e0f47

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x7f0e0f5d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x7f0e0f59

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v3, 0x7f0e0f49

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuffer;

    .line 138
    .line 139
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x7f0e0f48

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 11

    .line 1
    instance-of p1, p1, Lj4/w1;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    new-instance p1, Lr3/a;

    .line 6
    .line 7
    invoke-direct {p1}, Lr3/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lo5/k;->v2(Lr3/a;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lr3/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lr3/a;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, La4/i0;->W3:[I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lo5/k;->g0(Lr3/a;[I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lr3/a;

    .line 24
    .line 25
    invoke-direct {v1}, Lr3/a;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v0, p1, v2, v3}, Lo5/k;->Q(Lr3/a;Lr3/a;Lr3/a;BLa4/h1;)V

    .line 31
    .line 32
    .line 33
    iget p1, v1, Lr3/a;->i:I

    .line 34
    .line 35
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->l0:I

    .line 36
    .line 37
    iget p1, v1, Lr3/a;->m:I

    .line 38
    .line 39
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->m0:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lr3/a;->k()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->n0:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lr3/a;->j()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->o0:I

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {p1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, La4/i0;->P1:La4/c;

    .line 59
    .line 60
    iget-short v1, v0, La4/c;->K:S

    .line 61
    .line 62
    invoke-static {v1, p1}, Lo5/k;->X5(ILstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-static {p1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-short v1, v0, La4/c;->L:S

    .line 71
    .line 72
    invoke-static {v1, p1}, Lo5/k;->X5(ILstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-static {p1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-short v2, v0, La4/c;->M:S

    .line 81
    .line 82
    invoke-static {v2, v1}, Lo5/k;->X5(ILstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    move v3, v1

    .line 90
    move v4, v3

    .line 91
    move v5, v2

    .line 92
    move v6, v5

    .line 93
    move v7, v6

    .line 94
    move v8, v7

    .line 95
    :goto_0
    const/16 v9, 0x34

    .line 96
    .line 97
    if-ge v1, v9, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->p(I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    sget-object v10, Lz4/b0;->b:Lu3/d0;

    .line 104
    .line 105
    invoke-virtual {v10, v9}, Lu3/d0;->m(I)Lu3/z;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_0

    .line 110
    .line 111
    iget v10, v9, Lu3/z;->x:F

    .line 112
    .line 113
    add-float/2addr v5, v10

    .line 114
    iget v10, v9, Lu3/z;->y:F

    .line 115
    .line 116
    add-float/2addr v6, v10

    .line 117
    iget v10, v9, Lu3/z;->t:I

    .line 118
    .line 119
    add-int/2addr v3, v10

    .line 120
    iget v10, v9, Lu3/z;->u:I

    .line 121
    .line 122
    add-int/2addr v4, v10

    .line 123
    iget v10, v9, Lu3/z;->v:F

    .line 124
    .line 125
    add-float/2addr v7, v10

    .line 126
    iget v9, v9, Lu3/z;->w:F

    .line 127
    .line 128
    add-float/2addr v8, v9

    .line 129
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->l0:I

    .line 133
    .line 134
    int-to-float v0, v0

    .line 135
    const/high16 v1, 0x42c80000    # 100.0f

    .line 136
    .line 137
    div-float/2addr v5, v1

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    add-float/2addr v5, v9

    .line 141
    mul-float/2addr v5, v0

    .line 142
    sub-float/2addr v5, v0

    .line 143
    float-to-int v0, v5

    .line 144
    int-to-float v5, v0

    .line 145
    const/high16 v10, 0x40a00000    # 5.0f

    .line 146
    .line 147
    div-float/2addr v5, v10

    .line 148
    float-to-int v5, v5

    .line 149
    mul-int/2addr v5, p1

    .line 150
    add-int/2addr v5, v0

    .line 151
    int-to-float v0, v5

    .line 152
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->m0:I

    .line 153
    .line 154
    int-to-float v5, v5

    .line 155
    div-float/2addr v6, v1

    .line 156
    add-float/2addr v6, v9

    .line 157
    mul-float/2addr v6, v5

    .line 158
    sub-float/2addr v6, v5

    .line 159
    float-to-int v5, v6

    .line 160
    int-to-float v6, v5

    .line 161
    div-float/2addr v6, v10

    .line 162
    float-to-int v6, v6

    .line 163
    mul-int/2addr v6, p1

    .line 164
    add-int/2addr v6, v5

    .line 165
    int-to-float p1, v6

    .line 166
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->n0:I

    .line 167
    .line 168
    add-int/2addr v5, v3

    .line 169
    int-to-float v3, v5

    .line 170
    add-float/2addr v3, v0

    .line 171
    float-to-int v0, v3

    .line 172
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;->o0:I

    .line 173
    .line 174
    add-int/2addr v3, v4

    .line 175
    int-to-float v3, v3

    .line 176
    add-float/2addr v3, p1

    .line 177
    float-to-int p1, v3

    .line 178
    cmpl-float v3, v7, v2

    .line 179
    .line 180
    if-lez v3, :cond_2

    .line 181
    .line 182
    int-to-float v0, v0

    .line 183
    div-float/2addr v7, v1

    .line 184
    add-float/2addr v7, v9

    .line 185
    mul-float/2addr v7, v0

    .line 186
    float-to-int v0, v7

    .line 187
    :cond_2
    cmpl-float v2, v8, v2

    .line 188
    .line 189
    if-lez v2, :cond_3

    .line 190
    .line 191
    int-to-float p1, p1

    .line 192
    div-float/2addr v8, v1

    .line 193
    add-float/2addr v8, v9

    .line 194
    mul-float/2addr v8, p1

    .line 195
    float-to-int p1, v8

    .line 196
    :cond_3
    const/4 v1, 0x4

    .line 197
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0, v1}, Lo5/k;->X5(ILstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x5

    .line 205
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p1, v0}, Lo5/k;->X5(ILstella/window/Window_Base;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    return-void
.end method
