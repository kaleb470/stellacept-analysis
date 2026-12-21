.class public Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public m0:F

.field public n0:F

.field public o0:I

.field public p0:Z

.field public q0:[[S

.field public r0:[[S


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->n0:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->p0:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->q0:[[S

    .line 14
    .line 15
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->r0:[[S

    .line 16
    .line 17
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->l0:F

    .line 18
    .line 19
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->m0:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    new-instance v1, Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/asobimo/opengl/w;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->p0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->l0:F

    .line 30
    .line 31
    neg-float v1, v0

    .line 32
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->m0:F

    .line 33
    .line 34
    neg-float v3, v2

    .line 35
    invoke-virtual {p0, v1, v3, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 19
    .line 20
    const/high16 v4, 0x40800000    # 4.0f

    .line 21
    .line 22
    mul-float/2addr v4, v3

    .line 23
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-static {v5, v4, v3}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    iget v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 36
    .line 37
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->n0:F

    .line 38
    .line 39
    cmpl-float v3, v3, v4

    .line 40
    .line 41
    if-ltz v3, :cond_2

    .line 42
    .line 43
    iput v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 44
    .line 45
    iput v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->m0:F

    .line 46
    .line 47
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 50
    .line 51
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    iget v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 62
    .line 63
    const v3, 0x3f99999a    # 1.2f

    .line 64
    .line 65
    .line 66
    div-float v3, v2, v3

    .line 67
    .line 68
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 69
    .line 70
    invoke-static {v4, v3, v2}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 75
    .line 76
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    iget v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 81
    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpg-float v2, v2, v3

    .line 85
    .line 86
    if-gtz v2, :cond_2

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 90
    .line 91
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    aput v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput v2, v1, v4

    .line 11
    .line 12
    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [[S

    .line 19
    .line 20
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->q0:[[S

    .line 21
    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    aput v3, v0, v2

    .line 25
    .line 26
    aput v2, v0, v4

    .line 27
    .line 28
    invoke-static {v5, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [[S

    .line 33
    .line 34
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->r0:[[S

    .line 35
    .line 36
    return-void
.end method

.method public final a1([S)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->q0:[[S

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    :goto_1
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->q0:[[S

    .line 14
    .line 15
    aget-object v3, v3, v1

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    if-ge v2, v4, :cond_0

    .line 19
    .line 20
    aget-short v4, p1, v2

    .line 21
    .line 22
    aput-short v4, v3, v2

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->r0:[[S

    .line 25
    .line 26
    aget-object v3, v3, v1

    .line 27
    .line 28
    aput-short v4, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 15
    .line 16
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->l0:F

    .line 19
    .line 20
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 21
    .line 22
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->m0:F

    .line 23
    .line 24
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 25
    .line 26
    iget v1, v0, Lcom/asobimo/opengl/w;->flags:I

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    or-int/2addr v1, v2

    .line 30
    iput v1, v0, Lcom/asobimo/opengl/w;->flags:I

    .line 31
    .line 32
    iput v1, v0, Lcom/asobimo/opengl/w;->flags:I

    .line 33
    .line 34
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v1, v4, :cond_4

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v1, v4, :cond_3

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_1
    new-array v1, v3, [S

    .line 53
    .line 54
    fill-array-data v1, :array_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->a1([S)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-array v1, v3, [S

    .line 65
    .line 66
    fill-array-data v1, :array_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->a1([S)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    new-array v1, v3, [S

    .line 77
    .line 78
    fill-array-data v1, :array_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->a1([S)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-array v1, v3, [S

    .line 89
    .line 90
    fill-array-data v1, :array_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->a1([S)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    new-array v1, v3, [S

    .line 101
    .line 102
    fill-array-data v1, :array_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->a1([S)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x80s
        0x0s
        0x0s
        0x0s
        0x80s
        0x0s
        0x0s
        0x0s
        0x80s
        0x0s
        0x0s
        0x0s
        0x80s
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_1
    .array-data 2
        0x0s
        0x0s
        0x0s
        0xc8s
        0x0s
        0x0s
        0x0s
        0xc8s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x64s
        0x0s
        0x0s
        0x0s
        0x64s
        0x0s
        0x0s
        0x0s
        0x64s
        0x0s
        0x0s
        0x0s
        0x64s
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_3
    .array-data 2
        0x0s
        0x0s
        0x0s
        0xc8s
        0x0s
        0x0s
        0x0s
        0xc8s
        0x0s
        0x0s
        0x0s
        0xc8s
        0x0s
        0x0s
        0x0s
        0xc8s
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_4
    .array-data 2
        0x0s
        0x0s
        0x0s
        0xc8s
        0x0s
        0x0s
        0x0s
        0xc8s
        0x64s
        0x64s
        0x64s
        0x64s
        0x64s
        0x64s
        0x64s
        0x64s
    .end array-data
.end method

.method public final u0(S)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->q0:[[S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    int-to-float p1, p1

    .line 20
    const/high16 v0, 0x437f0000    # 255.0f

    .line 21
    .line 22
    div-float/2addr p1, v0

    .line 23
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->r0:[[S

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->q0:[[S

    .line 33
    .line 34
    aget-object v3, v3, v1

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    aget-short v5, v3, v4

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    mul-float/2addr v5, p1

    .line 41
    float-to-int v5, v5

    .line 42
    int-to-short v5, v5

    .line 43
    aput-short v5, v2, v4

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    aget-short v5, v3, v4

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    mul-float/2addr v5, p1

    .line 50
    float-to-int v5, v5

    .line 51
    int-to-short v5, v5

    .line 52
    aput-short v5, v2, v4

    .line 53
    .line 54
    const/16 v4, 0xb

    .line 55
    .line 56
    aget-short v5, v3, v4

    .line 57
    .line 58
    int-to-float v5, v5

    .line 59
    mul-float/2addr v5, p1

    .line 60
    float-to-int v5, v5

    .line 61
    int-to-short v5, v5

    .line 62
    aput-short v5, v2, v4

    .line 63
    .line 64
    const/16 v4, 0xf

    .line 65
    .line 66
    aget-short v3, v3, v4

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    mul-float/2addr v3, p1

    .line 70
    float-to-int v3, v3

    .line 71
    int-to-short v3, v3

    .line 72
    aput-short v3, v2, v4

    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    int-to-float p1, p2

    .line 2
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->n0:F

    .line 3
    .line 4
    return-void
.end method
