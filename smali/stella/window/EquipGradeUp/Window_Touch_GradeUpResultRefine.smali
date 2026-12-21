.class public Lstella/window/EquipGradeUp/Window_Touch_GradeUpResultRefine;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, -0x3d600000    # -80.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v3, -0x3df80000    # -34.0f

    .line 23
    .line 24
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    const v3, 0x3f533333    # 0.825f

    .line 27
    .line 28
    .line 29
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 30
    .line 31
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 32
    .line 33
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v5, 0x7f0e0634

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 63
    .line 64
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v1, 0x42600000    # 56.0f

    .line 70
    .line 71
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 72
    .line 73
    const/high16 v1, -0x3de00000    # -40.0f

    .line 74
    .line 75
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 76
    .line 77
    const v1, 0x3fb33333    # 1.4f

    .line 78
    .line 79
    .line 80
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 81
    .line 82
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2fdf

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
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
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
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
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v1, 0x40c00000    # 6.0f

    .line 7
    .line 8
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 9
    .line 10
    return-void
.end method
