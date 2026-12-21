.class public Lstella/window/SpicaTrade/WeaponSkill/Window_Touch_ShowWeaponSkillCount;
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
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, -0x3d060000    # -125.0f

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v2, -0x3e000000    # -32.0f

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0e1087

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-direct {v0, v2, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 64
    .line 65
    const/high16 v5, 0x42200000    # 40.0f

    .line 66
    .line 67
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v6, 0x42b40000    # 90.0f

    .line 88
    .line 89
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 90
    .line 91
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 97
    .line 98
    invoke-direct {v0, v2, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 109
    .line 110
    const/high16 v1, 0x42c80000    # 100.0f

    .line 111
    .line 112
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 113
    .line 114
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x2fe4

    .line 2
    .line 3
    const/4 v1, 0x4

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
    aget-object v1, v0, v1

    .line 14
    .line 15
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v1, v2

    .line 23
    const/4 v2, 0x3

    .line 24
    aget-object v2, v0, v2

    .line 25
    .line 26
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v1, v3

    .line 29
    const/4 v3, 0x2

    .line 30
    aget-object v0, v0, v3

    .line 31
    .line 32
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    add-float/2addr v1, v0

    .line 35
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aget-object v0, v0, v3

    .line 21
    .line 22
    const/high16 v3, -0x3cd70000    # -169.0f

    .line 23
    .line 24
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget-object v0, v0, v3

    .line 36
    .line 37
    const/high16 v3, -0x3d7d0000    # -65.5f

    .line 38
    .line 39
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    const/high16 v1, 0x43290000    # 169.0f

    .line 52
    .line 53
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v3, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v0, v0, v2

    .line 64
    .line 65
    const/high16 v1, 0x42830000    # 65.5f

    .line 66
    .line 67
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    return-void
.end method
