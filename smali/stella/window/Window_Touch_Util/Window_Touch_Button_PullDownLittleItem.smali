.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Lcom/asobimo/opengl/d;

.field public B0:F

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public z0:Lcom/asobimo/opengl/d;


# virtual methods
.method public final c1(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->A0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    array-length v4, v4

    .line 12
    if-ge v3, v4, :cond_5

    .line 13
    .line 14
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->z0:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    iput-short v2, v4, Lcom/asobimo/opengl/d;->r:S

    .line 17
    .line 18
    iput-short v2, v4, Lcom/asobimo/opengl/d;->g:S

    .line 19
    .line 20
    iput-short v2, v4, Lcom/asobimo/opengl/d;->b:S

    .line 21
    .line 22
    iput-short v2, v4, Lcom/asobimo/opengl/d;->a:S

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    new-array v5, v4, [S

    .line 27
    .line 28
    fill-array-data v5, :array_0

    .line 29
    .line 30
    .line 31
    new-array v6, v4, [S

    .line 32
    .line 33
    fill-array-data v6, :array_1

    .line 34
    .line 35
    .line 36
    new-array v7, v4, [S

    .line 37
    .line 38
    fill-array-data v7, :array_2

    .line 39
    .line 40
    .line 41
    new-array v8, v4, [S

    .line 42
    .line 43
    fill-array-data v8, :array_3

    .line 44
    .line 45
    .line 46
    new-array v4, v4, [S

    .line 47
    .line 48
    fill-array-data v4, :array_4

    .line 49
    .line 50
    .line 51
    move v9, v1

    .line 52
    :goto_1
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    array-length v11, v10

    .line 55
    if-ge v9, v11, :cond_4

    .line 56
    .line 57
    const/4 v11, 0x3

    .line 58
    if-ge v9, v11, :cond_0

    .line 59
    .line 60
    aget-object v10, v10, v9

    .line 61
    .line 62
    invoke-virtual {v10, v5}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    if-ne v9, v11, :cond_1

    .line 67
    .line 68
    aget-object v10, v10, v9

    .line 69
    .line 70
    invoke-virtual {v10, v8}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const/4 v11, 0x4

    .line 75
    if-ne v9, v11, :cond_2

    .line 76
    .line 77
    aget-object v10, v10, v9

    .line 78
    .line 79
    invoke-virtual {v10, v4}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v11, 0x8

    .line 84
    .line 85
    if-ne v9, v11, :cond_3

    .line 86
    .line 87
    aget-object v10, v10, v9

    .line 88
    .line 89
    invoke-virtual {v10, v7}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    aget-object v10, v10, v9

    .line 94
    .line 95
    invoke-virtual {v10, v6}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 96
    .line 97
    .line 98
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_3
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    array-length v4, v3

    .line 111
    if-ge v1, v4, :cond_7

    .line 112
    .line 113
    aget-object v3, v3, v1

    .line 114
    .line 115
    const/16 v4, 0x64

    .line 116
    .line 117
    invoke-virtual {v3, v4, v4, v4, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    const/16 v1, 0x96

    .line 124
    .line 125
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 126
    .line 127
    .line 128
    :goto_4
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data

    .line 132
    .line 133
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
    :array_1
    .array-data 2
        0xc0s
        0xc0s
        0xc0s
        0xffs
        0xc0s
        0xc0s
        0xc0s
        0xffs
        0xc0s
        0xc0s
        0xc0s
        0xffs
        0xc0s
        0xc0s
        0xc0s
        0xffs
    .end array-data

    :array_2
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
        0xc0s
        0xc0s
        0xc0s
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xc0s
        0xc0s
        0xc0s
        0xffs
    .end array-data

    :array_3
    .array-data 2
        0xc0s
        0xc0s
        0xc0s
        0xffs
        0xc0s
        0xc0s
        0xc0s
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data

    :array_4
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xc0s
        0xc0s
        0xc0s
        0xffs
        0xc0s
        0xc0s
        0xc0s
        0xffs
    .end array-data
.end method

.method public final d1()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x3e80

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->B0:F

    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->y0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 8
    .line 9
    const/high16 v2, 0x41b00000    # 22.0f

    .line 10
    .line 11
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v3, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 18
    .line 19
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 20
    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {v3, v4, v0}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v3, 0x41600000    # 14.0f

    .line 28
    .line 29
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-static {v4, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    add-int/lit8 v6, v0, 0x3

    .line 38
    .line 39
    iget-object v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->y0:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->A0:Lcom/asobimo/opengl/d;

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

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
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->F0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->G0:I

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->H0:I

    .line 25
    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aget-object v1, v1, v3

    .line 30
    .line 31
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 4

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
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->C0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->D0:I

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aget-object v1, v1, v3

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->E0:I

    .line 25
    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aget-object v1, v1, v3

    .line 30
    .line 31
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 42
    .line 43
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->B0:F

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget-object v0, v0, v4

    .line 15
    .line 16
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/high16 v5, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr v0, v5

    .line 21
    sub-float/2addr v3, v0

    .line 22
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v2, v0, v4

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    div-float/2addr v0, v5

    .line 36
    neg-float v0, v0

    .line 37
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-static {v3, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v3, v3, v4

    .line 46
    .line 47
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    div-float/2addr v3, v5

    .line 50
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v6, v3, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aget-object v3, v0, v2

    .line 62
    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 66
    .line 67
    div-float/2addr v0, v5

    .line 68
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 69
    .line 70
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v6, v6, v2

    .line 77
    .line 78
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    div-float/2addr v6, v5

    .line 81
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-static {v5, v6, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 88
    .line 89
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    aget-object v3, v0, v4

    .line 92
    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    iput v4, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 96
    .line 97
    aget-object v1, v0, v1

    .line 98
    .line 99
    iput v4, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 100
    .line 101
    aget-object v0, v0, v2

    .line 102
    .line 103
    iput v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 104
    .line 105
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method
