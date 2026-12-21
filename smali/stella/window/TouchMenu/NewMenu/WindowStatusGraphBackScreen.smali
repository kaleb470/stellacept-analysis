.class public Lstella/window/TouchMenu/NewMenu/WindowStatusGraphBackScreen;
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
    const/16 v0, 0x5050

    .line 2
    .line 3
    const/16 v1, 0x1c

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
    const/16 v1, 0xa

    .line 14
    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    const/16 v3, 0xb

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
    const/16 v3, 0xc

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
    const/16 v3, 0xd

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
    const/16 v3, 0x10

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
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    aget-object v0, v0, v2

    .line 14
    .line 15
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/16 v2, 0x13

    .line 39
    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    aget-object v0, v0, v2

    .line 50
    .line 51
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    const/16 v2, 0x15

    .line 57
    .line 58
    aget-object v0, v0, v2

    .line 59
    .line 60
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 61
    .line 62
    .line 63
    move v0, v1

    .line 64
    :goto_0
    const/16 v2, 0x1c

    .line 65
    .line 66
    if-ge v0, v2, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v2, v2, v0

    .line 71
    .line 72
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-void
.end method
