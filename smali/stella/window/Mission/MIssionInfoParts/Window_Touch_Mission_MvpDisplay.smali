.class public Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_MvpDisplay;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x41200000    # 10.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 23
    .line 24
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 28
    .line 29
    const/16 v5, 0xff

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v0, v5, v5, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 44
    .line 45
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 48
    .line 49
    .line 50
    const v1, 0x3f2ccccd    # 0.675f

    .line 51
    .line 52
    .line 53
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 54
    .line 55
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 56
    .line 57
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    const/high16 v1, -0x3e600000    # -20.0f

    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 64
    .line 65
    invoke-virtual {v0, v5, v5, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x3016

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x433a0000    # 186.0f

    .line 8
    .line 9
    const/high16 v1, 0x42200000    # 40.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    neg-float v2, v2

    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v2, v3

    .line 12
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v4, 0x41880000    # 17.0f

    .line 19
    .line 20
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-static {v5, v4, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    neg-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 50
    .line 51
    neg-float v2, v2

    .line 52
    div-float/2addr v2, v3

    .line 53
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 66
    .line 67
    div-float/2addr v2, v3

    .line 68
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 69
    .line 70
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 75
    .line 76
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    const/16 v1, 0xff

    .line 81
    .line 82
    const/16 v2, 0xbf

    .line 83
    .line 84
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    aget-object v0, v0, v4

    .line 91
    .line 92
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 93
    .line 94
    div-float/2addr v5, v3

    .line 95
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 96
    .line 97
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    aget-object v0, v0, v4

    .line 106
    .line 107
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 108
    .line 109
    div-float/2addr v5, v3

    .line 110
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 111
    .line 112
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 117
    .line 118
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    aget-object v0, v0, v4

    .line 121
    .line 122
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
