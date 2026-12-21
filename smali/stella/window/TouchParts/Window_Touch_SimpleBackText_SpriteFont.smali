.class public Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42ec0000    # 118.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;->l0:F

    .line 7
    .line 8
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 29
    .line 30
    .line 31
    const/high16 p1, -0x40000000    # -2.0f

    .line 32
    .line 33
    iput p1, v0, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    const/high16 p1, -0x3e100000    # -30.0f

    .line 36
    .line 37
    iput p1, v0, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2b98

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;->l0:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;->l0:F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aget-object v0, v0, v4

    .line 13
    .line 14
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    const/high16 v5, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v0, v5

    .line 19
    sub-float/2addr v3, v0

    .line 20
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v2, v0, v4

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    div-float/2addr v0, v5

    .line 34
    neg-float v0, v0

    .line 35
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-static {v3, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v3, v3, v4

    .line 44
    .line 45
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 46
    .line 47
    div-float/2addr v3, v5

    .line 48
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    invoke-static {v4, v3, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    aget-object v3, v0, v2

    .line 60
    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 64
    .line 65
    div-float/2addr v0, v5

    .line 66
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v1, v1, v2

    .line 75
    .line 76
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 77
    .line 78
    div-float/2addr v1, v5

    .line 79
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 86
    .line 87
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    return-void
.end method
