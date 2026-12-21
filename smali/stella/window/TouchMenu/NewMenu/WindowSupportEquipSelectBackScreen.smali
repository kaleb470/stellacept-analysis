.class public Lstella/window/TouchMenu/NewMenu/WindowSupportEquipSelectBackScreen;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const v0, 0x1894c

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x22

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    aget-object v3, v0, v3

    .line 23
    .line 24
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    add-float/2addr v2, v3

    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    aget-object v3, v0, v3

    .line 30
    .line 31
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    add-float/2addr v2, v3

    .line 34
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    const/16 v3, 0x13

    .line 37
    .line 38
    aget-object v3, v0, v3

    .line 39
    .line 40
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 41
    .line 42
    add-float/2addr v1, v3

    .line 43
    const/16 v3, 0x16

    .line 44
    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 48
    .line 49
    add-float/2addr v1, v0

    .line 50
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    :goto_0
    const/16 v1, 0xf

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/16 v1, 0x11

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    const/16 v1, 0x19

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    const/16 v1, 0x1a

    .line 59
    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    const/16 v1, 0x1b

    .line 68
    .line 69
    aget-object v0, v0, v1

    .line 70
    .line 71
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
