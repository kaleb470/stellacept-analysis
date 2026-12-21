.class public Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:Z

.field public final p0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->m0:F

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->n0:F

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->o0:Z

    .line 13
    .line 14
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->p0:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 30
    .line 31
    const/high16 v0, -0x3e180000    # -29.0f

    .line 32
    .line 33
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 34
    .line 35
    const v0, 0x3f533333    # 0.825f

    .line 36
    .line 37
    .line 38
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 39
    .line 40
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2c92

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->l0:F

    .line 31
    .line 32
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->m0:F

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 41
    .line 42
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->p0:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 52
    .line 53
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x5

    .line 56
    .line 57
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 64
    .line 65
    iput-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 66
    .line 67
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v0, v0, v2

    .line 20
    .line 21
    const v2, 0x3f333333    # 0.7f

    .line 22
    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->n0:F

    .line 27
    .line 28
    add-float/2addr v0, v2

    .line 29
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->n0:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->n0:F

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->n0:F

    .line 41
    .line 42
    :goto_0
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->n0:F

    .line 43
    .line 44
    const v2, 0x40060a92

    .line 45
    .line 46
    .line 47
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 59
    .line 60
    iput-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 61
    .line 62
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->n0:F

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v0, v0, v3

    .line 67
    .line 68
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->n0:F

    .line 69
    .line 70
    float-to-double v1, v1

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const-wide v3, 0x4000c15240000000L    # 2.094395160675049

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    sub-double/2addr v5, v3

    .line 87
    add-double/2addr v5, v1

    .line 88
    double-to-float v1, v5

    .line 89
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->l0:F

    .line 90
    .line 91
    mul-float/2addr v1, v2

    .line 92
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->m0:F

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->m0:F

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->o0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method
