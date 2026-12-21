.class public Lstella/window/Ranking/Window_Touch_RankingView;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 13
    .line 14
    const/16 v1, 0x29d6

    .line 15
    .line 16
    const/16 v2, 0xcd

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v0, v3, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    const/high16 v1, 0x41400000    # 12.0f

    .line 36
    .line 37
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x30d5

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-static {v3, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    div-float/2addr v3, v4

    .line 46
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 61
    .line 62
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 74
    .line 75
    invoke-static {v5, v4}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p0, v1, v1, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    new-instance v1, Landroid/net/Uri$Builder;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v3, La4/i0;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 92
    .line 93
    .line 94
    sget-object v3, La4/i0;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    const-string v3, "ranking/"

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    filled-new-array {v1}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/high16 v1, 0x42c80000    # 100.0f

    .line 113
    .line 114
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    float-to-int v7, v3

    .line 119
    const/high16 v3, 0x425c0000    # 55.0f

    .line 120
    .line 121
    invoke-static {v5, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    float-to-int v8, v3

    .line 126
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    float-to-int v9, v1

    .line 131
    const/high16 v1, 0x42200000    # 40.0f

    .line 132
    .line 133
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    float-to-int v10, v1

    .line 138
    invoke-virtual/range {v5 .. v10}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    add-int/lit8 v3, v3, 0xa

    .line 148
    .line 149
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 150
    .line 151
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    aget-object v4, v1, v3

    .line 155
    .line 156
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 157
    .line 158
    aget-object v0, v1, v0

    .line 159
    .line 160
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 161
    .line 162
    move v0, v3

    .line 163
    :goto_0
    if-ge v0, v2, :cond_0

    .line 164
    .line 165
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v1, v1, v0

    .line 168
    .line 169
    iget v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x14

    .line 172
    .line 173
    iput v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 174
    .line 175
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 176
    .line 177
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    div-float/2addr v2, v3

    .line 25
    const/high16 v3, 0x43340000    # 180.0f

    .line 26
    .line 27
    sub-float/2addr v2, v3

    .line 28
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    div-float/2addr v3, v4

    .line 46
    const/high16 v4, 0x42700000    # 60.0f

    .line 47
    .line 48
    sub-float/2addr v3, v4

    .line 49
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v0, v0, v1

    .line 55
    .line 56
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v0, v0, v1

    .line 68
    .line 69
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    aget-object v4, v0, v2

    .line 81
    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 85
    .line 86
    neg-float v0, v0

    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v0, v5

    .line 90
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 91
    .line 92
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    aget-object v4, v0, v2

    .line 101
    .line 102
    aget-object v0, v0, v1

    .line 103
    .line 104
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 105
    .line 106
    neg-float v0, v0

    .line 107
    div-float/2addr v0, v5

    .line 108
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 109
    .line 110
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 115
    .line 116
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    aget-object v0, v0, v2

    .line 119
    .line 120
    const/high16 v4, 0x3f340000    # 0.703125f

    .line 121
    .line 122
    const/high16 v6, 0x3ec40000    # 0.3828125f

    .line 123
    .line 124
    const/high16 v7, 0x3f440000    # 0.765625f

    .line 125
    .line 126
    const/high16 v8, 0x3ee40000

    .line 127
    .line 128
    invoke-virtual {v0, v4, v6, v7, v8}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    const/4 v9, 0x3

    .line 134
    aget-object v0, v0, v9

    .line 135
    .line 136
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 137
    .line 138
    invoke-static {v10, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    iput v10, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object v10, v0, v9

    .line 147
    .line 148
    aget-object v0, v0, v1

    .line 149
    .line 150
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 151
    .line 152
    neg-float v0, v0

    .line 153
    div-float/2addr v0, v5

    .line 154
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 155
    .line 156
    invoke-static {v11, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 161
    .line 162
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    aget-object v0, v0, v9

    .line 165
    .line 166
    const/high16 v10, 0x3f450000    # 0.76953125f

    .line 167
    .line 168
    invoke-virtual {v0, v7, v6, v10, v8}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 172
    .line 173
    aget-object v9, v0, v9

    .line 174
    .line 175
    aget-object v11, v0, v1

    .line 176
    .line 177
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 178
    .line 179
    aget-object v0, v0, v2

    .line 180
    .line 181
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 182
    .line 183
    sub-float/2addr v11, v0

    .line 184
    iget v0, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 185
    .line 186
    invoke-virtual {v9, v11, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 190
    .line 191
    const/4 v9, 0x4

    .line 192
    aget-object v11, v0, v9

    .line 193
    .line 194
    aget-object v0, v0, v1

    .line 195
    .line 196
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 197
    .line 198
    div-float/2addr v0, v5

    .line 199
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 200
    .line 201
    invoke-static {v12, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 206
    .line 207
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 208
    .line 209
    aget-object v11, v0, v9

    .line 210
    .line 211
    aget-object v0, v0, v1

    .line 212
    .line 213
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 214
    .line 215
    neg-float v0, v0

    .line 216
    div-float/2addr v0, v5

    .line 217
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 218
    .line 219
    invoke-static {v12, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, v11, Lcom/asobimo/opengl/w;->_y:F

    .line 224
    .line 225
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 226
    .line 227
    aget-object v0, v0, v9

    .line 228
    .line 229
    invoke-virtual {v0, v7, v6, v4, v8}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 233
    .line 234
    const/4 v9, 0x5

    .line 235
    aget-object v11, v0, v9

    .line 236
    .line 237
    aget-object v0, v0, v1

    .line 238
    .line 239
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 240
    .line 241
    neg-float v0, v0

    .line 242
    div-float/2addr v0, v5

    .line 243
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 244
    .line 245
    invoke-static {v12, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 250
    .line 251
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 252
    .line 253
    aget-object v0, v0, v9

    .line 254
    .line 255
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 256
    .line 257
    invoke-static {v11, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    iput v11, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 262
    .line 263
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 264
    .line 265
    aget-object v11, v0, v9

    .line 266
    .line 267
    aget-object v12, v0, v1

    .line 268
    .line 269
    iget v12, v12, Lcom/asobimo/opengl/w;->_h:F

    .line 270
    .line 271
    aget-object v0, v0, v2

    .line 272
    .line 273
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 274
    .line 275
    sub-float/2addr v12, v0

    .line 276
    iget v0, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 277
    .line 278
    invoke-virtual {v11, v12, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 282
    .line 283
    const/4 v11, 0x6

    .line 284
    aget-object v12, v0, v11

    .line 285
    .line 286
    aget-object v0, v0, v1

    .line 287
    .line 288
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 289
    .line 290
    div-float/2addr v0, v5

    .line 291
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 292
    .line 293
    invoke-static {v13, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput v0, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 298
    .line 299
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 300
    .line 301
    aget-object v0, v0, v11

    .line 302
    .line 303
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 304
    .line 305
    invoke-static {v12, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    iput v12, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 310
    .line 311
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 312
    .line 313
    aget-object v11, v0, v11

    .line 314
    .line 315
    aget-object v12, v0, v1

    .line 316
    .line 317
    iget v12, v12, Lcom/asobimo/opengl/w;->_h:F

    .line 318
    .line 319
    aget-object v13, v0, v2

    .line 320
    .line 321
    iget v13, v13, Lcom/asobimo/opengl/w;->_w:F

    .line 322
    .line 323
    sub-float/2addr v12, v13

    .line 324
    aget-object v0, v0, v9

    .line 325
    .line 326
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 327
    .line 328
    invoke-virtual {v11, v12, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 332
    .line 333
    const/4 v9, 0x7

    .line 334
    aget-object v11, v0, v9

    .line 335
    .line 336
    aget-object v0, v0, v1

    .line 337
    .line 338
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 339
    .line 340
    neg-float v0, v0

    .line 341
    div-float/2addr v0, v5

    .line 342
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 343
    .line 344
    invoke-static {v12, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iput v0, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 349
    .line 350
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 351
    .line 352
    aget-object v11, v0, v9

    .line 353
    .line 354
    aget-object v0, v0, v1

    .line 355
    .line 356
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 357
    .line 358
    div-float/2addr v0, v5

    .line 359
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 360
    .line 361
    invoke-static {v12, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iput v0, v11, Lcom/asobimo/opengl/w;->_y:F

    .line 366
    .line 367
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 368
    .line 369
    aget-object v0, v0, v9

    .line 370
    .line 371
    invoke-virtual {v0, v4, v8, v7, v6}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 375
    .line 376
    const/16 v9, 0x8

    .line 377
    .line 378
    aget-object v0, v0, v9

    .line 379
    .line 380
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 381
    .line 382
    invoke-static {v11, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 387
    .line 388
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 389
    .line 390
    aget-object v3, v0, v9

    .line 391
    .line 392
    aget-object v0, v0, v1

    .line 393
    .line 394
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 395
    .line 396
    div-float/2addr v0, v5

    .line 397
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 398
    .line 399
    invoke-static {v11, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 404
    .line 405
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 406
    .line 407
    aget-object v0, v0, v9

    .line 408
    .line 409
    invoke-virtual {v0, v7, v8, v10, v6}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 413
    .line 414
    aget-object v3, v0, v9

    .line 415
    .line 416
    aget-object v9, v0, v1

    .line 417
    .line 418
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 419
    .line 420
    aget-object v0, v0, v2

    .line 421
    .line 422
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 423
    .line 424
    sub-float/2addr v9, v0

    .line 425
    iget v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 426
    .line 427
    invoke-virtual {v3, v9, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 431
    .line 432
    const/16 v2, 0x9

    .line 433
    .line 434
    aget-object v3, v0, v2

    .line 435
    .line 436
    aget-object v0, v0, v1

    .line 437
    .line 438
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 439
    .line 440
    div-float/2addr v0, v5

    .line 441
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 442
    .line 443
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 448
    .line 449
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 450
    .line 451
    aget-object v3, v0, v2

    .line 452
    .line 453
    aget-object v0, v0, v1

    .line 454
    .line 455
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 456
    .line 457
    div-float/2addr v0, v5

    .line 458
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 459
    .line 460
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 465
    .line 466
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 467
    .line 468
    aget-object v0, v0, v2

    .line 469
    .line 470
    invoke-virtual {v0, v7, v8, v4, v6}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
