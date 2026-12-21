.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons_TextObject;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final W([Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 20
    .line 21
    array-length v0, v1

    .line 22
    int-to-float v0, v0

    .line 23
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    mul-float/2addr v1, v0

    .line 30
    const/high16 v0, 0x428c0000    # 70.0f

    .line 31
    .line 32
    add-float/2addr v1, v0

    .line 33
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 34
    .line 35
    .line 36
    sget p1, La4/i0;->S2:I

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr p1, v0

    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    div-float/2addr p1, v1

    .line 53
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 54
    .line 55
    div-float/2addr v1, v0

    .line 56
    sub-float/2addr p1, v1

    .line 57
    sget v1, La4/i0;->T2:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    div-float/2addr v1, v0

    .line 61
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 62
    .line 63
    array-length v2, v2

    .line 64
    int-to-float v2, v2

    .line 65
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    mul-float/2addr v3, v2

    .line 72
    div-float/2addr v3, v0

    .line 73
    sub-float/2addr v1, v3

    .line 74
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j1()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->C0:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x5

    .line 7
    if-ge v1, v3, :cond_1

    .line 8
    .line 9
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 10
    .line 11
    aget-object v5, v2, v1

    .line 12
    .line 13
    invoke-direct {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 23
    .line 24
    .line 25
    array-length v4, v2

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    int-to-float v4, v1

    .line 36
    const/high16 v5, 0x42480000    # 50.0f

    .line 37
    .line 38
    mul-float/2addr v4, v5

    .line 39
    array-length v2, v2

    .line 40
    sub-int/2addr v2, v1

    .line 41
    int-to-float v2, v2

    .line 42
    const/high16 v7, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {v2, v5, v7, v4}, La5/a;->b(FFFF)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v3, Lstella/window/Window_Base;->e:F

    .line 49
    .line 50
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 65
    .line 66
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->W([Ljava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
