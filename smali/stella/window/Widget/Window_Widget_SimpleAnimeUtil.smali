.class public Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:F

.field public W:F

.field public X:[[F

.field public Y:Lcom/asobimo/opengl/d;

.field public Z:F

.field public a0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->V:F

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->W:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->X:[[F

    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Z:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->a0:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->X:[[F

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    aget v4, v3, v0

    .line 19
    .line 20
    mul-float/2addr v4, p1

    .line 21
    const/high16 v5, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr v4, v5

    .line 24
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget v3, v3, v4

    .line 28
    .line 29
    mul-float/2addr v3, p1

    .line 30
    div-float/2addr v3, v5

    .line 31
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 32
    .line 33
    div-float v3, p1, v5

    .line 34
    .line 35
    iput v3, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 36
    .line 37
    iput v3, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/high16 v4, 0x42c80000    # 100.0f

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->V:F

    .line 18
    .line 19
    const/high16 v1, 0x42200000    # 40.0f

    .line 20
    .line 21
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-static {v3, v1, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->V:F

    .line 28
    .line 29
    cmpl-float v0, v0, v4

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iput v4, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->V:F

    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 36
    .line 37
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->h0(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->V:F

    .line 47
    .line 48
    iget v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->W:F

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->O0(FF)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->W:F

    .line 55
    .line 56
    const/high16 v1, 0x42700000    # 60.0f

    .line 57
    .line 58
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-static {v5, v1, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->W:F

    .line 65
    .line 66
    cmpl-float v0, v0, v4

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    iput v4, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->W:F

    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 73
    .line 74
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->h0(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->V:F

    .line 83
    .line 84
    iget v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->W:F

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->O0(FF)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->h0(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->a0:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->V:F

    .line 99
    .line 100
    iget v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->W:F

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->O0(FF)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final O0(FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->X:[[F

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    aget v4, v3, v0

    .line 19
    .line 20
    mul-float/2addr v4, p1

    .line 21
    const/high16 v5, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr v4, v5

    .line 24
    iget v6, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Z:F

    .line 25
    .line 26
    mul-float/2addr v4, v6

    .line 27
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aget v3, v3, v4

    .line 31
    .line 32
    mul-float/2addr v3, p2

    .line 33
    div-float/2addr v3, v5

    .line 34
    mul-float/2addr v3, v6

    .line 35
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 36
    .line 37
    div-float v3, p1, v5

    .line 38
    .line 39
    mul-float/2addr v3, v6

    .line 40
    iput v3, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 41
    .line 42
    div-float v3, p2, v5

    .line 43
    .line 44
    mul-float/2addr v3, v6

    .line 45
    iput v3, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public final c0(S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public e0(SSSS)V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    return-void
.end method

.method public h0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->V:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->W:F

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->O0(FF)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 16
    .line 17
    return-void
.end method
