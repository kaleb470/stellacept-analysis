.class public Lstella/window/TouchParts/Window_Touch_DestinationList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:Lj4/c3;

.field public c1:I

.field public d1:F

.field public e1:I


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DestinationList;->b1:Lj4/c3;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x2712

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x2

    .line 18
    if-eq p2, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-eq p2, p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    new-instance p1, Lj4/t3;

    .line 28
    .line 29
    sget-object p2, La4/i0;->j3:La4/t0;

    .line 30
    .line 31
    iget p2, p2, La4/t0;->l:I

    .line 32
    .line 33
    iget-object v0, v0, Lj4/c3;->a:[La4/w;

    .line 34
    .line 35
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DestinationList;->e1:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 42
    .line 43
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 44
    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    iget v0, v0, La4/w;->b:I

    .line 48
    .line 49
    invoke-direct {p1, p2, v0}, Lj4/t3;-><init>(II)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Le4/e;->e:Le4/d;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const/4 v1, 0x1

    .line 62
    if-eq p2, v1, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget p2, p0, Lstella/window/TouchParts/Window_Touch_DestinationList;->c1:I

    .line 66
    .line 67
    if-ne p1, p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    move p2, v2

    .line 74
    :goto_0
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 75
    .line 76
    if-ge p2, v4, :cond_7

    .line 77
    .line 78
    if-ne p1, p2, :cond_6

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v6, v0, Lj4/c3;->a:[La4/w;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 94
    .line 95
    iget v7, v7, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 96
    .line 97
    aget-object v6, v6, v7

    .line 98
    .line 99
    iget-object v6, v6, La4/w;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    const v7, 0x7f0e08c8

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6, v7}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array v5, v1, [Ljava/lang/StringBuffer;

    .line 114
    .line 115
    aput-object v4, v5, v2

    .line 116
    .line 117
    iget-object v4, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 118
    .line 119
    invoke-virtual {v4, p0, v5}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 120
    .line 121
    .line 122
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DestinationList;->e1:I

    .line 123
    .line 124
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 125
    .line 126
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 5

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
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DestinationList;->c1:I

    .line 15
    .line 16
    sget v0, La4/i0;->S2:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 23
    .line 24
    div-float/2addr v2, v1

    .line 25
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v3, v2, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v2, La4/i0;->T2:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    div-float/2addr v2, v1

    .line 35
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 36
    .line 37
    div-float/2addr v3, v1

    .line 38
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-float/2addr v1, v3

    .line 49
    sub-float/2addr v2, v1

    .line 50
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 54
    .line 55
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 56
    .line 57
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 58
    .line 59
    const/high16 v3, 0x41f00000    # 30.0f

    .line 60
    .line 61
    add-float/2addr v2, v3

    .line 62
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 63
    .line 64
    const/high16 v4, 0x42480000    # 50.0f

    .line 65
    .line 66
    add-float/2addr v3, v4

    .line 67
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 68
    .line 69
    .line 70
    sget v0, La4/i0;->S2:I

    .line 71
    .line 72
    neg-int v0, v0

    .line 73
    int-to-float v0, v0

    .line 74
    sget v1, La4/i0;->T2:I

    .line 75
    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    sget v2, La4/i0;->S2:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    sget v3, La4/i0;->T2:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 89
    .line 90
    if-ge v0, v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/i;->i(La5/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x80e9

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x30da6

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 41
    .line 42
    .line 43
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
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DestinationList;->c1:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DestinationList;->d1:F

    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0e0aff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x196e

    .line 20
    .line 21
    const/16 v2, 0x173

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 36
    .line 37
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 38
    .line 39
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    mul-float/2addr v4, v3

    .line 43
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    mul-float/2addr v5, v3

    .line 47
    const/high16 v6, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v5, v6

    .line 50
    sub-float/2addr v4, v5

    .line 51
    add-float/2addr v4, v3

    .line 52
    const/4 v3, 0x0

    .line 53
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 61
    .line 62
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 63
    .line 64
    if-le v0, v4, :cond_0

    .line 65
    .line 66
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 67
    .line 68
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 69
    .line 70
    add-int/2addr v4, v2

    .line 71
    int-to-float v2, v4

    .line 72
    mul-float/2addr v0, v2

    .line 73
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 77
    .line 78
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    mul-float/2addr v0, v2

    .line 82
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 83
    .line 84
    :goto_0
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 85
    .line 86
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v2, 0x41200000    # 10.0f

    .line 99
    .line 100
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    const/16 v2, 0x1ea

    .line 103
    .line 104
    const/16 v3, 0x1c2

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 107
    .line 108
    .line 109
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 110
    .line 111
    sub-int/2addr v2, v1

    .line 112
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final m1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 20
    .line 21
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 22
    .line 23
    add-int/2addr v5, v2

    .line 24
    if-gt v3, v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 33
    .line 34
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 35
    .line 36
    add-int/2addr v5, v2

    .line 37
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 44
    .line 45
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 55
    .line 56
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v6, ""

    .line 61
    .line 62
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 66
    .line 67
    add-int/2addr v6, v2

    .line 68
    add-int/2addr v6, v4

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 84
    .line 85
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 97
    .line 98
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_DestinationList;->b1:Lj4/c3;

    .line 103
    .line 104
    iget-object v5, v5, Lj4/c3;->a:[La4/w;

    .line 105
    .line 106
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 107
    .line 108
    add-int/2addr v6, v2

    .line 109
    aget-object v5, v5, v6

    .line 110
    .line 111
    iget-object v5, v5, La4/w;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 125
    .line 126
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 138
    .line 139
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 145
    .line 146
    sub-int/2addr v3, v4

    .line 147
    if-le v0, v3, :cond_1

    .line 148
    .line 149
    move v0, v1

    .line 150
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_2
    return-void
.end method
