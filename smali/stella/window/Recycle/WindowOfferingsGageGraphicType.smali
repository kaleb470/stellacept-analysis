.class public Lstella/window/Recycle/WindowOfferingsGageGraphicType;
.super Lstella/window/Recycle/WindowOfferingsGageBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[F

.field public final m0:[F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:S

.field public r0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Recycle/WindowOfferingsGageBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->l0:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->m0:[F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->n0:F

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->o0:F

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->p0:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-short v1, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->q0:S

    .line 23
    .line 24
    iput v1, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->r0:I

    .line 25
    .line 26
    new-instance v2, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const v5, 0x7f0e0490

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v1, v3}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(ILjava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 49
    .line 50
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v4, -0x3cee0000    # -146.0f

    .line 56
    .line 57
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    add-int/2addr v4, v3

    .line 64
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-direct {v2, v4}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v5, 0x430e0000    # 142.0f

    .line 83
    .line 84
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    const/high16 v5, 0x40000000    # 2.0f

    .line 87
    .line 88
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 89
    .line 90
    iget v5, v2, Lstella/window/Window_Base;->A:I

    .line 91
    .line 92
    add-int/2addr v5, v3

    .line 93
    iput v5, v2, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    invoke-direct {v2, v5, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 102
    .line 103
    .line 104
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, v2, Lstella/window/parts/Window_Number;->c0:Z

    .line 112
    .line 113
    const/high16 v1, 0x42b80000    # 92.0f

    .line 114
    .line 115
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 116
    .line 117
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    iget v0, v2, Lstella/window/Window_Base;->A:I

    .line 120
    .line 121
    add-int/2addr v0, v3

    .line 122
    iput v0, v2, Lstella/window/Window_Base;->A:I

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    float-to-int v2, p1

    .line 7
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p1, v1

    .line 13
    float-to-int p1, p1

    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 v2, 0x42480000    # 50.0f

    .line 16
    .line 17
    cmpl-float v3, p1, v2

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    cmpg-float v4, p1, v3

    .line 25
    .line 26
    if-gtz v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    add-float/2addr v3, p1

    .line 32
    :goto_0
    iput v3, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->p0:F

    .line 33
    .line 34
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    aget-object p1, p1, v4

    .line 38
    .line 39
    iget v5, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->n0:F

    .line 40
    .line 41
    div-float/2addr v3, v2

    .line 42
    mul-float/2addr v5, v3

    .line 43
    iget v2, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 44
    .line 45
    invoke-virtual {p1, v5, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object p1, p1, v4

    .line 51
    .line 52
    iget v2, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->o0:F

    .line 53
    .line 54
    iget v5, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->n0:F

    .line 55
    .line 56
    mul-float v6, v5, v3

    .line 57
    .line 58
    sub-float/2addr v5, v6

    .line 59
    div-float/2addr v5, v1

    .line 60
    sub-float/2addr v2, v5

    .line 61
    iput v2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    move v1, p1

    .line 65
    :goto_1
    iget-object v2, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->l0:[F

    .line 66
    .line 67
    array-length v5, v2

    .line 68
    const/high16 v6, 0x44000000    # 512.0f

    .line 69
    .line 70
    iget-object v7, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->m0:[F

    .line 71
    .line 72
    if-ge v1, v5, :cond_2

    .line 73
    .line 74
    aget v2, v2, v1

    .line 75
    .line 76
    mul-float/2addr v2, v6

    .line 77
    aput v2, v7, v1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget v1, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->n0:F

    .line 83
    .line 84
    mul-float/2addr v1, v3

    .line 85
    aget v3, v7, p1

    .line 86
    .line 87
    add-float/2addr v3, v1

    .line 88
    const/4 v5, 0x4

    .line 89
    aput v3, v7, v5

    .line 90
    .line 91
    aget v0, v7, v0

    .line 92
    .line 93
    add-float/2addr v0, v1

    .line 94
    const/4 v1, 0x6

    .line 95
    aput v0, v7, v1

    .line 96
    .line 97
    :goto_2
    array-length v0, v2

    .line 98
    if-ge p1, v0, :cond_3

    .line 99
    .line 100
    aget v0, v7, p1

    .line 101
    .line 102
    div-float/2addr v0, v6

    .line 103
    aput v0, v7, p1

    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object p1, p1, v4

    .line 111
    .line 112
    invoke-virtual {p1, v7}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    aget-object p1, p1, v4

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 121
    .line 122
    return-void
.end method

.method public D()V
    .locals 6

    .line 1
    const/16 v0, 0x517c

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-object v5, v0, v4

    .line 19
    .line 20
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v5

    .line 23
    const/4 v5, 0x2

    .line 24
    aget-object v0, v0, v5

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v3, v0

    .line 29
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->r0:I

    .line 35
    .line 36
    if-ne v0, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->h0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->h0(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    iget v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float v5, v4, v3

    .line 21
    .line 22
    const/high16 v6, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v5, v6

    .line 25
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v7, v5, v3}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v2, v0, v2

    .line 36
    .line 37
    iget v3, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 38
    .line 39
    const v5, 0x3f7d70a4    # 0.99f

    .line 40
    .line 41
    .line 42
    cmpl-float v3, v3, v5

    .line 43
    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 47
    .line 48
    :cond_1
    aget-object v1, v0, v1

    .line 49
    .line 50
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 51
    .line 52
    div-float v4, v3, v6

    .line 53
    .line 54
    neg-float v4, v4

    .line 55
    iget v2, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 56
    .line 57
    mul-float/2addr v4, v2

    .line 58
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 59
    .line 60
    div-float/2addr v5, v6

    .line 61
    sub-float/2addr v4, v5

    .line 62
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aget-object v0, v0, v1

    .line 66
    .line 67
    div-float/2addr v3, v6

    .line 68
    mul-float/2addr v3, v2

    .line 69
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 70
    .line 71
    div-float/2addr v1, v6

    .line 72
    add-float/2addr v1, v3

    .line 73
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-short v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->q0:S

    .line 77
    .line 78
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 79
    .line 80
    const/16 v4, 0xf

    .line 81
    .line 82
    invoke-static {v3, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v3, v0

    .line 87
    int-to-short v0, v3

    .line 88
    iput-short v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->q0:S

    .line 89
    .line 90
    const/16 v3, 0xff

    .line 91
    .line 92
    if-le v0, v3, :cond_3

    .line 93
    .line 94
    iput-short v1, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->q0:S

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    aget-object v0, v0, v2

    .line 99
    .line 100
    iget-short v1, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->q0:S

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-super {p0}, Lstella/window/Recycle/WindowOfferingsGageBase;->F()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public h0(I)V
    .locals 9

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq p1, v2, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v3, v2, v1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iput v4, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aget-object v5, v2, v5

    .line 20
    .line 21
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    div-float v7, v6, v0

    .line 24
    .line 25
    neg-float v7, v7

    .line 26
    mul-float/2addr v7, v4

    .line 27
    iget v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    div-float/2addr v8, v0

    .line 30
    add-float/2addr v8, v7

    .line 31
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    aget-object v2, v2, v7

    .line 35
    .line 36
    div-float/2addr v6, v0

    .line 37
    mul-float/2addr v6, v4

    .line 38
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    div-float/2addr v4, v0

    .line 41
    add-float/2addr v4, v6

    .line 42
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 43
    .line 44
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 45
    .line 46
    iput-boolean v1, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 47
    .line 48
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v2, v3, v2

    .line 54
    .line 55
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 56
    .line 57
    iget v1, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->o0:F

    .line 58
    .line 59
    iget v3, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->n0:F

    .line 60
    .line 61
    div-float v0, v3, v0

    .line 62
    .line 63
    sub-float/2addr v1, v0

    .line 64
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 65
    .line 66
    const/high16 v0, 0x42480000    # 50.0f

    .line 67
    .line 68
    div-float/2addr v3, v0

    .line 69
    iget v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->p0:F

    .line 70
    .line 71
    mul-float/2addr v3, v0

    .line 72
    add-float/2addr v3, v1

    .line 73
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 76
    .line 77
    return-void
.end method

.method public q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 9
    .line 10
    iput v3, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->n0:F

    .line 11
    .line 12
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 13
    .line 14
    const/high16 v4, -0x3e700000    # -18.0f

    .line 15
    .line 16
    add-float/2addr v3, v4

    .line 17
    iput v3, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->o0:F

    .line 18
    .line 19
    const/high16 v3, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->l0:[F

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 34
    .line 35
    .line 36
    move v2, v4

    .line 37
    :goto_0
    array-length v5, v0

    .line 38
    const/high16 v6, 0x44000000    # 512.0f

    .line 39
    .line 40
    if-ge v2, v5, :cond_0

    .line 41
    .line 42
    aget v5, v0, v2

    .line 43
    .line 44
    mul-float/2addr v5, v6

    .line 45
    aput v5, v0, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->m0:[F

    .line 51
    .line 52
    aget v5, v2, v4

    .line 53
    .line 54
    aput v5, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aget v3, v2, v3

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    aput v3, v2, v5

    .line 61
    .line 62
    :goto_1
    array-length v2, v0

    .line 63
    if-ge v4, v2, :cond_1

    .line 64
    .line 65
    aget v2, v0, v4

    .line 66
    .line 67
    div-float/2addr v2, v6

    .line 68
    aput v2, v0, v4

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    aget-object v1, v2, v1

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->r0:I

    .line 2
    .line 3
    return-void
.end method
