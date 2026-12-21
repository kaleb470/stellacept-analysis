.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:[Ljava/lang/StringBuffer;

.field public t0:I

.field public u0:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->s0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->t0:I

    .line 9
    .line 10
    const/16 v2, 0x82

    .line 11
    .line 12
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->u0:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    iput v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 16
    .line 17
    new-instance v2, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 18
    .line 19
    invoke-direct {v2}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 32
    .line 33
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 34
    .line 35
    const/16 v5, 0x15e

    .line 36
    .line 37
    iget v6, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->u0:I

    .line 38
    .line 39
    invoke-virtual {v2, v5, v6}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const v7, 0x7f0e0205

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v5, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 71
    .line 72
    .line 73
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 74
    .line 75
    const/high16 v0, 0x42480000    # 50.0f

    .line 76
    .line 77
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    const v0, 0x3f553f7d    # 0.833f

    .line 80
    .line 81
    .line 82
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 83
    .line 84
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lstella/window/parts/Window_SpecialMessageTitle;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lstella/window/parts/Window_SpecialMessageTitle;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 95
    .line 96
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 99
    .line 100
    .line 101
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    const/high16 v1, -0x3da40000    # -55.0f

    .line 104
    .line 105
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 118
    .line 119
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 122
    .line 123
    .line 124
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 125
    .line 126
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 127
    .line 128
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 129
    .line 130
    const v1, 0x3f5db22d    # 0.866f

    .line 131
    .line 132
    .line 133
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 134
    .line 135
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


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
    const/4 v0, 0x7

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
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->t0:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-float/2addr v1, v0

    .line 21
    const/high16 v0, 0x42c80000    # 100.0f

    .line 22
    .line 23
    add-float/2addr v1, v0

    .line 24
    float-to-int v0, v1

    .line 25
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->u0:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x15e

    .line 33
    .line 34
    iget v2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->u0:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->z0(II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    div-float/2addr v1, v2

    .line 73
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 101
    .line 102
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->b1()V

    .line 110
    .line 111
    .line 112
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
    iput-object p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->s0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->t0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->b1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->s0:[Ljava/lang/StringBuffer;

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
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->s0:[Ljava/lang/StringBuffer;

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
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_RemunerationResult;->s0:[Ljava/lang/StringBuffer;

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
