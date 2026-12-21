.class public Lstella/window/TouchParts/Window_Touch_SkillLevelWidget;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42b80000    # 92.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SkillLevelWidget;->l0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_SkillLevelWidget;->m0:Z

    .line 10
    .line 11
    new-instance v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const-string v2, "LV"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v2, v1}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(ILjava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 26
    .line 27
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, -0x3e600000    # -20.0f

    .line 33
    .line 34
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 35
    .line 36
    const/high16 v2, -0x3f400000    # -6.0f

    .line 37
    .line 38
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-direct {v0, v2, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 51
    .line 52
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v1, 0x41c80000    # 25.0f

    .line 58
    .line 59
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v1, -0x3f200000    # -7.0f

    .line 62
    .line 63
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 10
    .line 11
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3048

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v0, v0, v3

    .line 11
    .line 12
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr v0, v4

    .line 17
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_SkillLevelWidget;->l0:F

    .line 20
    .line 21
    invoke-static {v5, v0, v6}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v5, v5, v1

    .line 28
    .line 29
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {v2, v0, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v2, v0, v3

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 41
    .line 42
    div-float/2addr v0, v4

    .line 43
    neg-float v0, v0

    .line 44
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v5, v5, v3

    .line 53
    .line 54
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 55
    .line 56
    div-float/2addr v5, v4

    .line 57
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v6, v5, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    aget-object v5, v0, v2

    .line 69
    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 73
    .line 74
    div-float/2addr v0, v4

    .line 75
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    aget-object v6, v6, v2

    .line 84
    .line 85
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 86
    .line 87
    div-float/2addr v6, v4

    .line 88
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 89
    .line 90
    invoke-static {v4, v6, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 95
    .line 96
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_SkillLevelWidget;->m0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object v4, v0, v3

    .line 103
    .line 104
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 105
    .line 106
    aget-object v1, v0, v1

    .line 107
    .line 108
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    aget-object v0, v0, v2

    .line 111
    .line 112
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 113
    .line 114
    :cond_1
    :goto_0
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_SkillLevelWidget;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
