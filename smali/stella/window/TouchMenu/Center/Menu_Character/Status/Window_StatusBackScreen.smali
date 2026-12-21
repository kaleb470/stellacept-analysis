.class public Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_StatusBackScreen;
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
    .locals 2

    .line 1
    const/16 v0, 0x3cc8

    .line 2
    .line 3
    const/16 v1, 0x10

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
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q0()V
    .locals 10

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
    const/4 v4, 0x1

    .line 12
    aget-object v5, v0, v4

    .line 13
    .line 14
    iput-object v3, v5, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aget-object v6, v0, v5

    .line 18
    .line 19
    iput-object v3, v6, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    aget-object v7, v0, v6

    .line 23
    .line 24
    iput-object v3, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    aget-object v8, v0, v7

    .line 28
    .line 29
    iput-object v3, v8, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 30
    .line 31
    const/4 v8, 0x5

    .line 32
    aget-object v9, v0, v8

    .line 33
    .line 34
    iput-object v3, v9, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 35
    .line 36
    const/4 v9, 0x6

    .line 37
    aget-object v0, v0, v9

    .line 38
    .line 39
    iput-object v3, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 40
    .line 41
    const/16 v0, 0x7e

    .line 42
    .line 43
    invoke-virtual {v2, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v1, v1, v4

    .line 49
    .line 50
    const/16 v2, 0x33

    .line 51
    .line 52
    invoke-virtual {v1, v2, v2, v2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v1, v1, v5

    .line 58
    .line 59
    invoke-virtual {v1, v2, v2, v2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v1, v1, v6

    .line 65
    .line 66
    invoke-virtual {v1, v2, v2, v2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v1, v1, v7

    .line 72
    .line 73
    invoke-virtual {v1, v2, v2, v2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v1, v1, v8

    .line 79
    .line 80
    invoke-virtual {v1, v2, v2, v2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    aget-object v1, v1, v9

    .line 86
    .line 87
    invoke-virtual {v1, v2, v2, v2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method
