.class public Lstella/window/Bag/WindowBagBackScreen;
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
    .locals 9

    .line 1
    const/16 v0, 0x5e56

    .line 2
    .line 3
    const/16 v1, 0xe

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
    const/4 v1, 0x5

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v2, v5

    .line 24
    const/4 v5, 0x7

    .line 25
    aget-object v6, v0, v5

    .line 26
    .line 27
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v2, v6

    .line 30
    const/16 v6, 0x9

    .line 31
    .line 32
    aget-object v7, v0, v6

    .line 33
    .line 34
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    aget-object v0, v0, v8

    .line 38
    .line 39
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    add-float/2addr v7, v0

    .line 42
    iget v0, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 43
    .line 44
    add-float/2addr v7, v0

    .line 45
    invoke-virtual {p0, v2, v7}, Lstella/window/Window_Base;->m0(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v1, v0, v1

    .line 51
    .line 52
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    aget-object v2, v0, v3

    .line 55
    .line 56
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 57
    .line 58
    add-float/2addr v1, v3

    .line 59
    aget-object v3, v0, v5

    .line 60
    .line 61
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 62
    .line 63
    add-float/2addr v1, v3

    .line 64
    aget-object v3, v0, v6

    .line 65
    .line 66
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 67
    .line 68
    aget-object v0, v0, v8

    .line 69
    .line 70
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 71
    .line 72
    add-float/2addr v3, v0

    .line 73
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 74
    .line 75
    add-float/2addr v3, v0

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0, v0, v1, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
