.class public Lstella/window/TouchParts/WindowScrollBarAccounting;
.super Lstella/window/TouchParts/WindowScrollBarBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public w0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/WindowScrollBarBase;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lstella/window/TouchParts/WindowScrollBarBase;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 9

    .line 1
    const/16 v0, 0x5e92

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 13
    .line 14
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    aget-object v3, v1, v2

    .line 18
    .line 19
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    iget v5, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 24
    .line 25
    add-float/2addr v3, v5

    .line 26
    const/4 v5, 0x5

    .line 27
    aget-object v1, v1, v5

    .line 28
    .line 29
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    add-float/2addr v3, v1

    .line 32
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 33
    .line 34
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 35
    .line 36
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    cmpg-float v3, v0, v1

    .line 43
    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    if-gtz v3, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    aget-object v8, v0, v7

    .line 58
    .line 59
    iget v8, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 60
    .line 61
    add-float/2addr v3, v8

    .line 62
    aget-object v0, v0, v5

    .line 63
    .line 64
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    add-float/2addr v3, v0

    .line 67
    invoke-virtual {p0, v6, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v2, v0, v2

    .line 73
    .line 74
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 75
    .line 76
    neg-float v6, v3

    .line 77
    div-float v4, v3, v4

    .line 78
    .line 79
    add-float/2addr v4, v3

    .line 80
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 81
    .line 82
    aget-object v3, v0, v7

    .line 83
    .line 84
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 85
    .line 86
    add-float/2addr v2, v3

    .line 87
    aget-object v0, v0, v5

    .line 88
    .line 89
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 90
    .line 91
    add-float/2addr v2, v0

    .line 92
    invoke-virtual {p0, v6, v1, v4, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    aget-object v6, v3, v2

    .line 99
    .line 100
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 101
    .line 102
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 103
    .line 104
    add-float/2addr v6, v0

    .line 105
    aget-object v0, v3, v5

    .line 106
    .line 107
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 108
    .line 109
    add-float/2addr v6, v0

    .line 110
    invoke-virtual {p0, v7, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v2, v0, v2

    .line 116
    .line 117
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 118
    .line 119
    neg-float v6, v3

    .line 120
    div-float v4, v3, v4

    .line 121
    .line 122
    add-float/2addr v4, v3

    .line 123
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 124
    .line 125
    iget v3, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 126
    .line 127
    add-float/2addr v2, v3

    .line 128
    aget-object v0, v0, v5

    .line 129
    .line 130
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 131
    .line 132
    add-float/2addr v2, v0

    .line 133
    invoke-virtual {p0, v6, v1, v4, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object v5, v0, v2

    .line 17
    .line 18
    iget v6, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 19
    .line 20
    neg-float v6, v6

    .line 21
    div-float/2addr v6, v4

    .line 22
    aget-object v7, v0, v1

    .line 23
    .line 24
    iget v8, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    div-float/2addr v8, v4

    .line 27
    sub-float v9, v6, v8

    .line 28
    .line 29
    iget v10, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    div-float/2addr v10, v4

    .line 32
    sub-float/2addr v9, v10

    .line 33
    iput v9, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 34
    .line 35
    iput v6, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 36
    .line 37
    aget-object v0, v0, v3

    .line 38
    .line 39
    add-float/2addr v8, v6

    .line 40
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 41
    .line 42
    div-float/2addr v3, v4

    .line 43
    add-float/2addr v3, v8

    .line 44
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v6, v5, v2

    .line 50
    .line 51
    iget v7, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 52
    .line 53
    iget v8, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 54
    .line 55
    int-to-float v8, v8

    .line 56
    div-float v8, v7, v8

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    mul-float/2addr v8, v0

    .line 60
    div-float/2addr v7, v4

    .line 61
    sub-float/2addr v8, v7

    .line 62
    aget-object v0, v5, v1

    .line 63
    .line 64
    iget v7, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    div-float/2addr v7, v4

    .line 67
    sub-float v9, v8, v7

    .line 68
    .line 69
    iget v10, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 70
    .line 71
    div-float/2addr v10, v4

    .line 72
    sub-float/2addr v9, v10

    .line 73
    iput v9, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 74
    .line 75
    iput v8, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 76
    .line 77
    aget-object v0, v5, v3

    .line 78
    .line 79
    add-float/2addr v7, v8

    .line 80
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 81
    .line 82
    div-float/2addr v3, v4

    .line 83
    add-float/2addr v3, v7

    .line 84
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->u0:Z

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->t0:Z

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    const/16 v4, 0x32

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-short v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->s0:S

    .line 102
    .line 103
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 104
    .line 105
    invoke-static {v5, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/2addr v4, v0

    .line 110
    int-to-short v0, v4

    .line 111
    iput-short v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->s0:S

    .line 112
    .line 113
    const/16 v4, 0xff

    .line 114
    .line 115
    if-le v0, v4, :cond_2

    .line 116
    .line 117
    iput-short v4, p0, Lstella/window/TouchParts/WindowScrollBarBase;->s0:S

    .line 118
    .line 119
    iget-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->t0:Z

    .line 120
    .line 121
    xor-int/2addr v0, v1

    .line 122
    iput-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->t0:Z

    .line 123
    .line 124
    :cond_2
    :goto_1
    if-ge v2, v3, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 127
    .line 128
    aget-object v0, v0, v2

    .line 129
    .line 130
    iget-short v1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->s0:S

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-short v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->s0:S

    .line 143
    .line 144
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 145
    .line 146
    invoke-static {v5, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    sub-int/2addr v0, v4

    .line 151
    int-to-short v0, v0

    .line 152
    iput-short v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->s0:S

    .line 153
    .line 154
    const/16 v4, 0x80

    .line 155
    .line 156
    if-ge v0, v4, :cond_4

    .line 157
    .line 158
    iput-short v4, p0, Lstella/window/TouchParts/WindowScrollBarBase;->s0:S

    .line 159
    .line 160
    iget-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->t0:Z

    .line 161
    .line 162
    xor-int/2addr v0, v1

    .line 163
    iput-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->t0:Z

    .line 164
    .line 165
    :cond_4
    :goto_2
    if-ge v2, v3, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 168
    .line 169
    aget-object v0, v0, v2

    .line 170
    .line 171
    iget-short v1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->s0:S

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-super {p0}, Lstella/window/TouchParts/WindowScrollBarBase;->F()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final c1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 9
    .line 10
    iget v4, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 11
    .line 12
    add-float/2addr v2, v4

    .line 13
    const/4 v4, 0x5

    .line 14
    aget-object v0, v0, v4

    .line 15
    .line 16
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 17
    .line 18
    add-float/2addr v2, v0

    .line 19
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v6, v3, v5

    .line 31
    .line 32
    add-float/2addr v6, v3

    .line 33
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    iget v3, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 36
    .line 37
    add-float/2addr v2, v3

    .line 38
    aget-object v0, v0, v4

    .line 39
    .line 40
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 41
    .line 42
    add-float/2addr v2, v0

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0, v0, v6, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 53
    .line 54
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object v7, v6, v1

    .line 57
    .line 58
    iget v8, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 59
    .line 60
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    iget v9, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 63
    .line 64
    add-float/2addr v7, v9

    .line 65
    aget-object v6, v6, v4

    .line 66
    .line 67
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 68
    .line 69
    add-float/2addr v7, v6

    .line 70
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 71
    .line 72
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 79
    .line 80
    iget v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 81
    .line 82
    iget v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 83
    .line 84
    invoke-virtual {v2, v3, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 85
    .line 86
    .line 87
    iget v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 88
    .line 89
    iget v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 90
    .line 91
    invoke-virtual {v2, v0, v0, v3, v6}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    aget-object v2, v0, v2

    .line 100
    .line 101
    iget v3, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 102
    .line 103
    iput v3, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 104
    .line 105
    aget-object v1, v0, v1

    .line 106
    .line 107
    neg-float v2, v3

    .line 108
    div-float/2addr v2, v5

    .line 109
    iget v6, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 110
    .line 111
    div-float/2addr v6, v5

    .line 112
    sub-float/2addr v2, v6

    .line 113
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 114
    .line 115
    aget-object v0, v0, v4

    .line 116
    .line 117
    div-float/2addr v3, v5

    .line 118
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 119
    .line 120
    div-float/2addr v1, v5

    .line 121
    add-float/2addr v1, v3

    .line 122
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 123
    .line 124
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x4

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    iget v2, p0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 10
    .line 11
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    neg-float v3, v2

    .line 17
    const/high16 v4, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v3, v4

    .line 20
    iget v5, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    div-float/2addr v5, v4

    .line 23
    sub-float/2addr v3, v5

    .line 24
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    div-float/2addr v2, v4

    .line 30
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    div-float/2addr v1, v4

    .line 33
    add-float/2addr v1, v2

    .line 34
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    move v1, v0

    .line 38
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    if-ge v1, v3, :cond_1

    .line 42
    .line 43
    aget-object v2, v2, v1

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/WindowScrollBarBase;->y0(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method
