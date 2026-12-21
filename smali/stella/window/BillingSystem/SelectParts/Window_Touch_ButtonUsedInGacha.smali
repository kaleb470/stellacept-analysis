.class public Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;->y0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x411e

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
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;->y0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M()V
    .locals 9

    .line 1
    iget-object v6, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;->y0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v6, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    add-float/2addr v1, v2

    .line 15
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 16
    .line 17
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 18
    .line 19
    div-float/2addr v4, v3

    .line 20
    add-float/2addr v2, v4

    .line 21
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v5, v3, 0x5

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x4

    .line 27
    const v3, 0x3f5db22d    # 0.866f

    .line 28
    .line 29
    .line 30
    const v4, 0x3f5db22d    # 0.866f

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v0 .. v8}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f()V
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
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    return-void
.end method

.method public final g()V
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
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    return-void
.end method
