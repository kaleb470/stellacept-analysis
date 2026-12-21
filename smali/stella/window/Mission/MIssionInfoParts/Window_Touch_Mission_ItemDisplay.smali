.class public Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->m0:F

    .line 8
    .line 9
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    const v2, 0x3f2ccccd    # 0.675f

    .line 24
    .line 25
    .line 26
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 27
    .line 28
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 29
    .line 30
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    const/16 v0, 0x3002

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    iget v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->m0:F

    .line 15
    .line 16
    add-float/2addr v2, v3

    .line 17
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    iget v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->m0:F

    .line 30
    .line 31
    sub-float/2addr v3, v4

    .line 32
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v3, v0, v1

    .line 40
    .line 41
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    aget-object v5, v0, v5

    .line 45
    .line 46
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 47
    .line 48
    add-float/2addr v4, v5

    .line 49
    aget-object v0, v0, v2

    .line 50
    .line 51
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    add-float/2addr v4, v0

    .line 54
    iput v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->l0:F

    .line 55
    .line 56
    iget v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    invoke-virtual {p0, v4, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->l0:F

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v1, v2

    .line 70
    neg-float v1, v1

    .line 71
    add-float/2addr v1, v2

    .line 72
    const/high16 v2, -0x3e100000    # -30.0f

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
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

.method public final q0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/high16 v4, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 13
    .line 14
    iget v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->l0:F

    .line 15
    .line 16
    div-float/2addr v5, v4

    .line 17
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-static {v4, v5, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    aget-object v1, v2, v0

    .line 29
    .line 30
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 31
    .line 32
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    div-float/2addr v3, v4

    .line 35
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-static {v5, v3, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 42
    .line 43
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aget-object v3, v1, v2

    .line 47
    .line 48
    iget v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 49
    .line 50
    aget-object v1, v1, v0

    .line 51
    .line 52
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 55
    .line 56
    div-float/2addr v6, v4

    .line 57
    add-float/2addr v6, v1

    .line 58
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-static {v1, v6, v5}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 65
    .line 66
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aget-object v3, v1, v3

    .line 70
    .line 71
    iget v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 72
    .line 73
    aget-object v0, v1, v0

    .line 74
    .line 75
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 76
    .line 77
    aget-object v1, v1, v2

    .line 78
    .line 79
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 80
    .line 81
    add-float/2addr v0, v1

    .line 82
    iget v1, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 83
    .line 84
    div-float/2addr v1, v4

    .line 85
    add-float/2addr v1, v0

    .line 86
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 87
    .line 88
    invoke-static {v0, v1, v5}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 93
    .line 94
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->m0:F

    .line 2
    .line 3
    return-void
.end method
