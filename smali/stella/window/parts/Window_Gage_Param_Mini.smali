.class public Lstella/window/parts/Window_Gage_Param_Mini;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public W:F

.field public X:I

.field public Y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lstella/window/parts/Window_Gage_Param_Mini;->V:I

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/parts/Window_Gage_Param_Mini;->W:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lstella/window/parts/Window_Gage_Param_Mini;->X:I

    .line 14
    .line 15
    iput v0, p0, Lstella/window/parts/Window_Gage_Param_Mini;->Y:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xfff

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    const v3, 0x3f47ae14    # 0.78f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v2, v3

    .line 26
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    mul-float/2addr v1, v3

    .line 29
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v1, v1, v0

    .line 38
    .line 39
    const/high16 v2, -0x3de00000    # -40.0f

    .line 40
    .line 41
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v1, v0

    .line 52
    .line 53
    iget v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v3, v2, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 64
    .line 65
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e0(SSSS)V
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
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w0(B)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Gage_Param_Mini;->X:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    const/16 v1, 0x205

    .line 17
    .line 18
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v1, v0

    .line 25
    .line 26
    const/16 v1, 0x204

    .line 27
    .line 28
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput p1, p0, Lstella/window/parts/Window_Gage_Param_Mini;->X:I

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Gage_Param_Mini;->Y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    mul-int/lit8 p1, p1, 0x64

    .line 6
    .line 7
    iget v0, p0, Lstella/window/parts/Window_Gage_Param_Mini;->V:I

    .line 8
    .line 9
    div-int/2addr p1, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x40

    .line 16
    .line 17
    if-le p1, v1, :cond_1

    .line 18
    .line 19
    move p1, v1

    .line 20
    :cond_1
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    aget-object v1, v1, v0

    .line 25
    .line 26
    rsub-int/lit8 v2, p1, 0x64

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v2, v3

    .line 32
    neg-float v2, v2

    .line 33
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 40
    .line 41
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v1, v1, v0

    .line 44
    .line 45
    const/high16 v2, 0x42c80000    # 100.0f

    .line 46
    .line 47
    int-to-float v3, p1

    .line 48
    mul-float/2addr v3, v2

    .line 49
    const/high16 v2, 0x42800000    # 64.0f

    .line 50
    .line 51
    div-float/2addr v3, v2

    .line 52
    iget v4, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 53
    .line 54
    div-float/2addr v4, v2

    .line 55
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object v1, v1, v0

    .line 61
    .line 62
    iget v2, p0, Lstella/window/parts/Window_Gage_Param_Mini;->W:F

    .line 63
    .line 64
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 65
    .line 66
    const/16 v1, 0xff

    .line 67
    .line 68
    const/16 v2, 0xc8

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0, v0, v2}, Lstella/window/parts/Window_Gage_Param_Mini;->e0(SSSS)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iput p1, p0, Lstella/window/parts/Window_Gage_Param_Mini;->Y:I

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final z0(II)V
    .locals 3

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    div-float/2addr p1, p2

    .line 4
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    const/high16 v1, 0x42800000    # 64.0f

    .line 12
    .line 13
    mul-float/2addr p1, v1

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-virtual {p2, p1, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object p2, p2, v0

    .line 22
    .line 23
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    mul-float/2addr v2, p1

    .line 34
    div-float/2addr v2, v1

    .line 35
    const/high16 p1, 0x42680000    # 58.0f

    .line 36
    .line 37
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-static {v1, p1, v2}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object p1, p1, v0

    .line 48
    .line 49
    iget p2, p0, Lstella/window/parts/Window_Gage_Param_Mini;->W:F

    .line 50
    .line 51
    iput p2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 52
    .line 53
    const/16 p1, 0xff

    .line 54
    .line 55
    const/16 p2, 0xc8

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p2, p1}, Lstella/window/parts/Window_Gage_Param_Mini;->e0(SSSS)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
