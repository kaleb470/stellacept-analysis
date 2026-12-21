.class public Lstella/window/TouchParts/Window_Touch_WaveEffect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public m0:Z

.field public final n0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_WaveEffect;->l0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_WaveEffect;->m0:Z

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/framework/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_WaveEffect;->n0:Lcom/asobimo/framework/c;

    .line 17
    .line 18
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_WaveEffect;->l0:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x2f76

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
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    mul-float/2addr v0, v2

    .line 23
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const v3, 0x3fb33333    # 1.4f

    .line 10
    .line 11
    .line 12
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_WaveEffect;->l0:F

    .line 13
    .line 14
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_WaveEffect;->n0:Lcom/asobimo/framework/c;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x41a00000    # 20.0f

    .line 33
    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_7

    .line 37
    .line 38
    move v0, v6

    .line 39
    :goto_0
    if-ge v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v1, v1, v0

    .line 44
    .line 45
    div-float v5, v4, v3

    .line 46
    .line 47
    iput v5, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 48
    .line 49
    div-float v5, v4, v3

    .line 50
    .line 51
    iput v5, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    move v0, v6

    .line 61
    :goto_1
    if-ge v0, v2, :cond_7

    .line 62
    .line 63
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v7, v7, v0

    .line 66
    .line 67
    iget v8, v7, Lcom/asobimo/opengl/w;->_sx:F

    .line 68
    .line 69
    sub-float v8, v4, v8

    .line 70
    .line 71
    const/high16 v9, 0x40a00000    # 5.0f

    .line 72
    .line 73
    div-float/2addr v8, v9

    .line 74
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    invoke-static {v10, v8}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v10, v10, v0

    .line 83
    .line 84
    iget v11, v10, Lcom/asobimo/opengl/w;->_sx:F

    .line 85
    .line 86
    add-float/2addr v8, v11

    .line 87
    iput v8, v7, Lcom/asobimo/opengl/w;->_sx:F

    .line 88
    .line 89
    iget v7, v10, Lcom/asobimo/opengl/w;->_sy:F

    .line 90
    .line 91
    sub-float v7, v4, v7

    .line 92
    .line 93
    div-float/2addr v7, v9

    .line 94
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 95
    .line 96
    invoke-static {v8, v7}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object v8, v8, v0

    .line 103
    .line 104
    iget v9, v8, Lcom/asobimo/opengl/w;->_sy:F

    .line 105
    .line 106
    add-float/2addr v7, v9

    .line 107
    iput v7, v10, Lcom/asobimo/opengl/w;->_sy:F

    .line 108
    .line 109
    const/16 v7, 0xff

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 112
    .line 113
    .line 114
    div-float v7, v4, v3

    .line 115
    .line 116
    sub-float v7, v4, v7

    .line 117
    .line 118
    const v8, 0x3dcccccd    # 0.1f

    .line 119
    .line 120
    .line 121
    sub-float v8, v4, v8

    .line 122
    .line 123
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    aget-object v9, v9, v0

    .line 126
    .line 127
    iget v10, v9, Lcom/asobimo/opengl/w;->_sx:F

    .line 128
    .line 129
    sub-float/2addr v8, v10

    .line 130
    const/high16 v10, 0x437f0000    # 255.0f

    .line 131
    .line 132
    div-float/2addr v8, v7

    .line 133
    mul-float/2addr v8, v10

    .line 134
    float-to-int v7, v8

    .line 135
    int-to-short v7, v7

    .line 136
    if-gtz v7, :cond_3

    .line 137
    .line 138
    move v7, v6

    .line 139
    :cond_3
    invoke-virtual {v9, v7}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 140
    .line 141
    .line 142
    if-gtz v7, :cond_4

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Lcom/asobimo/framework/c;->set(I)V

    .line 145
    .line 146
    .line 147
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 148
    .line 149
    iget-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_WaveEffect;->m0:Z

    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    const/4 v7, 0x2

    .line 154
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 155
    .line 156
    const/16 v7, 0x14

    .line 157
    .line 158
    invoke-virtual {v5, v7}, Lcom/asobimo/framework/c;->set(I)V

    .line 159
    .line 160
    .line 161
    iget-object v7, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 162
    .line 163
    iget v8, p0, Lstella/window/Window_Base;->J:I

    .line 164
    .line 165
    invoke-virtual {v7, v8, v1}, Lstella/window/Window_Base;->B(II)V

    .line 166
    .line 167
    .line 168
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 177
    .line 178
    :cond_7
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_WaveEffect;->n0:Lcom/asobimo/framework/c;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 14
    .line 15
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_WaveEffect;->m0:Z

    .line 2
    .line 3
    return-void
.end method
