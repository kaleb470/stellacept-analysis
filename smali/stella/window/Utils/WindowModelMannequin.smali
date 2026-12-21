.class public Lstella/window/Utils/WindowModelMannequin;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lp5/e0;

.field public final m0:Lp5/s0;

.field public n0:Lp3/a;

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:Z

.field public t0:Z

.field public u0:F

.field public v0:[F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->m0:Lp5/s0;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lstella/window/Utils/WindowModelMannequin;->o0:F

    .line 13
    .line 14
    iput v1, p0, Lstella/window/Utils/WindowModelMannequin;->p0:F

    .line 15
    .line 16
    iput v1, p0, Lstella/window/Utils/WindowModelMannequin;->q0:F

    .line 17
    .line 18
    iput v1, p0, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lstella/window/Utils/WindowModelMannequin;->s0:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lstella/window/Utils/WindowModelMannequin;->t0:Z

    .line 24
    .line 25
    const/high16 v3, 0x3f000000    # 0.5f

    .line 26
    .line 27
    iput v3, p0, Lstella/window/Utils/WindowModelMannequin;->u0:F

    .line 28
    .line 29
    iput-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->v0:[F

    .line 30
    .line 31
    new-instance v3, Lp5/e0;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Lp5/g0;-><init>(Lp3/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v3, Lp5/e0;->Z:Lcom/asobimo/opengl/k;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v3, Lp5/e0;->a0:Lcom/asobimo/opengl/k;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v3, Lp5/e0;->b0:Lcom/asobimo/opengl/f0;

    .line 53
    .line 54
    iput v1, v3, Lp5/e0;->c0:F

    .line 55
    .line 56
    iput v1, v3, Lp5/e0;->d0:F

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, v3, Lp5/e0;->e0:I

    .line 60
    .line 61
    iput v1, v3, Lp5/e0;->f0:F

    .line 62
    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput v4, v3, Lp5/e0;->g0:F

    .line 66
    .line 67
    iput v1, v3, Lp5/e0;->h0:F

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    new-array v1, v1, [Z

    .line 71
    .line 72
    iput-object v1, v3, Lp5/e0;->i0:[Z

    .line 73
    .line 74
    iput v0, v3, Lp5/e0;->j0:I

    .line 75
    .line 76
    iput v2, v3, Lp5/e0;->k0:I

    .line 77
    .line 78
    iput-object v3, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 79
    .line 80
    new-instance v0, Lp5/s0;

    .line 81
    .line 82
    invoke-direct {v0}, Lp5/s0;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->m0:Lp5/s0;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Utils/WindowModelMannequin;->v0:[F

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget v3, v1, v3

    .line 15
    .line 16
    aget v4, v1, v2

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    aget v5, v1, v5

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    aget v1, v1, v6

    .line 23
    .line 24
    invoke-virtual {p0, v3, v4, v5, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v1, -0x3cea0000    # -150.0f

    .line 29
    .line 30
    const/high16 v3, 0x43160000    # 150.0f

    .line 31
    .line 32
    invoke-virtual {p0, v1, v1, v3, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lp3/a;

    .line 39
    .line 40
    invoke-direct {v0}, Lp3/a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lstella/window/Utils/WindowModelMannequin;->a1()V

    .line 46
    .line 47
    .line 48
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 49
    .line 50
    iget v1, v0, Lf4/b;->y:I

    .line 51
    .line 52
    iget-object v3, p0, Lstella/window/Utils/WindowModelMannequin;->m0:Lp5/s0;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lp5/p0;->x(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v1, v0, Lp3/a;->K:I

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lp5/p0;->x(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget v0, v0, Lp3/a;->K:I

    .line 66
    .line 67
    invoke-static {v0}, Lo5/k;->N2(I)B

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-byte v0, v3, Lp5/p0;->d:B

    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 74
    .line 75
    iget-object v1, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lp5/g0;->c0(Lp3/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lp5/e0;->v(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowModelMannequin;->q0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowModelMannequin;->o0:F

    .line 4
    .line 5
    const v2, 0x3f99999a    # 1.2f

    .line 6
    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    sub-float/2addr v0, v1

    .line 10
    iput v0, p0, Lstella/window/Utils/WindowModelMannequin;->q0:F

    .line 11
    .line 12
    iget v1, p0, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 13
    .line 14
    iget v2, p0, Lstella/window/Utils/WindowModelMannequin;->p0:F

    .line 15
    .line 16
    const/high16 v3, 0x437a0000    # 250.0f

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    sub-float/2addr v1, v2

    .line 20
    iput v1, p0, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lstella/window/Utils/WindowModelMannequin;->o0:F

    .line 24
    .line 25
    iput v2, p0, Lstella/window/Utils/WindowModelMannequin;->p0:F

    .line 26
    .line 27
    const/high16 v3, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpl-float v4, v1, v3

    .line 30
    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    iput v3, p0, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v3, -0x41000000    # -0.5f

    .line 37
    .line 38
    cmpg-float v1, v1, v3

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    iput v3, p0, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 43
    .line 44
    :cond_1
    :goto_0
    neg-float v1, v0

    .line 45
    iget-object v3, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 46
    .line 47
    iput v1, v3, Lp5/e0;->f0:F

    .line 48
    .line 49
    iget v1, p0, Lstella/window/Utils/WindowModelMannequin;->u0:F

    .line 50
    .line 51
    iput v1, v3, Lp5/e0;->g0:F

    .line 52
    .line 53
    sub-float/2addr v0, v2

    .line 54
    iput v0, p0, Lstella/window/Utils/WindowModelMannequin;->q0:F

    .line 55
    .line 56
    iput v2, p0, Lstella/window/Utils/WindowModelMannequin;->o0:F

    .line 57
    .line 58
    iput v2, p0, Lstella/window/Utils/WindowModelMannequin;->p0:F

    .line 59
    .line 60
    neg-float v0, v0

    .line 61
    iget-object v2, p0, Lstella/window/Utils/WindowModelMannequin;->m0:Lp5/s0;

    .line 62
    .line 63
    iput v0, v2, Lp5/s0;->o:F

    .line 64
    .line 65
    iput v1, v2, Lp5/s0;->q:F

    .line 66
    .line 67
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowModelMannequin;->o0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 6
    .line 7
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    div-float/2addr v1, v2

    .line 25
    add-float/2addr v1, v0

    .line 26
    iput v1, p0, Lstella/window/Utils/WindowModelMannequin;->o0:F

    .line 27
    .line 28
    iget v0, p0, Lstella/window/Utils/WindowModelMannequin;->p0:F

    .line 29
    .line 30
    iget v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 31
    .line 32
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 33
    .line 34
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-float/2addr v1, v2

    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    div-float/2addr v1, v2

    .line 52
    add-float/2addr v1, v0

    .line 53
    iput v1, p0, Lstella/window/Utils/WindowModelMannequin;->p0:F

    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 56
    .line 57
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 66
    .line 67
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 74
    .line 75
    return-void
.end method

.method public M()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/Utils/WindowModelMannequin;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 11
    .line 12
    iget-object v4, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 13
    .line 14
    iput v0, v4, Lp5/e0;->c0:F

    .line 15
    .line 16
    iput v2, v4, Lp5/e0;->d0:F

    .line 17
    .line 18
    iput v3, v4, Lp5/e0;->e0:I

    .line 19
    .line 20
    iget v0, p0, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 21
    .line 22
    neg-float v0, v0

    .line 23
    iget-object v2, v4, Lp5/e0;->b0:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3, v0, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 36
    .line 37
    invoke-virtual {v4, v0, v1, v2}, Lp5/e0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v0, p0, Lstella/window/Utils/WindowModelMannequin;->t0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lstella/window/Utils/WindowModelMannequin;->s0:Z

    .line 45
    .line 46
    iget-object v2, p0, Lstella/window/Utils/WindowModelMannequin;->m0:Lp5/s0;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 51
    .line 52
    iget v3, p0, Lstella/window/Utils/WindowModelMannequin;->u0:F

    .line 53
    .line 54
    const/high16 v4, 0x43480000    # 200.0f

    .line 55
    .line 56
    mul-float/2addr v4, v3

    .line 57
    add-float/2addr v4, v0

    .line 58
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 59
    .line 60
    iget v5, p0, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 61
    .line 62
    add-float/2addr v0, v5

    .line 63
    const/high16 v5, 0x437a0000    # 250.0f

    .line 64
    .line 65
    mul-float/2addr v3, v5

    .line 66
    sub-float/2addr v0, v3

    .line 67
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    invoke-virtual {v2, v4, v0, v3}, Lp5/s0;->z(FFI)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 74
    .line 75
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 76
    .line 77
    iget v4, p0, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 78
    .line 79
    add-float/2addr v3, v4

    .line 80
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 81
    .line 82
    invoke-virtual {v2, v0, v3, v4}, Lp5/s0;->z(FFI)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1, v3}, Lp5/s0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, La4/t0;->g(B)La4/h1;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 12
    .line 13
    iget v2, v2, La4/h1;->b:I

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Lu3/d0;->j(I)Lu3/v;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 22
    .line 23
    iget v5, v2, Lu3/v;->h:I

    .line 24
    .line 25
    iput v5, v4, Lf4/b;->s:I

    .line 26
    .line 27
    iget v2, v2, Lu3/v;->i:I

    .line 28
    .line 29
    iput v2, v4, Lf4/b;->t:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 33
    .line 34
    iput v3, v2, Lf4/b;->s:I

    .line 35
    .line 36
    iput v3, v2, Lf4/b;->t:I

    .line 37
    .line 38
    :cond_1
    :goto_0
    const/4 v2, 0x3

    .line 39
    invoke-virtual {v0, v2}, La4/t0;->g(B)La4/h1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v4, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 46
    .line 47
    iget v2, v2, La4/h1;->b:I

    .line 48
    .line 49
    iput v2, v4, Lf4/b;->u:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 53
    .line 54
    iput v3, v2, Lf4/b;->u:I

    .line 55
    .line 56
    :goto_1
    const/4 v2, 0x4

    .line 57
    invoke-virtual {v0, v2}, La4/t0;->g(B)La4/h1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v4, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 64
    .line 65
    iget v2, v2, La4/h1;->b:I

    .line 66
    .line 67
    iput v2, v4, Lf4/b;->v:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v2, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 71
    .line 72
    iput v3, v2, Lf4/b;->v:I

    .line 73
    .line 74
    :goto_2
    iget-object v2, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 75
    .line 76
    iput v3, v2, Lf4/b;->w:I

    .line 77
    .line 78
    iput v3, v2, Lf4/b;->x:I

    .line 79
    .line 80
    sget-object v2, La4/i0;->P1:La4/c;

    .line 81
    .line 82
    invoke-virtual {v2}, Lp3/m;->C()B

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x1

    .line 87
    if-ne v4, v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v3}, La4/t0;->g(B)La4/h1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {v0, v5}, La4/t0;->g(B)La4/h1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_3
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2}, Lp3/m;->C()B

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v3, v5, :cond_5

    .line 105
    .line 106
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 107
    .line 108
    iget v0, v0, La4/h1;->b:I

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lu3/d0;->g(I)Lu3/p;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-object v3, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 117
    .line 118
    iget v4, v0, Lu3/p;->i:I

    .line 119
    .line 120
    iput v4, v3, Lf4/b;->b:I

    .line 121
    .line 122
    iget v0, v0, Lu3/p;->h:I

    .line 123
    .line 124
    iput v0, v3, Lf4/b;->c:I

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v2}, Lp3/m;->C()B

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ne v3, v1, :cond_7

    .line 132
    .line 133
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 134
    .line 135
    iget v0, v0, La4/h1;->b:I

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Lu3/d0;->g(I)Lu3/p;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v3, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 144
    .line 145
    iget v4, v0, Lu3/p;->i:I

    .line 146
    .line 147
    iput v4, v3, Lf4/b;->k:I

    .line 148
    .line 149
    iget v0, v0, Lu3/p;->h:I

    .line 150
    .line 151
    iput v0, v3, Lf4/b;->l:I

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 155
    .line 156
    iput v3, v0, Lf4/b;->b:I

    .line 157
    .line 158
    iput v3, v0, Lf4/b;->c:I

    .line 159
    .line 160
    iput v3, v0, Lf4/b;->k:I

    .line 161
    .line 162
    iput v3, v0, Lf4/b;->l:I

    .line 163
    .line 164
    :cond_7
    :goto_4
    sget-boolean v0, La4/i0;->S0:Z

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lp3/m;->C()B

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v0, v5, :cond_8

    .line 173
    .line 174
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 175
    .line 176
    iget v1, v0, Lf4/b;->b:I

    .line 177
    .line 178
    iget v2, v0, Lf4/b;->c:I

    .line 179
    .line 180
    invoke-static {v1, v2}, Lo5/k;->D0(II)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lf4/b;->a:I

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    invoke-virtual {v2}, Lp3/m;->C()B

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-ne v0, v1, :cond_9

    .line 192
    .line 193
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 194
    .line 195
    iget v1, v0, Lf4/b;->k:I

    .line 196
    .line 197
    iget v2, v0, Lf4/b;->l:I

    .line 198
    .line 199
    invoke-static {v1, v2}, Lo5/k;->D0(II)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput v1, v0, Lf4/b;->j:I

    .line 204
    .line 205
    :cond_9
    :goto_5
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 206
    .line 207
    iget-object v0, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 2
    .line 3
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lp3/a;->c(Lp3/a;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, La4/i0;->P1:La4/c;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lp3/m;->C()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 20
    .line 21
    iget v2, v1, Lf4/b;->b:I

    .line 22
    .line 23
    iput v2, v0, Lf4/b;->b:I

    .line 24
    .line 25
    iget v1, v1, Lf4/b;->c:I

    .line 26
    .line 27
    iput v1, v0, Lf4/b;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 31
    .line 32
    iget v2, v1, Lf4/b;->k:I

    .line 33
    .line 34
    iput v2, v0, Lf4/b;->b:I

    .line 35
    .line 36
    iget v1, v1, Lf4/b;->l:I

    .line 37
    .line 38
    iput v1, v0, Lf4/b;->c:I

    .line 39
    .line 40
    :goto_0
    sget-boolean v0, La4/i0;->S0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 45
    .line 46
    iget v1, v0, Lf4/b;->b:I

    .line 47
    .line 48
    iget v2, v0, Lf4/b;->c:I

    .line 49
    .line 50
    invoke-static {v1, v2}, Lo5/k;->D0(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Lf4/b;->a:I

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 57
    .line 58
    iget-object v0, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final b1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lp5/g0;->c0(Lp3/a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp3/a;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 14
    .line 15
    iput-byte v0, p1, Lp3/a;->C:B

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 19
    .line 20
    iput-byte v1, p1, Lp3/a;->C:B

    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 23
    .line 24
    const/16 v1, 0xd5

    .line 25
    .line 26
    iput v1, p1, Lp3/a;->J:I

    .line 27
    .line 28
    const/16 v1, 0xd7

    .line 29
    .line 30
    iput v1, p1, Lp3/a;->I:I

    .line 31
    .line 32
    const/16 v1, 0xff

    .line 33
    .line 34
    invoke-static {v1, v1, v1}, Lo5/k;->d4(III)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, p1, Lp3/a;->F:I

    .line 39
    .line 40
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 41
    .line 42
    const/16 v2, 0xe1

    .line 43
    .line 44
    const/16 v3, 0x87

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lo5/k;->d4(III)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p1, Lp3/a;->G:I

    .line 51
    .line 52
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput v1, p1, Lf4/b;->y:I

    .line 56
    .line 57
    const/16 v1, 0x136

    .line 58
    .line 59
    iput v1, p1, Lp3/a;->K:I

    .line 60
    .line 61
    iput-byte v0, p1, Lp3/a;->D:B

    .line 62
    .line 63
    const/16 v0, 0xc1c

    .line 64
    .line 65
    iput v0, p1, Lp3/a;->H:I

    .line 66
    .line 67
    return-void
.end method

.method public final d1(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Utils/WindowModelMannequin;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Utils/WindowModelMannequin;->Z0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 15
    .line 16
    iput-byte v0, p1, Lp3/a;->C:B

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 20
    .line 21
    iput-byte v1, p1, Lp3/a;->C:B

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 24
    .line 25
    const/16 v1, 0xd5

    .line 26
    .line 27
    iput v1, p1, Lp3/a;->J:I

    .line 28
    .line 29
    const/16 v1, 0xd7

    .line 30
    .line 31
    iput v1, p1, Lp3/a;->I:I

    .line 32
    .line 33
    const/16 v1, 0xff

    .line 34
    .line 35
    invoke-static {v1, v1, v1}, Lo5/k;->d4(III)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p1, Lp3/a;->F:I

    .line 40
    .line 41
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 42
    .line 43
    const/16 v2, 0xe1

    .line 44
    .line 45
    const/16 v3, 0x87

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lo5/k;->d4(III)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p1, Lp3/a;->G:I

    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput v1, p1, Lf4/b;->y:I

    .line 57
    .line 58
    const/16 v1, 0x136

    .line 59
    .line 60
    iput v1, p1, Lp3/a;->K:I

    .line 61
    .line 62
    iput-byte v0, p1, Lp3/a;->D:B

    .line 63
    .line 64
    const/16 v0, 0xc1c

    .line 65
    .line 66
    iput v0, p1, Lp3/a;->H:I

    .line 67
    .line 68
    return-void
.end method

.method public final e1(La4/e;)V
    .locals 9

    .line 1
    iget-object v0, p1, La4/e;->b:[[I

    .line 2
    .line 3
    iget-object p1, p1, La4/e;->a:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 11
    .line 12
    iput v2, v3, Lf4/b;->s:I

    .line 13
    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    aget v3, p1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 20
    .line 21
    iput v3, v4, Lf4/b;->t:I

    .line 22
    .line 23
    :cond_1
    const/4 v3, 0x2

    .line 24
    aget v4, p1, v3

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    iget-object v5, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 29
    .line 30
    iput v4, v5, Lf4/b;->u:I

    .line 31
    .line 32
    :cond_2
    const/4 v4, 0x3

    .line 33
    aget v5, p1, v4

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    iget-object v6, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 38
    .line 39
    iput v5, v6, Lf4/b;->v:I

    .line 40
    .line 41
    :cond_3
    const/4 v5, 0x4

    .line 42
    aget v6, p1, v5

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    iget-object v7, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 47
    .line 48
    iput v6, v7, Lf4/b;->w:I

    .line 49
    .line 50
    :cond_4
    const/4 v6, 0x5

    .line 51
    aget p1, p1, v6

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object v7, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 56
    .line 57
    iput p1, v7, Lf4/b;->x:I

    .line 58
    .line 59
    :cond_5
    :try_start_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lp3/b;->h:Lp3/n;

    .line 68
    .line 69
    check-cast p1, La4/c;

    .line 70
    .line 71
    invoke-virtual {p1}, Lp3/m;->C()B

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v7, v2, :cond_6

    .line 76
    .line 77
    sget-object v7, La4/i0;->S1:Lp3/a;

    .line 78
    .line 79
    invoke-static {v7, v2}, Lo5/k;->p3(Lp3/a;B)B

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    move v8, v1

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_6
    sget-object v7, La4/i0;->S1:Lp3/a;

    .line 89
    .line 90
    invoke-static {v7, v3}, Lo5/k;->p3(Lp3/a;B)B

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    move v8, v2

    .line 95
    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_0
    const/16 v1, 0x8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_1
    const/4 v1, 0x7

    .line 103
    goto :goto_1

    .line 104
    :pswitch_2
    const/4 v1, 0x6

    .line 105
    goto :goto_1

    .line 106
    :pswitch_3
    move v1, v6

    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    move v1, v5

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    move v1, v4

    .line 111
    goto :goto_1

    .line 112
    :pswitch_6
    move v1, v3

    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    move v1, v2

    .line 115
    :goto_1
    if-eqz v7, :cond_c

    .line 116
    .line 117
    aget-object v4, v0, v8

    .line 118
    .line 119
    aget v4, v4, v1

    .line 120
    .line 121
    if-eqz v4, :cond_c

    .line 122
    .line 123
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lu3/d0;->h(I)Lu3/q;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_c

    .line 130
    .line 131
    sget-boolean v5, La4/i0;->S0:Z

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1}, Lp3/m;->C()B

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ne v5, v2, :cond_7

    .line 140
    .line 141
    iget-object v5, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 142
    .line 143
    aget-object v0, v0, v8

    .line 144
    .line 145
    aget v0, v0, v1

    .line 146
    .line 147
    iput v0, v5, Lf4/b;->a:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iget-object v5, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 151
    .line 152
    aget-object v0, v0, v8

    .line 153
    .line 154
    aget v0, v0, v1

    .line 155
    .line 156
    iput v0, v5, Lf4/b;->j:I

    .line 157
    .line 158
    :cond_8
    :goto_2
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 159
    .line 160
    iget-byte v0, v0, Lp3/a;->C:B

    .line 161
    .line 162
    if-ne v0, v2, :cond_a

    .line 163
    .line 164
    invoke-virtual {p1}, Lp3/m;->C()B

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ne p1, v2, :cond_9

    .line 169
    .line 170
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 171
    .line 172
    iget v0, v4, Lu3/q;->c:I

    .line 173
    .line 174
    iput v0, p1, Lf4/b;->b:I

    .line 175
    .line 176
    iget v0, v4, Lu3/q;->b:I

    .line 177
    .line 178
    iput v0, p1, Lf4/b;->c:I

    .line 179
    .line 180
    return-void

    .line 181
    :cond_9
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 182
    .line 183
    iget v0, v4, Lu3/q;->c:I

    .line 184
    .line 185
    iput v0, p1, Lf4/b;->k:I

    .line 186
    .line 187
    iget v0, v4, Lu3/q;->b:I

    .line 188
    .line 189
    iput v0, p1, Lf4/b;->l:I

    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    if-ne v0, v3, :cond_c

    .line 193
    .line 194
    invoke-virtual {p1}, Lp3/m;->C()B

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-ne p1, v2, :cond_b

    .line 199
    .line 200
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 201
    .line 202
    iget v0, v4, Lu3/q;->e:I

    .line 203
    .line 204
    iput v0, p1, Lf4/b;->b:I

    .line 205
    .line 206
    iget v0, v4, Lu3/q;->d:I

    .line 207
    .line 208
    iput v0, p1, Lf4/b;->c:I

    .line 209
    .line 210
    return-void

    .line 211
    :cond_b
    iget-object p1, p0, Lstella/window/Utils/WindowModelMannequin;->n0:Lp3/a;

    .line 212
    .line 213
    iget v0, v4, Lu3/q;->e:I

    .line 214
    .line 215
    iput v0, p1, Lf4/b;->k:I

    .line 216
    .line 217
    iget v0, v4, Lu3/q;->d:I

    .line 218
    .line 219
    iput v0, p1, Lf4/b;->l:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    :cond_c
    return-void

    .line 222
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp5/e0;->v(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->m0:Lp5/s0;

    .line 2
    .line 3
    iput p1, v0, Lp5/s0;->t:I

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 6
    .line 7
    iput p1, v0, Lp5/e0;->j0:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lstella/window/Window_Base;->r0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/d0;->p(I)Lu3/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lstella/window/Utils/WindowModelMannequin;->m0:Lp5/s0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-byte v0, v0, Lu3/l0;->b:B

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1, p1}, Lp5/p0;->x(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object p1, La4/i0;->S1:Lp3/a;

    .line 23
    .line 24
    iget p1, p1, Lp3/a;->K:I

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lp5/p0;->x(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
