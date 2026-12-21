.class public Lstella/window/System/Window_Touch_ScriptWaitButton;
.super Lstella/window/Widget/Window_Widget_Line_Next;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public n0:Lcom/asobimo/opengl/w;

.field public o0:Lcom/asobimo/framework/c;

.field public final p0:[S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Line_Next;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [S

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->p0:[S

    .line 16
    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lz4/b0;->z:La4/f1;

    .line 24
    .line 25
    invoke-virtual {v0}, La4/f1;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/asobimo/framework/c;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/asobimo/framework/c;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/asobimo/framework/c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 44
    .line 45
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    sget v1, La4/i0;->S2:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    const/high16 v2, 0x42800000    # 64.0f

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 64
    .line 65
    sget v1, La4/i0;->T2:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, -0x40

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 71
    .line 72
    const/16 v1, 0x10

    .line 73
    .line 74
    new-array v1, v1, [S

    .line 75
    .line 76
    fill-array-data v1, :array_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 2
        0x0s
        0xffs
        0x0s
        0xffs
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Line_Next;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42400000    # 48.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 7
    .line 8
    .line 9
    sget v0, La4/i0;->S2:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sget v1, La4/i0;->T2:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    sget v0, La4/i0;->S2:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    sget v1, La4/i0;->T2:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 29
    .line 30
    sub-float/2addr v1, v2

    .line 31
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Line_Next;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    const/high16 v2, 0x437f0000    # 255.0f

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/high16 v4, 0x40a00000    # 5.0f

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x3

    .line 16
    iget-object v7, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->p0:[S

    .line 17
    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    if-eq v0, v6, :cond_1

    .line 22
    .line 23
    if-eq v0, v8, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lt v0, v3, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-short v2, v7, v6

    .line 51
    .line 52
    aput-short v2, v7, v1

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lcom/asobimo/opengl/w;->set_alpha([S)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    if-eqz v0, :cond_9

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0, v5, v4}, Lo5/a;->h(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    div-float/2addr v0, v4

    .line 76
    invoke-static {v2, v5, v0}, Lo5/a;->e(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    float-to-int v0, v0

    .line 81
    int-to-short v0, v0

    .line 82
    aput-short v0, v7, v6

    .line 83
    .line 84
    aput-short v0, v7, v1

    .line 85
    .line 86
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Lcom/asobimo/opengl/w;->set_alpha([S)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lt v0, v3, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const/16 v2, 0xff

    .line 110
    .line 111
    aput-short v2, v7, v6

    .line 112
    .line 113
    aput-short v2, v7, v1

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Lcom/asobimo/opengl/w;->set_alpha([S)V

    .line 116
    .line 117
    .line 118
    :cond_5
    const/4 v0, 0x2

    .line 119
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0, v5, v4}, Lo5/a;->h(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    div-float/2addr v0, v4

    .line 137
    invoke-static {v5, v2, v0}, Lo5/a;->e(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    float-to-int v0, v0

    .line 142
    int-to-short v0, v0

    .line 143
    aput-short v0, v7, v6

    .line 144
    .line 145
    aput-short v0, v7, v1

    .line 146
    .line 147
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lcom/asobimo/opengl/w;->set_alpha([S)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 169
    .line 170
    .line 171
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 172
    .line 173
    :cond_9
    :goto_0
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 174
    .line 175
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x22

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v3, v1

    .line 24
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 25
    .line 26
    iget-object v0, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final T0(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lz4/b0;->z:La4/f1;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, La4/f1;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->o0:Lcom/asobimo/framework/c;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lstella/window/System/Window_Touch_ScriptWaitButton;->n0:Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
