.class public Lstella/window/Minigame/WindowMinigameResult;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:Lj4/s8;

.field public final t0:[Z

.field public u0:Ljava/util/Vector;

.field public v0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v2, v1, [Z

    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lstella/window/Minigame/WindowMinigameResult;->t0:[Z

    .line 14
    .line 15
    iput-object v0, p0, Lstella/window/Minigame/WindowMinigameResult;->u0:Ljava/util/Vector;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lstella/window/Minigame/WindowMinigameResult;->v0:I

    .line 19
    .line 20
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f0e037b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/high16 v4, 0x42c80000    # 100.0f

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x196e

    .line 39
    .line 40
    const/16 v4, 0x173

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 51
    .line 52
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v6, 0x41200000    # 10.0f

    .line 62
    .line 63
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 69
    .line 70
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v0, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 74
    .line 75
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x42480000    # 50.0f

    .line 83
    .line 84
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    const/high16 v6, 0x42040000    # 33.0f

    .line 87
    .line 88
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 89
    .line 90
    const/high16 v6, 0x41000000    # 8.0f

    .line 91
    .line 92
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 98
    .line 99
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 104
    .line 105
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 108
    .line 109
    .line 110
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 111
    .line 112
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 113
    .line 114
    const/high16 v0, -0x3e600000    # -20.0f

    .line 115
    .line 116
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 122
    .line 123
    const/16 v1, 0x524e

    .line 124
    .line 125
    invoke-direct {v0, v1, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 126
    .line 127
    .line 128
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 129
    .line 130
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 133
    .line 134
    .line 135
    const v1, 0x3f4ccccd    # 0.8f

    .line 136
    .line 137
    .line 138
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 139
    .line 140
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 146
    .line 147
    const/16 v2, 0x524f

    .line 148
    .line 149
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 150
    .line 151
    .line 152
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 153
    .line 154
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 157
    .line 158
    .line 159
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 160
    .line 161
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 167
    .line 168
    const/16 v2, 0x5251

    .line 169
    .line 170
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 171
    .line 172
    .line 173
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 174
    .line 175
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 178
    .line 179
    .line 180
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 181
    .line 182
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 188
    .line 189
    const/16 v2, 0x5250

    .line 190
    .line 191
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 192
    .line 193
    .line 194
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 195
    .line 196
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 199
    .line 200
    .line 201
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 202
    .line 203
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D()V
    .locals 6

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
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 11
    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    iput-short v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 15
    .line 16
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    div-float/2addr v2, v3

    .line 54
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    neg-int v1, v1

    .line 68
    int-to-float v1, v1

    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    mul-float/2addr v2, v1

    .line 80
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    neg-int v1, v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    mul-float/2addr v3, v1

    .line 99
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    mul-float/2addr v4, v1

    .line 117
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    mul-float/2addr v5, v1

    .line 135
    invoke-virtual {p0, v2, v3, v4, v5}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 139
    .line 140
    .line 141
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 142
    .line 143
    move v1, v0

    .line 144
    :goto_0
    const/4 v2, 0x7

    .line 145
    if-ge v1, v2, :cond_0

    .line 146
    .line 147
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x9c48

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lo5/k;->y3(ILa5/b;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 34
    .line 35
    if-eqz v1, :cond_1a

    .line 36
    .line 37
    iget-byte v0, v1, Lj4/s8;->a:B

    .line 38
    .line 39
    if-nez v0, :cond_19

    .line 40
    .line 41
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 42
    .line 43
    iget-boolean v0, v0, La4/w0;->t:Z

    .line 44
    .line 45
    if-eqz v0, :cond_19

    .line 46
    .line 47
    iget v0, v1, Lj4/s8;->c:I

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget v0, v1, Lj4/s8;->d:I

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget v0, v1, Lj4/s8;->e:I

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v1, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 73
    .line 74
    new-instance v1, Ljava/util/Vector;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 77
    .line 78
    .line 79
    const v2, 0x7f0e0a0b

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 90
    .line 91
    iget v2, v2, Lj4/s8;->d:I

    .line 92
    .line 93
    const v3, 0x7f0e0a12

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 106
    .line 107
    iget v5, v5, Lj4/s8;->d:I

    .line 108
    .line 109
    invoke-static {v4, v5, v3}, Lw5/a;->f(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v2, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 120
    .line 121
    iget v2, v2, Lj4/s8;->e:I

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 133
    .line 134
    iget v5, v5, Lj4/s8;->e:I

    .line 135
    .line 136
    invoke-static {v4, v5, v3}, Lw5/a;->f(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v2, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 147
    .line 148
    iget v2, v2, Lj4/s8;->c:I

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuffer;

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 160
    .line 161
    iget v4, v4, Lj4/s8;->c:I

    .line 162
    .line 163
    const v5, 0x7f0e0a0c

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v4, v5}, Lw5/a;->f(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v2, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 177
    .line 178
    iget v2, v2, Lj4/s8;->f:I

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuffer;

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 190
    .line 191
    iget v4, v4, Lj4/s8;->f:I

    .line 192
    .line 193
    const v5, 0x7f0e0a0f

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v4, v5}, Lw5/a;->f(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_7
    const/4 v2, 0x0

    .line 207
    move v3, v2

    .line 208
    :goto_1
    iget-object v4, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 209
    .line 210
    iget-object v4, v4, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-ge v3, v4, :cond_b

    .line 217
    .line 218
    iget-object v4, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 219
    .line 220
    iget-object v4, v4, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lj4/r8;

    .line 227
    .line 228
    iget v4, v4, Lj4/r8;->a:I

    .line 229
    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    iget-object v4, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 233
    .line 234
    iget-object v4, v4, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lj4/r8;

    .line 241
    .line 242
    iget-short v4, v4, Lj4/r8;->b:S

    .line 243
    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    iget-object v4, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 247
    .line 248
    iget-object v4, v4, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lj4/r8;

    .line 255
    .line 256
    iget v4, v4, Lj4/r8;->a:I

    .line 257
    .line 258
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_9

    .line 263
    .line 264
    iget-object v4, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 265
    .line 266
    iget-object v4, v4, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lj4/r8;

    .line 273
    .line 274
    iget v4, v4, Lj4/r8;->a:I

    .line 275
    .line 276
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget-object v5, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 281
    .line 282
    iget-object v5, v5, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lj4/r8;

    .line 289
    .line 290
    iget-short v5, v5, Lj4/r8;->b:S

    .line 291
    .line 292
    const v6, 0x7f0e0a10

    .line 293
    .line 294
    .line 295
    if-le v5, v0, :cond_8

    .line 296
    .line 297
    new-instance v5, Ljava/lang/StringBuffer;

    .line 298
    .line 299
    new-instance v7, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 305
    .line 306
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const v4, 0x7f0e127a

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v4, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 320
    .line 321
    iget-object v4, v4, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lj4/r8;

    .line 328
    .line 329
    iget-short v4, v4, Lj4/r8;->b:S

    .line 330
    .line 331
    invoke-static {v7, v4, v6}, Lw5/a;->f(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_8
    new-instance v5, Ljava/lang/StringBuffer;

    .line 343
    .line 344
    new-instance v7, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_9
    new-instance v4, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    new-instance v5, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const v6, 0x7f0e0a11

    .line 380
    .line 381
    .line 382
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v6, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 390
    .line 391
    iget-object v6, v6, Lj4/s8;->b:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Lj4/r8;

    .line 398
    .line 399
    iget v6, v6, Lj4/r8;->a:I

    .line 400
    .line 401
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_a
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_b
    iget-object v3, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 419
    .line 420
    iget v4, v3, Lj4/s8;->d:I

    .line 421
    .line 422
    if-eqz v4, :cond_c

    .line 423
    .line 424
    move v4, v0

    .line 425
    goto :goto_3

    .line 426
    :cond_c
    move v4, v2

    .line 427
    :goto_3
    iget v5, v3, Lj4/s8;->e:I

    .line 428
    .line 429
    if-eqz v5, :cond_d

    .line 430
    .line 431
    move v5, v0

    .line 432
    goto :goto_4

    .line 433
    :cond_d
    move v5, v2

    .line 434
    :goto_4
    iget v6, v3, Lj4/s8;->c:I

    .line 435
    .line 436
    if-eqz v6, :cond_e

    .line 437
    .line 438
    move v6, v0

    .line 439
    goto :goto_5

    .line 440
    :cond_e
    move v6, v2

    .line 441
    :goto_5
    iget v3, v3, Lj4/s8;->f:I

    .line 442
    .line 443
    if-eqz v3, :cond_f

    .line 444
    .line 445
    move v3, v0

    .line 446
    goto :goto_6

    .line 447
    :cond_f
    move v3, v2

    .line 448
    :goto_6
    iget-object v7, p0, Lstella/window/Minigame/WindowMinigameResult;->t0:[Z

    .line 449
    .line 450
    aput-boolean v4, v7, v2

    .line 451
    .line 452
    aput-boolean v5, v7, v0

    .line 453
    .line 454
    const/4 v5, 0x2

    .line 455
    aput-boolean v6, v7, v5

    .line 456
    .line 457
    const/4 v6, 0x3

    .line 458
    aput-boolean v3, v7, v6

    .line 459
    .line 460
    iget-object v3, p0, Lstella/window/Minigame/WindowMinigameResult;->u0:Ljava/util/Vector;

    .line 461
    .line 462
    if-nez v3, :cond_10

    .line 463
    .line 464
    iput-object v1, p0, Lstella/window/Minigame/WindowMinigameResult;->u0:Ljava/util/Vector;

    .line 465
    .line 466
    :cond_10
    const/high16 v1, 0x41f00000    # 30.0f

    .line 467
    .line 468
    const/high16 v3, 0x42300000    # 44.0f

    .line 469
    .line 470
    if-eqz v4, :cond_11

    .line 471
    .line 472
    invoke-static {v6, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4, v1, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 484
    .line 485
    .line 486
    const/high16 v3, 0x42980000    # 76.0f

    .line 487
    .line 488
    :cond_11
    aget-boolean v4, v7, v0

    .line 489
    .line 490
    const/high16 v8, 0x42000000    # 32.0f

    .line 491
    .line 492
    if-eqz v4, :cond_12

    .line 493
    .line 494
    const/4 v4, 0x4

    .line 495
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {v9, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v4, v1, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 507
    .line 508
    .line 509
    add-float/2addr v3, v8

    .line 510
    :cond_12
    aget-boolean v4, v7, v5

    .line 511
    .line 512
    if-eqz v4, :cond_13

    .line 513
    .line 514
    const/4 v4, 0x5

    .line 515
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    invoke-static {v9, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v4, v1, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 527
    .line 528
    .line 529
    add-float/2addr v3, v8

    .line 530
    :cond_13
    aget-boolean v4, v7, v6

    .line 531
    .line 532
    if-eqz v4, :cond_14

    .line 533
    .line 534
    const/4 v4, 0x6

    .line 535
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-static {v6, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v4, v1, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 547
    .line 548
    .line 549
    :cond_14
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameResult;->u0:Ljava/util/Vector;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    iput v1, p0, Lstella/window/Minigame/WindowMinigameResult;->v0:I

    .line 556
    .line 557
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    const/high16 v3, 0x41700000    # 15.0f

    .line 564
    .line 565
    mul-float/2addr v1, v3

    .line 566
    iget v3, p0, Lstella/window/Minigame/WindowMinigameResult;->v0:I

    .line 567
    .line 568
    int-to-float v3, v3

    .line 569
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 570
    .line 571
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    mul-float/2addr v4, v3

    .line 576
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 577
    .line 578
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    const/high16 v6, 0x40400000    # 3.0f

    .line 583
    .line 584
    mul-float/2addr v3, v6

    .line 585
    add-float/2addr v3, v4

    .line 586
    const/high16 v4, 0x40c00000    # 6.0f

    .line 587
    .line 588
    add-float/2addr v3, v4

    .line 589
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 590
    .line 591
    .line 592
    sget v1, La4/i0;->S2:I

    .line 593
    .line 594
    int-to-float v1, v1

    .line 595
    const/high16 v3, 0x3f000000    # 0.5f

    .line 596
    .line 597
    mul-float/2addr v1, v3

    .line 598
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 599
    .line 600
    mul-float/2addr v4, v3

    .line 601
    sub-float/2addr v1, v4

    .line 602
    sget v4, La4/i0;->T2:I

    .line 603
    .line 604
    int-to-float v4, v4

    .line 605
    mul-float/2addr v4, v3

    .line 606
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 607
    .line 608
    mul-float/2addr v6, v3

    .line 609
    sub-float/2addr v4, v6

    .line 610
    invoke-virtual {p0, v1, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-eqz v1, :cond_17

    .line 621
    .line 622
    new-instance v1, Ljava/lang/StringBuffer;

    .line 623
    .line 624
    iget-object v3, p0, Lstella/window/Minigame/WindowMinigameResult;->u0:Ljava/util/Vector;

    .line 625
    .line 626
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Ljava/lang/StringBuffer;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 644
    .line 645
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameResult;->u0:Ljava/util/Vector;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    const/16 v3, 0xc8

    .line 655
    .line 656
    const/16 v4, 0xff

    .line 657
    .line 658
    if-eq v1, v0, :cond_15

    .line 659
    .line 660
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 665
    .line 666
    invoke-virtual {v1, v4, v4, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_15
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 675
    .line 676
    invoke-virtual {v1, v3, v3, v4, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 677
    .line 678
    .line 679
    :goto_7
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameResult;->u0:Ljava/util/Vector;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    sub-int/2addr v1, v0

    .line 686
    new-array v3, v1, [Ljava/lang/StringBuffer;

    .line 687
    .line 688
    move v4, v2

    .line 689
    :goto_8
    if-ge v4, v1, :cond_16

    .line 690
    .line 691
    iget-object v6, p0, Lstella/window/Minigame/WindowMinigameResult;->u0:Ljava/util/Vector;

    .line 692
    .line 693
    add-int/lit8 v7, v4, 0x1

    .line 694
    .line 695
    invoke-virtual {v6, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Ljava/lang/StringBuffer;

    .line 700
    .line 701
    aput-object v6, v3, v4

    .line 702
    .line 703
    move v4, v7

    .line 704
    goto :goto_8

    .line 705
    :cond_16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 710
    .line 711
    invoke-virtual {v1, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 719
    .line 720
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 721
    .line 722
    add-int/lit8 v3, v3, 0x32

    .line 723
    .line 724
    invoke-virtual {v1, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->h1(I)V

    .line 725
    .line 726
    .line 727
    :cond_17
    :goto_9
    if-ge v2, v5, :cond_18

    .line 728
    .line 729
    invoke-static {v2, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 734
    .line 735
    .line 736
    add-int/lit8 v2, v2, 0x1

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_18
    const/16 v0, 0xf

    .line 740
    .line 741
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 742
    .line 743
    return-void

    .line 744
    :cond_19
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :cond_1a
    const/16 v1, 0x13

    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    invoke-static {v0, v1, v2}, Lo5/k;->C(La5/b;ILb3/c;)V

    .line 752
    .line 753
    .line 754
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 755
    .line 756
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1, v1}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/s8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/s8;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 8
    .line 9
    iget-byte v0, p1, Lj4/s8;->a:B

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 14
    .line 15
    iget-boolean v0, v0, La4/w0;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, La4/i0;->P1:La4/c;

    .line 20
    .line 21
    iget p1, p1, Lj4/s8;->d:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, La4/c;->F(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 27
    .line 28
    iget p1, p1, Lj4/s8;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, La4/c;->G(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 34
    .line 35
    iget p1, p1, Lj4/s8;->c:I

    .line 36
    .line 37
    invoke-virtual {v0, p1}, La4/c;->E(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lstella/window/Minigame/WindowMinigameResult;->s0:Lj4/s8;

    .line 41
    .line 42
    iget p1, p1, Lj4/s8;->f:I

    .line 43
    .line 44
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 45
    .line 46
    iget-object v0, v0, La4/p0;->d:La4/l0;

    .line 47
    .line 48
    iget v1, v0, La4/l0;->j:I

    .line 49
    .line 50
    add-int/2addr v1, p1

    .line 51
    iput v1, v0, La4/l0;->j:I

    .line 52
    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 55
    .line 56
    const/16 p1, 0xd

    .line 57
    .line 58
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 59
    .line 60
    :cond_1
    return-void
.end method
