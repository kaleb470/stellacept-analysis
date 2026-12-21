.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_ReceivingCompensationButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final y0:[Lcom/asobimo/opengl/x;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [Lcom/asobimo/opengl/x;

    .line 7
    .line 8
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_ReceivingCompensationButton;->y0:[Lcom/asobimo/opengl/x;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 12
    .line 13
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v3, -0x3cea0000    # -150.0f

    .line 28
    .line 29
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 30
    .line 31
    const/high16 v3, -0x3e100000    # -30.0f

    .line 32
    .line 33
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 34
    .line 35
    const v4, 0x3f553f7d    # 0.833f

    .line 36
    .line 37
    .line 38
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 39
    .line 40
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 41
    .line 42
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 61
    .line 62
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 63
    .line 64
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 65
    .line 66
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/asobimo/opengl/x;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_ReceivingCompensationButton;->y0:[Lcom/asobimo/opengl/x;

    .line 13
    .line 14
    aput-object v2, v3, v1

    .line 15
    .line 16
    aget-object v2, v3, v1

    .line 17
    .line 18
    iget-wide v3, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 19
    .line 20
    const-wide/16 v5, 0x20

    .line 21
    .line 22
    or-long/2addr v3, v5

    .line 23
    iput-wide v3, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x3444

    .line 29
    .line 30
    const/16 v2, 0x13

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    aget-object v3, v1, v2

    .line 43
    .line 44
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    const/16 v4, 0x11

    .line 47
    .line 48
    aget-object v5, v1, v4

    .line 49
    .line 50
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 51
    .line 52
    add-float/2addr v3, v6

    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    aget-object v1, v1, v6

    .line 56
    .line 57
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    add-float/2addr v3, v1

    .line 60
    iget v1, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {p0, v5, v5, v3, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object v2, v1, v2

    .line 69
    .line 70
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 71
    .line 72
    aget-object v3, v1, v4

    .line 73
    .line 74
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 75
    .line 76
    add-float/2addr v2, v4

    .line 77
    aget-object v1, v1, v6

    .line 78
    .line 79
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 80
    .line 81
    add-float/2addr v2, v1

    .line 82
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 83
    .line 84
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v3, 0x7f0e0c50

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    const v2, 0x3f4ccccd    # 0.8f

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x41c80000    # 25.0f

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_ReceivingCompensationButton;->y0:[Lcom/asobimo/opengl/x;

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-eq v1, v7, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    if-eq v1, v7, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    if-eq v1, v4, :cond_0

    .line 27
    .line 28
    aget-object v2, v6, v1

    .line 29
    .line 30
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-static {v4, v3}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v3, v3

    .line 37
    int-to-short v3, v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 39
    .line 40
    .line 41
    aget-object v2, v6, v1

    .line 42
    .line 43
    invoke-virtual {v2, v0, v5, v5}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 44
    .line 45
    .line 46
    aget-object v2, v6, v1

    .line 47
    .line 48
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v3, v3, v1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    aget-object v4, v6, v1

    .line 57
    .line 58
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-static {v7, v3}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    float-to-int v3, v3

    .line 65
    int-to-short v3, v3

    .line 66
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 67
    .line 68
    .line 69
    aget-object v3, v6, v1

    .line 70
    .line 71
    invoke-virtual {v3, v0, v5, v5}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 72
    .line 73
    .line 74
    aget-object v3, v6, v1

    .line 75
    .line 76
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v4, v4, v1

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 81
    .line 82
    .line 83
    aget-object v3, v6, v1

    .line 84
    .line 85
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v4, v4, v1

    .line 88
    .line 89
    invoke-virtual {v3, v4, v0, v2}, Lcom/asobimo/opengl/x;->getUnplugAlpha(Lcom/asobimo/opengl/w;ZF)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    aget-object v7, v6, v1

    .line 94
    .line 95
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 96
    .line 97
    invoke-static {v8, v3}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    float-to-int v3, v3

    .line 102
    int-to-short v3, v3

    .line 103
    invoke-virtual {v7, v3}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 104
    .line 105
    .line 106
    aget-object v3, v6, v1

    .line 107
    .line 108
    invoke-virtual {v3, v0, v5, v5}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 109
    .line 110
    .line 111
    aget-object v3, v6, v1

    .line 112
    .line 113
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v5, v5, v1

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 118
    .line 119
    .line 120
    aget-object v3, v6, v1

    .line 121
    .line 122
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    aget-object v5, v5, v1

    .line 125
    .line 126
    invoke-virtual {v3, v5, v4, v2}, Lcom/asobimo/opengl/x;->getUnplugAlpha(Lcom/asobimo/opengl/w;ZF)V

    .line 127
    .line 128
    .line 129
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 10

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
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    const/high16 v2, -0x3ce80000    # -152.0f

    .line 14
    .line 15
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    const/high16 v4, -0x3d200000    # -112.0f

    .line 29
    .line 30
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v1, v0, v1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput-object v3, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    const/high16 v6, 0x42e00000    # 112.0f

    .line 49
    .line 50
    invoke-static {v5, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v1, v0, v1

    .line 59
    .line 60
    iput-object v3, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    const/high16 v5, 0x43180000    # 152.0f

    .line 68
    .line 69
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v0, v0, v1

    .line 78
    .line 79
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    aget-object v0, v0, v1

    .line 86
    .line 87
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    aget-object v0, v0, v1

    .line 99
    .line 100
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 101
    .line 102
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    const/4 v1, 0x6

    .line 111
    aget-object v0, v0, v1

    .line 112
    .line 113
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 114
    .line 115
    const/high16 v3, -0x3de00000    # -40.0f

    .line 116
    .line 117
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 122
    .line 123
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    const/4 v1, 0x7

    .line 126
    aget-object v0, v0, v1

    .line 127
    .line 128
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 129
    .line 130
    const/high16 v7, 0x42200000    # 40.0f

    .line 131
    .line 132
    invoke-static {v1, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 137
    .line 138
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    aget-object v0, v0, v1

    .line 143
    .line 144
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 145
    .line 146
    invoke-static {v8, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 151
    .line 152
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 153
    .line 154
    const/16 v8, 0x9

    .line 155
    .line 156
    aget-object v0, v0, v8

    .line 157
    .line 158
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 159
    .line 160
    invoke-static {v9, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 165
    .line 166
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    aget-object v0, v0, v1

    .line 169
    .line 170
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    aget-object v0, v0, v8

    .line 176
    .line 177
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 181
    .line 182
    const/16 v1, 0xa

    .line 183
    .line 184
    aget-object v0, v0, v1

    .line 185
    .line 186
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 187
    .line 188
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 193
    .line 194
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 195
    .line 196
    const/16 v1, 0xb

    .line 197
    .line 198
    aget-object v0, v0, v1

    .line 199
    .line 200
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 201
    .line 202
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 207
    .line 208
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 209
    .line 210
    const/16 v1, 0xc

    .line 211
    .line 212
    aget-object v0, v0, v1

    .line 213
    .line 214
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 215
    .line 216
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 221
    .line 222
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 223
    .line 224
    const/16 v1, 0xd

    .line 225
    .line 226
    aget-object v0, v0, v1

    .line 227
    .line 228
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 229
    .line 230
    invoke-static {v1, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 235
    .line 236
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 237
    .line 238
    const/16 v1, 0xe

    .line 239
    .line 240
    aget-object v0, v0, v1

    .line 241
    .line 242
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 243
    .line 244
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 249
    .line 250
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 251
    .line 252
    const/16 v3, 0xf

    .line 253
    .line 254
    aget-object v0, v0, v3

    .line 255
    .line 256
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 257
    .line 258
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 263
    .line 264
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 265
    .line 266
    aget-object v0, v0, v1

    .line 267
    .line 268
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 272
    .line 273
    aget-object v0, v0, v3

    .line 274
    .line 275
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 279
    .line 280
    const/16 v1, 0x10

    .line 281
    .line 282
    aget-object v0, v0, v1

    .line 283
    .line 284
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 285
    .line 286
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 291
    .line 292
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 293
    .line 294
    const/16 v1, 0x11

    .line 295
    .line 296
    aget-object v0, v0, v1

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 300
    .line 301
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 306
    .line 307
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 308
    .line 309
    const/16 v1, 0x12

    .line 310
    .line 311
    aget-object v0, v0, v1

    .line 312
    .line 313
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 314
    .line 315
    invoke-static {v2, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 320
    .line 321
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 322
    .line 323
    aget-object v0, v0, v1

    .line 324
    .line 325
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 326
    .line 327
    .line 328
    :cond_0
    return-void
.end method

.method public final v0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v2, v0, v2

    .line 10
    .line 11
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object v2, v0, v2

    .line 15
    .line 16
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object v2, v0, v2

    .line 20
    .line 21
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aget-object v2, v0, v2

    .line 25
    .line 26
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aget-object v2, v0, v2

    .line 30
    .line 31
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aget-object v2, v0, v2

    .line 35
    .line 36
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    aget-object v2, v0, v2

    .line 40
    .line 41
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    aget-object v2, v0, v2

    .line 46
    .line 47
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    xor-int/lit8 v1, p1, 0x1

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 65
    .line 66
    return-void
.end method
