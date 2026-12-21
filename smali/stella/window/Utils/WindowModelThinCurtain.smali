.class public Lstella/window/Utils/WindowModelThinCurtain;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public final m0:F

.field public final n0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Utils/WindowModelThinCurtain;->l0:F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Utils/WindowModelThinCurtain;->m0:F

    .line 10
    .line 11
    const/high16 v0, 0x40400000    # 3.0f

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Utils/WindowModelThinCurtain;->n0:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowModelThinCurtain;->h0(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Utils/WindowModelThinCurtain;->m0:F

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v0, p0, Lstella/window/Utils/WindowModelThinCurtain;->l0:F

    .line 16
    .line 17
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-float/2addr v1, v0

    .line 24
    iput v1, p0, Lstella/window/Utils/WindowModelThinCurtain;->l0:F

    .line 25
    .line 26
    iget v0, p0, Lstella/window/Utils/WindowModelThinCurtain;->n0:F

    .line 27
    .line 28
    cmpl-float v1, v1, v0

    .line 29
    .line 30
    if-lez v1, :cond_5

    .line 31
    .line 32
    iput v0, p0, Lstella/window/Utils/WindowModelThinCurtain;->l0:F

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v0, p0, Lstella/window/Utils/WindowModelThinCurtain;->l0:F

    .line 39
    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-float/2addr v0, v1

    .line 47
    iput v0, p0, Lstella/window/Utils/WindowModelThinCurtain;->l0:F

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpg-float v0, v0, v1

    .line 52
    .line 53
    if-gez v0, :cond_5

    .line 54
    .line 55
    iput v1, p0, Lstella/window/Utils/WindowModelThinCurtain;->l0:F

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 62
    .line 63
    iget-object v0, v0, Lz4/h0;->K:Lz4/g0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 72
    .line 73
    iget-object v0, v0, Lz4/h0;->K:Lz4/g0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 83
    .line 84
    iget-object v0, v0, Lz4/h0;->K:Lz4/g0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lz4/g0;->w()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lstella/window/Utils/WindowModelThinCurtain;->h0(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 94
    .line 95
    iget-object v0, v0, Lz4/h0;->K:Lz4/g0;

    .line 96
    .line 97
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final M()V
    .locals 9

    .line 1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/h0;->K:Lz4/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 12
    .line 13
    iget-object v0, v0, Lz4/h0;->K:Lz4/g0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 22
    .line 23
    iget-object v1, v0, Lz4/h0;->K:Lz4/g0;

    .line 24
    .line 25
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 26
    .line 27
    sget v0, La4/i0;->S2:I

    .line 28
    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    int-to-float v3, v0

    .line 32
    sget v0, La4/i0;->T2:I

    .line 33
    .line 34
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    int-to-float v4, v0

    .line 37
    iget v5, p0, Lstella/window/Utils/WindowModelThinCurtain;->l0:F

    .line 38
    .line 39
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    add-int/lit8 v7, v0, -0x5

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual/range {v1 .. v8}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lstella/window/Utils/WindowModelThinCurtain;->n0:F

    .line 11
    .line 12
    iput p1, p0, Lstella/window/Utils/WindowModelThinCurtain;->l0:F

    .line 13
    .line 14
    return-void
.end method
