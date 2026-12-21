.class public Lstella/window/TouchMenu/Center/Window_Menu_Character;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 22
    .line 23
    iget-byte v0, v0, Lp3/a;->C:B

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x107c

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0x107d

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x3

    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 49
    .line 50
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 51
    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v2, v3

    .line 55
    sub-float/2addr v1, v2

    .line 56
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 57
    .line 58
    iget v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 59
    .line 60
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    div-float/2addr v2, v3

    .line 63
    add-float/2addr v2, v1

    .line 64
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 65
    .line 66
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
