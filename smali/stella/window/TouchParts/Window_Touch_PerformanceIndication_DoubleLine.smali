.class public Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:Z

.field public n0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->l0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->m0:Z

    .line 10
    .line 11
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/asobimo/opengl/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->n0:Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->Z0(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x2fa8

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
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->m0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final F()V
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
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->l0:F

    .line 8
    .line 9
    const v2, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-static {v3, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->l0:F

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v0, v0, v2

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->l0:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 44
    .line 45
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->l0:F

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->a1(F)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final Z0(I)V
    .locals 6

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
    const/4 v2, 0x5

    .line 8
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v3, -0x3cf40000    # -140.0f

    .line 16
    .line 17
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 18
    .line 19
    const/high16 v4, -0x3da40000    # -55.0f

    .line 20
    .line 21
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    const v4, 0x3f553f7d    # 0.833f

    .line 24
    .line 25
    .line 26
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 27
    .line 28
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 29
    .line 30
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->m0:Z

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 41
    .line 42
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 53
    .line 54
    const/high16 v3, -0x3de00000    # -40.0f

    .line 55
    .line 56
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 57
    .line 58
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 59
    .line 60
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v2, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->k1(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->k1(II)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 78
    .line 79
    const/high16 v0, 0x43840000    # 264.0f

    .line 80
    .line 81
    const/high16 v3, 0x42380000    # 46.0f

    .line 82
    .line 83
    invoke-direct {p1, v0, v3, v4, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 84
    .line 85
    .line 86
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 87
    .line 88
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, -0x3f000000    # -8.0f

    .line 94
    .line 95
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 96
    .line 97
    const/high16 v0, 0x41100000    # 9.0f

    .line 98
    .line 99
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 100
    .line 101
    iput-boolean v1, p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    const/16 v1, 0x5df2

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->Z0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->a1()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->b1(I)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x40c00000    # 6.0f

    .line 121
    .line 122
    iput v0, p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 123
    .line 124
    const/high16 v0, -0x3f800000    # -4.0f

    .line 125
    .line 126
    iput v0, p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final a1(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/high16 v3, -0x3cf00000    # -144.0f

    .line 7
    .line 8
    mul-float/2addr v3, p1

    .line 9
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 10
    .line 11
    const/high16 v4, -0x3e100000    # -30.0f

    .line 12
    .line 13
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    const/high16 v5, -0x3d400000    # -96.0f

    .line 19
    .line 20
    mul-float/2addr v5, p1

    .line 21
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 22
    .line 23
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aget-object v2, v0, v2

    .line 27
    .line 28
    const/high16 v5, -0x3dc00000    # -48.0f

    .line 29
    .line 30
    mul-float/2addr v5, p1

    .line 31
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aget-object v2, v0, v2

    .line 37
    .line 38
    const/high16 v5, 0x42400000    # 48.0f

    .line 39
    .line 40
    mul-float/2addr v5, p1

    .line 41
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 42
    .line 43
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    aget-object v2, v0, v2

    .line 47
    .line 48
    const/high16 v5, 0x43100000    # 144.0f

    .line 49
    .line 50
    mul-float/2addr v5, p1

    .line 51
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 52
    .line 53
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    aget-object v2, v0, v2

    .line 57
    .line 58
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    const/high16 v4, 0x40c00000    # 6.0f

    .line 61
    .line 62
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    aget-object v2, v0, v2

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    mul-float/2addr v6, p1

    .line 69
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 70
    .line 71
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    aget-object v2, v0, v2

    .line 75
    .line 76
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 77
    .line 78
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    aget-object v2, v0, v2

    .line 83
    .line 84
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 85
    .line 86
    const/high16 v3, 0x42100000    # 36.0f

    .line 87
    .line 88
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    aget-object v2, v0, v2

    .line 93
    .line 94
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 95
    .line 96
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    aget-object v0, v0, v2

    .line 101
    .line 102
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 103
    .line 104
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 105
    .line 106
    :goto_0
    const/16 v0, 0xb

    .line 107
    .line 108
    if-ge v1, v0, :cond_0

    .line 109
    .line 110
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object v0, v0, v1

    .line 113
    .line 114
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    return-void
.end method

.method public final b1(ILjava/lang/StringBuffer;)V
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
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c1(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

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

.method public final e0(SSSS)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->n0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    .line 5
    iput-short p2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 6
    .line 7
    iput-short p3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 8
    .line 9
    iput-short p4, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    array-length p3, p2

    .line 19
    if-ge p1, p3, :cond_0

    .line 20
    .line 21
    aget-object p2, p2, p1

    .line 22
    .line 23
    iget-short p3, v0, Lcom/asobimo/opengl/d;->r:S

    .line 24
    .line 25
    iget-short p4, v0, Lcom/asobimo/opengl/d;->g:S

    .line 26
    .line 27
    iget-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 28
    .line 29
    iget-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 30
    .line 31
    invoke-virtual {p2, p3, p4, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->l0:F

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->a1(F)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->a1(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
