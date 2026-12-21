.class public Lstella/window/Recycle/WindowOfferingsGage;
.super Lstella/window/Recycle/WindowOfferingsGageBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Recycle/WindowOfferingsGageBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Recycle/WindowOfferingsGage;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Recycle/WindowOfferingsGage;->m0:F

    .line 8
    .line 9
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    const/high16 v0, -0x3de00000    # -40.0f

    .line 26
    .line 27
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f0e0b3c

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 51
    .line 52
    const/high16 v0, 0x3f600000    # 0.875f

    .line 53
    .line 54
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 55
    .line 56
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final B0(F)V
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
    iget v2, p0, Lstella/window/Recycle/WindowOfferingsGage;->l0:F

    .line 7
    .line 8
    const/high16 v3, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr p1, v3

    .line 11
    mul-float/2addr v2, p1

    .line 12
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iget v1, p0, Lstella/window/Recycle/WindowOfferingsGage;->m0:F

    .line 22
    .line 23
    iget v2, p0, Lstella/window/Recycle/WindowOfferingsGage;->l0:F

    .line 24
    .line 25
    mul-float/2addr p1, v2

    .line 26
    sub-float/2addr v2, p1

    .line 27
    const/high16 p1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v2, p1

    .line 30
    sub-float/2addr v1, v2

    .line 31
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x514a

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
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 24
    .line 25
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    iput-object v2, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    const/high16 v2, 0x41200000    # 10.0f

    .line 17
    .line 18
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 19
    .line 20
    iput v2, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    double-to-float v1, v1

    .line 43
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    aget-object v0, v0, v1

    .line 57
    .line 58
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    aget-object v0, v0, v1

    .line 66
    .line 67
    const-wide v1, -0x3fa9800000000000L    # -90.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    double-to-float v1, v1

    .line 77
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 78
    .line 79
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    aget-object v0, v0, v1

    .line 84
    .line 85
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v0, v0, v3

    .line 91
    .line 92
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 93
    .line 94
    iput v1, p0, Lstella/window/Recycle/WindowOfferingsGage;->l0:F

    .line 95
    .line 96
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 97
    .line 98
    iput v1, p0, Lstella/window/Recycle/WindowOfferingsGage;->m0:F

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method
