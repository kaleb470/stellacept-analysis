.class public Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, -0x3cfe0000    # -130.0f

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v3, -0x3d640000    # -78.0f

    .line 23
    .line 24
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 27
    .line 28
    const v3, 0x3f553f7d    # 0.833f

    .line 29
    .line 30
    .line 31
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 32
    .line 33
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    const/high16 v2, -0x3de00000    # -40.0f

    .line 54
    .line 55
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 58
    .line 59
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 60
    .line 61
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 67
    .line 68
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x42f00000    # 120.0f

    .line 79
    .line 80
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 86
    .line 87
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 88
    .line 89
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x314c

    .line 2
    .line 3
    const/16 v1, 0xb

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
    const/4 v1, 0x2

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    aget-object v3, v0, v3

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    const/4 v3, 0x4

    .line 25
    aget-object v3, v0, v3

    .line 26
    .line 27
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    add-float/2addr v1, v3

    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    aget-object v0, v0, v3

    .line 41
    .line 42
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 43
    .line 44
    add-float/2addr v1, v0

    .line 45
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x7f0e06a7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v5, 0x7f0e06a5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v5, 0x7f0e06a4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const v5, 0x7f0e06a6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 109
    .line 110
    invoke-static {}, Lo5/k;->l2()Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lo5/k;->k2()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const v6, 0x7f0e0f18

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sget-object v5, La4/i0;->u3:La4/p0;

    .line 152
    .line 153
    iget-object v5, v5, La4/p0;->d:La4/l0;

    .line 154
    .line 155
    iget v5, v5, La4/l0;->e:I

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuffer;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget-object v0, v0, v3

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/high16 v0, -0x3d7e0000    # -65.0f

    .line 16
    .line 17
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    const/high16 v2, 0x42120000    # 36.5f

    .line 32
    .line 33
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v0, v0, v3

    .line 42
    .line 43
    const/high16 v1, 0x42820000    # 65.0f

    .line 44
    .line 45
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-static {v4, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v0, v0, v3

    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aget-object v0, v0, v1

    .line 69
    .line 70
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    const/high16 v3, -0x3cfa0000    # -134.0f

    .line 73
    .line 74
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    const/high16 v2, -0x3dbc0000    # -49.0f

    .line 87
    .line 88
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    aget-object v0, v0, v1

    .line 98
    .line 99
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v0, v0, v1

    .line 111
    .line 112
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 119
    .line 120
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    aget-object v0, v0, v1

    .line 124
    .line 125
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 126
    .line 127
    const/high16 v6, 0x43060000    # 134.0f

    .line 128
    .line 129
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object v0, v0, v1

    .line 138
    .line 139
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 140
    .line 141
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 146
    .line 147
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    aget-object v0, v0, v1

    .line 150
    .line 151
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    const/4 v1, 0x5

    .line 157
    aget-object v0, v0, v1

    .line 158
    .line 159
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 160
    .line 161
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 166
    .line 167
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 168
    .line 169
    aget-object v0, v0, v1

    .line 170
    .line 171
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 172
    .line 173
    const/high16 v2, 0x41500000    # 13.0f

    .line 174
    .line 175
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 180
    .line 181
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    const/4 v1, 0x6

    .line 184
    aget-object v0, v0, v1

    .line 185
    .line 186
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 187
    .line 188
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 193
    .line 194
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 195
    .line 196
    aget-object v0, v0, v1

    .line 197
    .line 198
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 199
    .line 200
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 205
    .line 206
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 207
    .line 208
    const/4 v1, 0x7

    .line 209
    aget-object v0, v0, v1

    .line 210
    .line 211
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 212
    .line 213
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 218
    .line 219
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    aget-object v0, v0, v1

    .line 222
    .line 223
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 224
    .line 225
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 230
    .line 231
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v0, v0, v1

    .line 234
    .line 235
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 239
    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    aget-object v0, v0, v1

    .line 243
    .line 244
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 245
    .line 246
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 251
    .line 252
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 253
    .line 254
    aget-object v0, v0, v1

    .line 255
    .line 256
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 257
    .line 258
    const/high16 v2, 0x42780000    # 62.0f

    .line 259
    .line 260
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 265
    .line 266
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 267
    .line 268
    const/16 v1, 0x9

    .line 269
    .line 270
    aget-object v0, v0, v1

    .line 271
    .line 272
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 273
    .line 274
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 279
    .line 280
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 281
    .line 282
    aget-object v0, v0, v1

    .line 283
    .line 284
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 285
    .line 286
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 291
    .line 292
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 293
    .line 294
    aget-object v0, v0, v1

    .line 295
    .line 296
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 300
    .line 301
    const/16 v1, 0xa

    .line 302
    .line 303
    aget-object v0, v0, v1

    .line 304
    .line 305
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 306
    .line 307
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 312
    .line 313
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 314
    .line 315
    aget-object v0, v0, v1

    .line 316
    .line 317
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 318
    .line 319
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 324
    .line 325
    :cond_0
    return-void
.end method
