.class public Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_Item_CoinRare;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# virtual methods
.method public final D()V
    .locals 8

    .line 1
    const/16 v0, 0x30a2

    .line 2
    .line 3
    const/16 v1, 0xa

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
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f0e05f1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x7f0e00d6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_Item_CoinRare;->l0:I

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eq v2, v4, :cond_1

    .line 68
    .line 69
    if-eq v2, v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    aget-object v5, v2, v5

    .line 76
    .line 77
    iput-boolean v0, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 78
    .line 79
    const/4 v5, 0x6

    .line 80
    aget-object v2, v2, v5

    .line 81
    .line 82
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v5, v2, v0

    .line 95
    .line 96
    iput-boolean v0, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    aget-object v4, v2, v4

    .line 99
    .line 100
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 101
    .line 102
    aget-object v4, v2, v3

    .line 103
    .line 104
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 105
    .line 106
    aget-object v4, v2, v1

    .line 107
    .line 108
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    const/4 v4, 0x4

    .line 111
    aget-object v2, v2, v4

    .line 112
    .line 113
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    const/4 v4, 0x7

    .line 125
    aget-object v4, v2, v4

    .line 126
    .line 127
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 128
    .line 129
    const/16 v6, 0x8

    .line 130
    .line 131
    aget-object v6, v2, v6

    .line 132
    .line 133
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 134
    .line 135
    add-float/2addr v5, v7

    .line 136
    const/16 v7, 0x9

    .line 137
    .line 138
    aget-object v2, v2, v7

    .line 139
    .line 140
    iget v7, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 141
    .line 142
    add-float/2addr v5, v7

    .line 143
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 144
    .line 145
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 146
    .line 147
    add-float/2addr v4, v6

    .line 148
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 149
    .line 150
    add-float/2addr v4, v2

    .line 151
    invoke-virtual {p0, v5, v4}, Lstella/window/Window_Base;->m0(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v1, 0x42700000    # 60.0f

    .line 7
    .line 8
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    const/high16 v1, 0x42200000    # 40.0f

    .line 22
    .line 23
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    const/high16 v1, 0x41a00000    # 20.0f

    .line 37
    .line 38
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    const/high16 v1, -0x3e600000    # -20.0f

    .line 66
    .line 67
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    const/high16 v1, -0x3d800000    # -64.0f

    .line 81
    .line 82
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 89
    .line 90
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    const/high16 v1, 0x42580000    # 54.0f

    .line 96
    .line 97
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 98
    .line 99
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    aget-object v1, v0, v1

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    aget-object v0, v0, v2

    .line 113
    .line 114
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 115
    .line 116
    neg-float v0, v0

    .line 117
    const/high16 v3, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v0, v3

    .line 120
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 121
    .line 122
    div-float/2addr v4, v3

    .line 123
    sub-float/2addr v0, v4

    .line 124
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 125
    .line 126
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 131
    .line 132
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    const/16 v1, 0x9

    .line 135
    .line 136
    aget-object v1, v0, v1

    .line 137
    .line 138
    aget-object v0, v0, v2

    .line 139
    .line 140
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 141
    .line 142
    div-float/2addr v0, v3

    .line 143
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 144
    .line 145
    div-float/2addr v2, v3

    .line 146
    add-float/2addr v2, v0

    .line 147
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 148
    .line 149
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 154
    .line 155
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_Item_CoinRare;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x5

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    if-ge v0, p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    rsub-int/lit8 v2, v0, 0x4

    .line 23
    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    const/16 v2, 0xfaf

    .line 27
    .line 28
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    rsub-int/lit8 v2, v0, 0x4

    .line 35
    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    const/16 v2, 0xfae

    .line 39
    .line 40
    invoke-static {v1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_2
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final z0(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_Item_CoinRare;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    const/4 v0, 0x5

    .line 16
    if-ge p2, v0, :cond_2

    .line 17
    .line 18
    if-ge p2, p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    rsub-int/lit8 v1, p2, 0x4

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    const/16 v1, 0xfaf

    .line 27
    .line 28
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    rsub-int/lit8 v1, p2, 0x4

    .line 35
    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    const/16 v1, 0xfae

    .line 39
    .line 40
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_2
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    mul-int/2addr p1, p2

    .line 52
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
