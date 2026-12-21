.class public Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;
.super Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Z

.field public W:I

.field public X:F

.field public Y:F

.field public Z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->V:Z

    .line 6
    .line 7
    const/16 v1, 0x5fc8

    .line 8
    .line 9
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->W:I

    .line 10
    .line 11
    const/high16 v1, -0x3da00000    # -56.0f

    .line 12
    .line 13
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->X:F

    .line 14
    .line 15
    const/high16 v1, -0x3d640000    # -78.0f

    .line 16
    .line 17
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y:F

    .line 18
    .line 19
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Z:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->X0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y:F

    .line 11
    .line 12
    const/high16 v2, 0x41c00000    # 24.0f

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    const/high16 v2, -0x3e100000    # -30.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->W:I

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    aget-object v1, v0, v1

    .line 35
    .line 36
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    aget-object v3, v0, v3

    .line 41
    .line 42
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    add-float/2addr v2, v3

    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    aget-object v3, v0, v3

    .line 48
    .line 49
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 50
    .line 51
    add-float/2addr v2, v3

    .line 52
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    aget-object v3, v0, v3

    .line 57
    .line 58
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 59
    .line 60
    add-float/2addr v1, v3

    .line 61
    const/16 v3, 0xe

    .line 62
    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 66
    .line 67
    add-float/2addr v1, v0

    .line 68
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final O0(IZ)V
    .locals 3

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p2}, Lstella/window/Window_Base;->f0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, p1, 0x5

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p2}, Lstella/window/Window_Base;->f0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq p1, v1, :cond_3

    .line 44
    .line 45
    if-eq p1, v2, :cond_2

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    aget-object v0, p1, v0

    .line 54
    .line 55
    iput-boolean p2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    aget-object p1, p1, v0

    .line 59
    .line 60
    iput-boolean p2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    aget-object v0, p1, v0

    .line 67
    .line 68
    iput-boolean p2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    aget-object p1, p1, v0

    .line 72
    .line 73
    iput-boolean p2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v1, p1, v2

    .line 79
    .line 80
    iput-boolean p2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 81
    .line 82
    aget-object p1, p1, v0

    .line 83
    .line 84
    iput-boolean p2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    aget-object v0, p1, v0

    .line 91
    .line 92
    iput-boolean p2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 93
    .line 94
    aget-object p1, p1, v1

    .line 95
    .line 96
    iput-boolean p2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    :cond_5
    :goto_0
    return-void
.end method

.method public final P0(ISSSS)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2, p3, p4, p5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x5

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2, p3, p4, p5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0(ILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final R0(Ljava/lang/StringBuffer;)V
    .locals 2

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
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final S0()V
    .locals 3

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
    const v2, 0x3f666666    # 0.9f

    .line 9
    .line 10
    .line 11
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 18
    .line 19
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 20
    .line 21
    return-void
.end method

.method public final T0(IF)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 14
    .line 15
    iput p2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 22
    .line 23
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final U0(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 p1, p1, 0x5

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final X0()V
    .locals 8

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    const-string v3, "title"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    const/high16 v4, -0x3f800000    # -4.0f

    .line 30
    .line 31
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 32
    .line 33
    const/high16 v4, -0x3d680000    # -76.0f

    .line 34
    .line 35
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    const-string v5, "test"

    .line 50
    .line 51
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 58
    .line 59
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 62
    .line 63
    .line 64
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->X:F

    .line 65
    .line 66
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 67
    .line 68
    const/high16 v6, -0x3db00000    # -52.0f

    .line 69
    .line 70
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 81
    .line 82
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 95
    .line 96
    .line 97
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 98
    .line 99
    const/high16 v6, -0x3e100000    # -30.0f

    .line 100
    .line 101
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 112
    .line 113
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 114
    .line 115
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 116
    .line 117
    new-instance v6, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 129
    .line 130
    const/high16 v6, -0x3f400000    # -6.0f

    .line 131
    .line 132
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 143
    .line 144
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 145
    .line 146
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 157
    .line 158
    .line 159
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 160
    .line 161
    const/high16 v1, 0x41800000    # 16.0f

    .line 162
    .line 163
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 169
    .line 170
    const/16 v1, 0x9

    .line 171
    .line 172
    const/4 v4, 0x6

    .line 173
    invoke-direct {v0, v1, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 174
    .line 175
    .line 176
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 177
    .line 178
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 181
    .line 182
    .line 183
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 184
    .line 185
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y:F

    .line 186
    .line 187
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 188
    .line 189
    const/high16 v6, -0x3e300000    # -26.0f

    .line 190
    .line 191
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 192
    .line 193
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 194
    .line 195
    add-int/2addr v6, v2

    .line 196
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 202
    .line 203
    invoke-direct {v0, v1, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 204
    .line 205
    .line 206
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 207
    .line 208
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 211
    .line 212
    .line 213
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 214
    .line 215
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 216
    .line 217
    const/high16 v6, -0x40800000    # -1.0f

    .line 218
    .line 219
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 220
    .line 221
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 222
    .line 223
    add-int/2addr v6, v2

    .line 224
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Z:Z

    .line 230
    .line 231
    const/high16 v6, 0x41a80000    # 21.0f

    .line 232
    .line 233
    if-nez v0, :cond_0

    .line 234
    .line 235
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 236
    .line 237
    invoke-direct {v0, v1, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 238
    .line 239
    .line 240
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 241
    .line 242
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 245
    .line 246
    .line 247
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 248
    .line 249
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 250
    .line 251
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 252
    .line 253
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 254
    .line 255
    add-int/2addr v6, v2

    .line 256
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_0
    new-instance v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;

    .line 263
    .line 264
    invoke-direct {v0}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;-><init>()V

    .line 265
    .line 266
    .line 267
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 268
    .line 269
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 272
    .line 273
    .line 274
    const/4 v7, 0x2

    .line 275
    iput v7, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->u0:I

    .line 276
    .line 277
    const/high16 v7, 0x42a00000    # 80.0f

    .line 278
    .line 279
    add-float/2addr v7, v5

    .line 280
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 281
    .line 282
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 283
    .line 284
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 285
    .line 286
    add-int/2addr v6, v2

    .line 287
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 290
    .line 291
    .line 292
    :goto_0
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 293
    .line 294
    invoke-direct {v0, v1, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 295
    .line 296
    .line 297
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 298
    .line 299
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 302
    .line 303
    .line 304
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 305
    .line 306
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 307
    .line 308
    const/high16 v1, 0x422c0000    # 43.0f

    .line 309
    .line 310
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 311
    .line 312
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 313
    .line 314
    add-int/2addr v1, v2

    .line 315
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final Y0(II)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->U0(II)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, p2}, Lo3/a;->b(II)S

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-static {v0, v0}, Lo3/a;->b(II)S

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-static {v0, p2}, Lo3/a;->b(II)S

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-static {v0, p2}, Lo3/a;->b(II)S

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    move-object v1, p0

    .line 25
    move v2, p1

    .line 26
    invoke-virtual/range {v1 .. v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->P0(ISSSS)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->V:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x347e

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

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
    const/16 v3, 0x347d

    .line 23
    .line 24
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    const/high16 v3, 0x42900000    # 72.0f

    .line 32
    .line 33
    const/high16 v4, 0x41a00000    # 20.0f

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v2, v0, v2

    .line 41
    .line 42
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 43
    .line 44
    const/high16 v4, 0x40e00000    # 7.0f

    .line 45
    .line 46
    add-float/2addr v3, v4

    .line 47
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    const/high16 v2, 0x42400000    # 48.0f

    .line 52
    .line 53
    const/high16 v3, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 63
    .line 64
    add-float/2addr v1, v4

    .line 65
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 66
    .line 67
    :cond_0
    return-void
.end method
