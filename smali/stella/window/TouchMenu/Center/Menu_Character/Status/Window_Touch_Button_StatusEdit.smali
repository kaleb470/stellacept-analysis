.class public Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final y0:I

.field public z0:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;->z0:I

    .line 6
    .line 7
    iput p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;->y0:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 3
    .line 4
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;->y0:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;->y0:I

    .line 2
    .line 3
    const/16 v1, 0x3ce6

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-array v0, v2, [S

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v1, v1, v3

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-array v0, v2, [S

    .line 24
    .line 25
    fill-array-data v0, :array_1

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v1, v1, v3

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 2
        0x0s
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
    .end array-data
.end method

.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;->y0:I

    .line 2
    .line 3
    const/16 v1, 0x3ce6

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0xff

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-virtual {v0, v3, v3, v3, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    invoke-virtual {v0, v3, v3, v3, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 23
    .line 24
    .line 25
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
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;->y0:I

    .line 9
    .line 10
    const/16 v2, 0x3ce6

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;->z0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;->z0:I

    .line 2
    .line 3
    return-void
.end method
