.class public Lstella/window/System/Window_Touch_RequestExtrication;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x1c

    .line 9
    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-static {}, Lo5/k;->M3()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p2, p2, La5/b;->J:Lz3/j;

    .line 35
    .line 36
    if-eqz p2, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, La5/b;->J:Lz3/j;

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    invoke-virtual {p1, p2}, Lz3/j;->l(I)Lz3/e;

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_3
    invoke-static {}, Lo5/k;->I3()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    sget-object p2, La4/i0;->C3:La4/y0;

    .line 57
    .line 58
    iget-object p2, p2, La4/y0;->c:Lf4/d0;

    .line 59
    .line 60
    iget v4, p2, Lf4/c0;->a:F

    .line 61
    .line 62
    iget v5, p2, Lf4/c0;->b:F

    .line 63
    .line 64
    iget v6, p2, Lf4/c0;->c:F

    .line 65
    .line 66
    iget p2, p2, Lf4/d0;->d:I

    .line 67
    .line 68
    invoke-static {v0, v4, v5, v6}, Lo5/k;->q(La5/b;FFF)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v7, v3, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v7, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 78
    .line 79
    iget-object p2, p2, Lu3/d0;->z:Lu3/i;

    .line 80
    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    move v4, v2

    .line 84
    :goto_1
    iget-object v5, p2, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v4, v5, :cond_7

    .line 91
    .line 92
    invoke-virtual {p2, v4}, Lu3/t4;->i(I)Lu3/t;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lu3/m2;

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    iget-boolean v6, v5, Lu3/m2;->m:Z

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    iget v6, v5, Lu3/m2;->b:I

    .line 105
    .line 106
    sget-object v7, La4/i0;->P1:La4/c;

    .line 107
    .line 108
    iget v7, v7, La4/c;->Q:I

    .line 109
    .line 110
    if-ne v6, v7, :cond_6

    .line 111
    .line 112
    iget p2, v5, Lu3/m2;->c:F

    .line 113
    .line 114
    iget v1, v5, Lu3/m2;->e:F

    .line 115
    .line 116
    add-float/2addr p2, v1

    .line 117
    const/high16 v1, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr p2, v1

    .line 120
    iget v4, v5, Lu3/m2;->d:F

    .line 121
    .line 122
    iget v6, v5, Lu3/m2;->f:F

    .line 123
    .line 124
    add-float/2addr v4, v6

    .line 125
    div-float v1, v4, v1

    .line 126
    .line 127
    iget-byte v4, v5, Lu3/m2;->g:B

    .line 128
    .line 129
    invoke-static {v0, p2, v1, v4}, Lo5/k;->Y(La5/b;FFI)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iget v5, v5, Lu3/m2;->i:F

    .line 134
    .line 135
    move v7, v4

    .line 136
    move v4, p2

    .line 137
    move p2, v7

    .line 138
    move v7, v6

    .line 139
    move v6, v1

    .line 140
    move v1, v5

    .line 141
    move v5, v7

    .line 142
    :goto_2
    move v7, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    move v4, v1

    .line 148
    move v5, v4

    .line 149
    move v6, v5

    .line 150
    move p2, v2

    .line 151
    move v7, p2

    .line 152
    :goto_3
    if-nez v7, :cond_9

    .line 153
    .line 154
    iget-object p2, v0, La5/b;->b:Ls4/b;

    .line 155
    .line 156
    iget-object p2, p2, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 157
    .line 158
    iget v4, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 159
    .line 160
    iget v5, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 161
    .line 162
    iget v6, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 163
    .line 164
    invoke-static {v0, v4, v5, v6}, Lo5/k;->b0(La5/b;FFF)[F

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-nez p2, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    aget p2, p2, v3

    .line 172
    .line 173
    float-to-int p2, p2

    .line 174
    int-to-byte v2, p2

    .line 175
    :goto_4
    move p2, v2

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move v3, v7

    .line 178
    :goto_5
    if-eqz v3, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1, v4, v5, v6}, Lp3/l;->m(FFF)V

    .line 181
    .line 182
    .line 183
    iput p2, p1, Lp3/b;->l:I

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lp3/b;->X(F)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v3, 0x7f0e028a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f0e028b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v5, 0x7f0e037b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 59
    .line 60
    aput-object v1, v3, v2

    .line 61
    .line 62
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralVariableButtons;

    .line 63
    .line 64
    invoke-direct {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->W([Ljava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    div-float/2addr v1, v2

    .line 115
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-float v1, v1

    .line 129
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-float v2, v2

    .line 142
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 143
    .line 144
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 17
    .line 18
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 19
    .line 20
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 21
    .line 22
    invoke-static {v0, v3, v4, v2}, Lo5/k;->q(La5/b;FFF)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 31
    .line 32
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 33
    .line 34
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lo5/k;->m(La5/b;FFF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
