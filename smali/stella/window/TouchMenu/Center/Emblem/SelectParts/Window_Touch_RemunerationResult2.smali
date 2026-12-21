.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:[Ljava/lang/StringBuffer;

.field public t0:I

.field public u0:I


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->t0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-float/2addr v2, v0

    .line 22
    const/high16 v0, 0x42c80000    # 100.0f

    .line 23
    .line 24
    add-float/2addr v2, v0

    .line 25
    float-to-int v0, v2

    .line 26
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->u0:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v2, 0x15e

    .line 34
    .line 35
    iget v3, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->u0:I

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->u0:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v2, v3

    .line 51
    const/high16 v3, 0x41a00000    # 20.0f

    .line 52
    .line 53
    sub-float/2addr v2, v3

    .line 54
    float-to-int v2, v2

    .line 55
    int-to-float v2, v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    div-float/2addr v2, v3

    .line 93
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 107
    .line 108
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 120
    .line 121
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p0, v1, v1, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->b1()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final W([Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->s0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->t0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->b1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->s0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->s0:[Ljava/lang/StringBuffer;

    .line 14
    .line 15
    array-length v2, v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-le v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 27
    .line 28
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult2;->s0:[Ljava/lang/StringBuffer;

    .line 29
    .line 30
    aget-object v3, v3, v1

    .line 31
    .line 32
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
