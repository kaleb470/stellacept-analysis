.class public Lstella/window/TouchMenu/NewMenu/WindowAvaterEquipSelectBackScreen;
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
    const/16 v0, 0x51d6

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    const/16 v3, 0x13

    .line 20
    .line 21
    aget-object v3, v0, v3

    .line 22
    .line 23
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    add-float/2addr v2, v3

    .line 26
    const/16 v3, 0x14

    .line 27
    .line 28
    aget-object v3, v0, v3

    .line 29
    .line 30
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    add-float/2addr v2, v3

    .line 33
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    const/16 v3, 0x15

    .line 36
    .line 37
    aget-object v3, v0, v3

    .line 38
    .line 39
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    add-float/2addr v1, v3

    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    aget-object v0, v0, v3

    .line 45
    .line 46
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 47
    .line 48
    add-float/2addr v1, v0

    .line 49
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 50
    .line 51
    .line 52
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
    const/4 v0, 0x6

    .line 6
    :goto_0
    const/16 v1, 0x11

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
    const/16 v1, 0x12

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
    const/16 v1, 0x13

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
    const/16 v1, 0x14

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
    const/16 v1, 0x1b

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
    const/16 v1, 0x1c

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
    const/16 v1, 0x1d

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
