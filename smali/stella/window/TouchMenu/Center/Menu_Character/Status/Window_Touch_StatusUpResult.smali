.class public Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:[Ljava/lang/StringBuffer;

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->s0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->t0:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->u0:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->v0:Z

    .line 14
    .line 15
    iput v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->w0:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    iput v3, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 19
    .line 20
    new-instance v4, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 21
    .line 22
    invoke-direct {v4, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 27
    .line 28
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 35
    .line 36
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 37
    .line 38
    invoke-virtual {v4, v1, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 39
    .line 40
    .line 41
    iget v1, v4, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v4, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const v8, 0x7f0e0205

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 77
    .line 78
    .line 79
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    const/high16 v0, -0x3f400000    # -6.0f

    .line 82
    .line 83
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    const v0, 0x3f553f7d    # 0.833f

    .line 86
    .line 87
    .line 88
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 89
    .line 90
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lstella/window/parts/Window_SpecialMessageTitle;

    .line 96
    .line 97
    invoke-direct {v0}, Lstella/window/parts/Window_SpecialMessageTitle;-><init>()V

    .line 98
    .line 99
    .line 100
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 101
    .line 102
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 105
    .line 106
    .line 107
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 108
    .line 109
    const/high16 v1, 0x41a00000    # 20.0f

    .line 110
    .line 111
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 122
    .line 123
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 129
    .line 130
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 131
    .line 132
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 133
    .line 134
    const v1, 0x3f5db22d    # 0.866f

    .line 135
    .line 136
    .line 137
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 138
    .line 139
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 140
    .line 141
    const/4 v2, 0x4

    .line 142
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 148
    .line 149
    const/16 v4, 0xb

    .line 150
    .line 151
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 155
    .line 156
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 159
    .line 160
    .line 161
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 162
    .line 163
    const/high16 v3, 0x41f00000    # 30.0f

    .line 164
    .line 165
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 166
    .line 167
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 168
    .line 169
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 170
    .line 171
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static b1()V
    .locals 5

    .line 1
    sget-object v0, La4/i0;->K3:Ljava/util/List;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    move v0, v2

    .line 9
    :goto_0
    sget-object v3, La4/i0;->K3:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v2, v4, :cond_1

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Li4/a;

    .line 28
    .line 29
    iget-short v3, v3, Li4/a;->a:S

    .line 30
    .line 31
    if-ne v3, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v0

    .line 38
    :cond_2
    if-nez v2, :cond_3

    .line 39
    .line 40
    new-instance v0, Li4/b;

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    invoke-direct {v0, v2}, Li4/b;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget v2, La4/i0;->L3:I

    .line 48
    .line 49
    add-int/lit8 v3, v2, 0x1

    .line 50
    .line 51
    sput v3, La4/i0;->L3:I

    .line 52
    .line 53
    iput v2, v0, Li4/a;->b:I

    .line 54
    .line 55
    iput-short v1, v0, Li4/a;->a:S

    .line 56
    .line 57
    sget-object v1, La4/i0;->K3:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x7

    .line 14
    if-eq p2, p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->b1()V

    .line 18
    .line 19
    .line 20
    iput v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->w0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    if-eq p1, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    if-eq p2, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 p1, 0x2

    .line 33
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    invoke-static {}, Lo5/i;->f0()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->v0:Z

    .line 40
    .line 41
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 42
    .line 43
    if-ne p2, p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->c1()V

    .line 46
    .line 47
    .line 48
    :cond_5
    iget p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->w0:I

    .line 49
    .line 50
    if-nez p1, :cond_8

    .line 51
    .line 52
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_6
    if-eq p1, v1, :cond_7

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_7
    if-eq p2, v1, :cond_9

    .line 59
    .line 60
    :cond_8
    :goto_0
    return-void

    .line 61
    :cond_9
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->c1()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final D()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    neg-int v1, v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    neg-int v2, v2

    .line 36
    int-to-float v2, v2

    .line 37
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v5, v4}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p0, v1, v2, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->d1()V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->t0:Z

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    const/4 v5, 0x2

    .line 81
    const/high16 v6, 0x40000000    # 2.0f

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 93
    .line 94
    invoke-static {v7, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v7, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->s0:[Ljava/lang/StringBuffer;

    .line 99
    .line 100
    array-length v7, v7

    .line 101
    int-to-float v7, v7

    .line 102
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    mul-float/2addr v8, v7

    .line 109
    const/high16 v7, 0x42a00000    # 80.0f

    .line 110
    .line 111
    add-float/2addr v8, v7

    .line 112
    invoke-virtual {p0, v1, v8}, Lstella/window/Window_Base;->m0(FF)V

    .line 113
    .line 114
    .line 115
    sget v1, La4/i0;->T2:I

    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    div-float/2addr v1, v6

    .line 119
    iget-object v8, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->s0:[Ljava/lang/StringBuffer;

    .line 120
    .line 121
    array-length v8, v8

    .line 122
    int-to-float v8, v8

    .line 123
    sget-object v9, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    mul-float/2addr v9, v8

    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    mul-float/2addr v8, v7

    .line 141
    add-float/2addr v8, v9

    .line 142
    div-float/2addr v8, v6

    .line 143
    sub-float/2addr v1, v8

    .line 144
    invoke-virtual {p0, v3, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-float v1, v1

    .line 175
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 176
    .line 177
    invoke-static {v7, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget-object v7, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->s0:[Ljava/lang/StringBuffer;

    .line 182
    .line 183
    array-length v7, v7

    .line 184
    int-to-float v7, v7

    .line 185
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 186
    .line 187
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    mul-float/2addr v8, v7

    .line 192
    const/high16 v7, 0x42c80000    # 100.0f

    .line 193
    .line 194
    add-float/2addr v8, v7

    .line 195
    invoke-virtual {p0, v1, v8}, Lstella/window/Window_Base;->m0(FF)V

    .line 196
    .line 197
    .line 198
    sget v1, La4/i0;->T2:I

    .line 199
    .line 200
    int-to-float v1, v1

    .line 201
    div-float/2addr v1, v6

    .line 202
    iget-object v8, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->s0:[Ljava/lang/StringBuffer;

    .line 203
    .line 204
    array-length v8, v8

    .line 205
    int-to-float v8, v8

    .line 206
    sget-object v9, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    mul-float/2addr v9, v8

    .line 213
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    mul-float/2addr v8, v7

    .line 224
    add-float/2addr v8, v9

    .line 225
    div-float/2addr v8, v6

    .line 226
    sub-float/2addr v1, v8

    .line 227
    invoke-virtual {p0, v3, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_1

    .line 235
    .line 236
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 248
    .line 249
    .line 250
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 255
    .line 256
    float-to-int v2, v2

    .line 257
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 258
    .line 259
    float-to-int v3, v3

    .line 260
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 268
    .line 269
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 273
    .line 274
    .line 275
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 276
    .line 277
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
    iput-object p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->s0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->d1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->u0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->v0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lo5/k;->b3()Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0e0f45

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 32
    .line 33
    invoke-virtual {v2, v0, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    iget v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->w0:I

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->b1()V

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->w0:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->s0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x4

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
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->s0:[Ljava/lang/StringBuffer;

    .line 14
    .line 15
    array-length v2, v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0xa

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
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->s0:[Ljava/lang/StringBuffer;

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

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lj4/oc;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    sget-object p1, La4/i0;->D3:La4/t1;

    .line 6
    .line 7
    iget-object p1, p1, La4/t1;->b:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->v0:Z

    .line 20
    .line 21
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->c1()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->w0:I

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 36
    .line 37
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final v0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusUpResult;->t0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
