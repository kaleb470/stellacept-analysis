.class public Lstella/window/Minigame/WindowMinigameButtonPower;
.super Lstella/window/Minigame/WindowMinigameButton;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public I0:Lp5/s;

.field public J0:F

.field public K0:F

.field public final L0:F

.field public M0:F

.field public final N0:F

.field public final O0:F

.field public final P0:F

.field public final Q0:B


# direct methods
.method public constructor <init>(BI)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lstella/window/Minigame/WindowMinigameButton;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->J0:F

    .line 9
    .line 10
    iput p2, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->K0:F

    .line 11
    .line 12
    const/high16 p2, 0x41500000    # 13.0f

    .line 13
    .line 14
    iput p2, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->L0:F

    .line 15
    .line 16
    const/high16 p2, 0x41a00000    # 20.0f

    .line 17
    .line 18
    iput p2, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->M0:F

    .line 19
    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->N0:F

    .line 23
    .line 24
    const/high16 v0, 0x42200000    # 40.0f

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->O0:F

    .line 27
    .line 28
    const/high16 v0, -0x3db80000    # -50.0f

    .line 29
    .line 30
    iput v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->P0:F

    .line 31
    .line 32
    iput-byte p1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->Q0:B

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-eq p1, p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 41
    .line 42
    iput p1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->M0:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput p2, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->M0:F

    .line 46
    .line 47
    :goto_0
    new-instance p1, Lp5/s;

    .line 48
    .line 49
    sget-object p2, Lz4/b0;->j:Lz4/h0;

    .line 50
    .line 51
    iget-object p2, p2, Lz4/h0;->o:Lz4/g0;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lp5/s;-><init>(Lz4/w;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Minigame/WindowMinigameButton;->F()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 5
    .line 6
    iget v1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->L0:F

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp5/s;->n()Lcom/asobimo/opengl/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    iget v2, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->J0:F

    .line 31
    .line 32
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 33
    .line 34
    add-float/2addr v2, v0

    .line 35
    iput v2, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->J0:F

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iget-byte v4, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->Q0:B

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v4, v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    add-float/2addr v0, v1

    .line 49
    iget v4, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->M0:F

    .line 50
    .line 51
    div-float/2addr v2, v4

    .line 52
    invoke-static {v3, v0, v2}, Lo5/a;->e(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->K0:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    float-to-int v2, v2

    .line 60
    iget v4, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->M0:F

    .line 61
    .line 62
    float-to-int v5, v4

    .line 63
    rem-int/2addr v2, v5

    .line 64
    add-float/2addr v0, v1

    .line 65
    const v5, 0x40490fdb    # (float)Math.PI

    .line 66
    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    mul-float/2addr v2, v5

    .line 70
    div-float/2addr v2, v4

    .line 71
    float-to-double v4, v2

    .line 72
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    double-to-float v2, v4

    .line 77
    invoke-static {v3, v0, v2}, Lo5/a;->e(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->K0:F

    .line 82
    .line 83
    :cond_2
    :goto_0
    iget v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->K0:F

    .line 84
    .line 85
    cmpl-float v0, v0, v1

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 90
    .line 91
    const/16 v1, 0x65

    .line 92
    .line 93
    iget-object v0, v0, La4/w0;->m:Landroid/util/SparseIntArray;

    .line 94
    .line 95
    iget v2, p0, Lstella/window/Minigame/WindowMinigameButton;->C0:I

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Minigame/WindowMinigameButtonPower;->L()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->K()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Minigame/WindowMinigameButton;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 6
    .line 7
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lp5/s;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 19
    .line 20
    iget-object v1, v1, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 26
    .line 27
    iget v2, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->K0:F

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lp5/s;->B(F)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 33
    .line 34
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 37
    .line 38
    iget v4, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->O0:F

    .line 39
    .line 40
    add-float/2addr v3, v4

    .line 41
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 42
    .line 43
    iget v5, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->P0:F

    .line 44
    .line 45
    add-float/2addr v4, v5

    .line 46
    iget v5, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->N0:F

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lo5/s;->m(La5/b;Lp5/y0;IFFF)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->K0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->L0:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lo5/a;->e(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    sget-object v1, La4/i0;->c4:La4/w0;

    .line 15
    .line 16
    iget v2, p0, Lstella/window/Minigame/WindowMinigameButton;->C0:I

    .line 17
    .line 18
    iget-object v1, v1, La4/w0;->m:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->I0:Lp5/s;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lstella/window/Minigame/WindowMinigameButtonPower;->M0:F

    .line 3
    .line 4
    iput p2, p0, Lstella/window/Minigame/WindowMinigameButton;->E0:I

    .line 5
    .line 6
    return-void
.end method
