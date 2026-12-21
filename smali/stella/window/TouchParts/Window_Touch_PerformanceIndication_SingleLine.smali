.class public Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public final m0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->l0:F

    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->m0:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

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
    const/high16 v3, -0x3cf40000    # -140.0f

    .line 30
    .line 31
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 32
    .line 33
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 34
    .line 35
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 36
    .line 37
    const v4, 0x3f553f7d    # 0.833f

    .line 38
    .line 39
    .line 40
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 41
    .line 42
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    const/high16 v1, -0x3e000000    # -32.0f

    .line 64
    .line 65
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 68
    .line 69
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 70
    .line 71
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2fc6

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
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->l0:F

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
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->l0:F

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
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->l0:F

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
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->l0:F

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->Z0(F)V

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

.method public final Z0(F)V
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
    const/high16 v4, -0x3e680000    # -19.0f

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
    const/high16 v3, 0x41c80000    # 25.0f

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

.method public final a1(Ljava/lang/StringBuffer;)V
    .locals 2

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
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b1(Ljava/lang/StringBuffer;)V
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
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->m0:Lcom/asobimo/opengl/d;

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
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->l0:F

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->Z0(F)V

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
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->Z0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
