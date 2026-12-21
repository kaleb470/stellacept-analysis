.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:F

.field public C0:Z

.field public final D0:I

.field public E0:Z

.field public F0:F

.field public G0:F

.field public final y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->y0:I

    .line 3
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->B0:F

    .line 6
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->C0:Z

    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->D0:I

    .line 8
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->E0:Z

    .line 9
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->F0:F

    .line 10
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->G0:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 11
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->B0:F

    .line 15
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->C0:Z

    .line 16
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->D0:I

    .line 17
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->E0:Z

    .line 18
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->F0:F

    .line 19
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->G0:F

    .line 20
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->y0:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 21
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->B0:F

    .line 25
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->C0:Z

    .line 26
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->E0:Z

    .line 27
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->F0:F

    .line 28
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->G0:F

    .line 29
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->y0:I

    .line 30
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->D0:I

    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    int-to-short p1, p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0xff

    .line 17
    .line 18
    if-le p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 3
    .line 4
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->y0:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 18
    .line 19
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 20
    .line 21
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 22
    .line 23
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    mul-float/2addr v3, v2

    .line 26
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    invoke-virtual {p0, v3, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->F0:F

    .line 33
    .line 34
    neg-float v2, v1

    .line 35
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->G0:F

    .line 36
    .line 37
    neg-float v4, v3

    .line 38
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v0, v5, v0

    .line 41
    .line 42
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 45
    .line 46
    mul-float/2addr v5, v6

    .line 47
    add-float/2addr v5, v1

    .line 48
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 49
    .line 50
    mul-float/2addr v0, v6

    .line 51
    add-float/2addr v0, v3

    .line 52
    invoke-virtual {p0, v2, v4, v5, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-static {v1, v0}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->E0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    aget-object v0, v0, v2

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->E0:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->D0:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->C0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->B0:F

    .line 51
    .line 52
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    .line 2
    .line 3
    return-void
.end method
