.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final y0:Z

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->y0:Z

    const/16 v0, 0x2c56

    .line 3
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/16 v0, 0x2c56

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

    .line 6
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->y0:Z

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
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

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
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/high16 v2, 0x41200000    # 10.0f

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    add-float/2addr v0, v2

    .line 34
    const/high16 v2, -0x3e600000    # -20.0f

    .line 35
    .line 36
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->y0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    const-wide v1, 0x4066800000000000L    # 180.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    double-to-float v1, v1

    .line 23
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

    .line 2
    .line 3
    return-void
.end method
