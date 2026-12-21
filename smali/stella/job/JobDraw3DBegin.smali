.class public Lstella/job/JobDraw3DBegin;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getGraphics()Lj1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->setCurrent(Lj1/a;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, La4/i0;->K1:[I

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/v;->getViewport3D([I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget v3, v1, v2

    .line 21
    .line 22
    sget-object v4, La4/i0;->L1:[I

    .line 23
    .line 24
    aget v5, v4, v2

    .line 25
    .line 26
    add-int/2addr v3, v5

    .line 27
    aput v3, v1, v2

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aget v6, v1, v5

    .line 31
    .line 32
    aget v4, v4, v5

    .line 33
    .line 34
    add-int/2addr v6, v4

    .line 35
    aput v6, v1, v5

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    aget v7, v1, v4

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    aget v1, v1, v8

    .line 42
    .line 43
    invoke-static {v3, v6, v7, v1}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/opengl/e0;->begin()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/opengl/e0;->reset()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableBlend()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthWrite()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthTest()V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x203

    .line 62
    .line 63
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->setDepthFunc(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexture()V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/f;->update(Lcom/asobimo/framework/v;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, La4/i0;->l()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-static {v0}, Lo5/k;->D3(La5/b;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, v0, La5/b;->D:Lv2/g;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object v0, v0, La5/b;->b:Ls4/b;

    .line 94
    .line 95
    iget-boolean v1, v0, Ls4/b;->v:Z

    .line 96
    .line 97
    if-ne v1, v5, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Lv2/g;->g:Lcom/asobimo/opengl/d;

    .line 100
    .line 101
    iget-short v0, p1, Lcom/asobimo/opengl/d;->r:S

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    const/high16 v1, 0x437f0000    # 255.0f

    .line 105
    .line 106
    div-float/2addr v0, v1

    .line 107
    iget-short v2, p1, Lcom/asobimo/opengl/d;->g:S

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    div-float/2addr v2, v1

    .line 111
    iget-short v3, p1, Lcom/asobimo/opengl/d;->b:S

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    div-float/2addr v3, v1

    .line 115
    iget-short p1, p1, Lcom/asobimo/opengl/d;->a:S

    .line 116
    .line 117
    int-to-float p1, p1

    .line 118
    div-float/2addr p1, v1

    .line 119
    invoke-static {v0, v2, v3, p1}, Lcom/asobimo/opengl/e0;->setClearColor(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/asobimo/opengl/e0;->clear()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget p1, v0, Ls4/b;->F:F

    .line 127
    .line 128
    iget v1, v0, Ls4/b;->G:F

    .line 129
    .line 130
    iget v2, v0, Ls4/b;->H:F

    .line 131
    .line 132
    iget v0, v0, Ls4/b;->I:F

    .line 133
    .line 134
    invoke-static {p1, v1, v2, v0}, Lcom/asobimo/opengl/e0;->setClearColor(FFFF)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/opengl/e0;->clear()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    sget-object p1, La4/i0;->O1:[F

    .line 142
    .line 143
    aget v0, p1, v2

    .line 144
    .line 145
    aget v1, p1, v5

    .line 146
    .line 147
    aget v2, p1, v4

    .line 148
    .line 149
    aget p1, p1, v8

    .line 150
    .line 151
    invoke-static {v0, v1, v2, p1}, Lcom/asobimo/opengl/e0;->setClearColor(FFFF)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/asobimo/opengl/e0;->clear()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    :goto_0
    instance-of p1, v0, Lf5/a;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    const/high16 p1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {p1, p1, p1, p1}, Lcom/asobimo/opengl/e0;->setClearColor(FFFF)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    sget-object p1, La4/i0;->O1:[F

    .line 169
    .line 170
    aget v0, p1, v2

    .line 171
    .line 172
    aget v1, p1, v5

    .line 173
    .line 174
    aget v2, p1, v4

    .line 175
    .line 176
    aget p1, p1, v8

    .line 177
    .line 178
    invoke-static {v0, v1, v2, p1}, Lcom/asobimo/opengl/e0;->setClearColor(FFFF)V

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-static {}, Lcom/asobimo/opengl/e0;->clear()V

    .line 182
    .line 183
    .line 184
    :goto_2
    return v5
.end method
