.class public Lstella/window/StampCard/WindowStampCardRemuneration;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/StampCard/WindowStampCardRemuneration;->l0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    sget v3, La4/i0;->S2:I

    .line 27
    .line 28
    const/16 v4, 0x7f

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 31
    .line 32
    .line 33
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0xa

    .line 36
    .line 37
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const v5, 0x7f0e0df6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x41a00000    # 20.0f

    .line 85
    .line 86
    invoke-direct {v0, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 87
    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 106
    .line 107
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 108
    .line 109
    .line 110
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 115
    .line 116
    .line 117
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 118
    .line 119
    const/high16 v1, -0x3d900000    # -60.0f

    .line 120
    .line 121
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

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
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p2, 0x2

    .line 11
    const v1, 0x1117d

    .line 12
    .line 13
    .line 14
    if-eq p1, p2, :cond_3

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    if-eq p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->u(I)I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lstella/window/StampCard/WindowStampCardRemuneration;->l0:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 82
    .line 83
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 84
    .line 85
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    sget v0, La4/i0;->S2:I

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    int-to-float v0, v0

    .line 12
    sget v1, La4/i0;->T2:I

    .line 13
    .line 14
    neg-int v1, v1

    .line 15
    int-to-float v1, v1

    .line 16
    sget v2, La4/i0;->S2:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    sget v3, La4/i0;->T2:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final W([Ljava/lang/StringBuffer;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 18
    .line 19
    aget-object v3, p1, v1

    .line 20
    .line 21
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 36
    .line 37
    iget-object v2, v2, Lu3/d0;->Y:Lu3/r4;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lu3/b3;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 61
    .line 62
    iget v3, v2, Lu3/b3;->b:I

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    iget-object v2, v2, Lu3/b3;->c:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lstella/window/StampCard/WindowStampCardRemuneration;->l0:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    const/high16 v1, 0x43340000    # 180.0f

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/high16 v1, 0x42700000    # 60.0f

    .line 84
    .line 85
    :goto_1
    sget v2, La4/i0;->S2:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    array-length p1, p1

    .line 89
    int-to-float p1, p1

    .line 90
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    mul-float/2addr v3, p1

    .line 97
    add-float/2addr v3, v1

    .line 98
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 99
    .line 100
    .line 101
    sget p1, La4/i0;->T2:I

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    const/high16 v1, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr p1, v1

    .line 107
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 108
    .line 109
    div-float/2addr v2, v1

    .line 110
    sub-float/2addr p1, v2

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {p0, v1, p1}, Lstella/window/Window_Base;->C0(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget v1, La4/i0;->S2:I

    .line 120
    .line 121
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 122
    .line 123
    float-to-int v2, v2

    .line 124
    add-int/lit8 v2, v2, 0x14

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2}, Lstella/window/Window_Base;->z0(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 134
    .line 135
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 136
    .line 137
    .line 138
    return-void
.end method
