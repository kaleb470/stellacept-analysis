.class public Lstella/window/Mission/Window_Touch_Mission_ResultMenu;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:Ljava/util/Vector;

.field public t0:Ljava/util/Vector;

.field public u0:Ljava/util/Vector;

.field public v0:I

.field public w0:B

.field public x0:Z

.field public y0:I

.field public final z0:[Z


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
    iput-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->t0:Ljava/util/Vector;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->v0:I

    .line 13
    .line 14
    iput-byte v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->w0:B

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->x0:Z

    .line 17
    .line 18
    iput v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->y0:I

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    new-array v2, v1, [Z

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->z0:[Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lstella/window/Window_Base;->G:Z

    .line 29
    .line 30
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 31
    .line 32
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f0e037b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/high16 v4, 0x42c80000    # 100.0f

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x196e

    .line 49
    .line 50
    const/16 v4, 0x173

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    const/high16 v6, 0x41200000    # 10.0f

    .line 72
    .line 73
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 79
    .line 80
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 81
    .line 82
    .line 83
    iput v0, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 84
    .line 85
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 86
    .line 87
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x42480000    # 50.0f

    .line 93
    .line 94
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 95
    .line 96
    const/high16 v6, 0x42040000    # 33.0f

    .line 97
    .line 98
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 99
    .line 100
    const/high16 v6, 0x41000000    # 8.0f

    .line 101
    .line 102
    iput v6, v2, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 114
    .line 115
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 118
    .line 119
    .line 120
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 121
    .line 122
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 123
    .line 124
    const/high16 v0, -0x3e600000    # -20.0f

    .line 125
    .line 126
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 132
    .line 133
    const/16 v1, 0x524e

    .line 134
    .line 135
    invoke-direct {v0, v1, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 136
    .line 137
    .line 138
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 139
    .line 140
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 143
    .line 144
    .line 145
    const v1, 0x3f4ccccd    # 0.8f

    .line 146
    .line 147
    .line 148
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 149
    .line 150
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 156
    .line 157
    const/16 v2, 0x524f

    .line 158
    .line 159
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 163
    .line 164
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 167
    .line 168
    .line 169
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 170
    .line 171
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 177
    .line 178
    const/16 v2, 0x5251

    .line 179
    .line 180
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 181
    .line 182
    .line 183
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 184
    .line 185
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 188
    .line 189
    .line 190
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 191
    .line 192
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 198
    .line 199
    const/16 v2, 0x5250

    .line 200
    .line 201
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 202
    .line 203
    .line 204
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 205
    .line 206
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 209
    .line 210
    .line 211
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 212
    .line 213
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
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
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_5

    .line 9
    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eq p2, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Lj4/p;

    .line 20
    .line 21
    invoke-direct {p1}, Lj4/p;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p2, Le4/e;->e:Le4/d;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-eq p2, v3, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual {p0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->b1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_5
    if-eqz p1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    if-eq p2, v3, :cond_7

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_7
    iget-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-gt p1, v3, :cond_8

    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->b1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_8
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 64
    .line 65
    iget-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->f1(Ljava/util/Vector;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_9
    if-eq p2, v1, :cond_a

    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_a
    invoke-virtual {p0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->c1()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const v1, 0x9c4c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final D()V
    .locals 7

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
    iget v1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->v0:I

    .line 20
    .line 21
    if-nez v1, :cond_0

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
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_0
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/high16 v2, 0x41700000    # 15.0f

    .line 147
    .line 148
    mul-float/2addr v1, v2

    .line 149
    iget v2, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->v0:I

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    mul-float/2addr v3, v2

    .line 159
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/high16 v4, 0x40000000    # 2.0f

    .line 166
    .line 167
    mul-float/2addr v2, v4

    .line 168
    add-float/2addr v2, v3

    .line 169
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 170
    .line 171
    .line 172
    sget v1, La4/i0;->S2:I

    .line 173
    .line 174
    int-to-float v1, v1

    .line 175
    div-float/2addr v1, v4

    .line 176
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 177
    .line 178
    div-float/2addr v2, v4

    .line 179
    sub-float/2addr v1, v2

    .line 180
    sget v2, La4/i0;->T2:I

    .line 181
    .line 182
    int-to-float v2, v2

    .line 183
    div-float/2addr v2, v4

    .line 184
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 185
    .line 186
    div-float/2addr v3, v4

    .line 187
    sub-float/2addr v2, v3

    .line 188
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    neg-int v1, v1

    .line 198
    int-to-float v1, v1

    .line 199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    mul-float/2addr v2, v1

    .line 210
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    neg-int v1, v1

    .line 217
    int-to-float v1, v1

    .line 218
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    mul-float/2addr v3, v1

    .line 229
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    int-to-float v1, v1

    .line 236
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    mul-float/2addr v4, v1

    .line 247
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-float v1, v1

    .line 254
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 259
    .line 260
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    mul-float/2addr v5, v1

    .line 265
    invoke-virtual {p0, v2, v3, v4, v5}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 266
    .line 267
    .line 268
    :goto_0
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 269
    .line 270
    iget-boolean v1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->x0:Z

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    if-nez v1, :cond_4

    .line 274
    .line 275
    iget-byte v1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->w0:B

    .line 276
    .line 277
    const/4 v3, 0x2

    .line 278
    if-eqz v1, :cond_3

    .line 279
    .line 280
    if-eq v1, v2, :cond_2

    .line 281
    .line 282
    if-eq v1, v3, :cond_1

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 287
    .line 288
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const v5, 0x7f0e0a3e

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v4, Ljava/lang/StringBuffer;

    .line 303
    .line 304
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const v6, 0x7f0e0a3f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 319
    .line 320
    aput-object v1, v3, v0

    .line 321
    .line 322
    aput-object v4, v3, v2

    .line 323
    .line 324
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 325
    .line 326
    invoke-virtual {v1, v3, p0}, Lstella/window/WindowManager;->r([Ljava/lang/StringBuffer;Lstella/window/Mission/Window_Touch_Mission_ResultMenu;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 331
    .line 332
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const v5, 0x7f0e0a40

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Ljava/lang/StringBuffer;

    .line 347
    .line 348
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const v6, 0x7f0e0a41

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 363
    .line 364
    aput-object v1, v3, v0

    .line 365
    .line 366
    aput-object v4, v3, v2

    .line 367
    .line 368
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 369
    .line 370
    invoke-virtual {v1, v3, p0}, Lstella/window/WindowManager;->r([Ljava/lang/StringBuffer;Lstella/window/Mission/Window_Touch_Mission_ResultMenu;)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 375
    .line 376
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const v5, 0x7f0e0a3c

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v4, Ljava/lang/StringBuffer;

    .line 391
    .line 392
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const v6, 0x7f0e0a3d

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 407
    .line 408
    aput-object v1, v3, v0

    .line 409
    .line 410
    aput-object v4, v3, v2

    .line 411
    .line 412
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 413
    .line 414
    invoke-virtual {v1, v3, p0}, Lstella/window/WindowManager;->r([Ljava/lang/StringBuffer;Lstella/window/Mission/Window_Touch_Mission_ResultMenu;)V

    .line 415
    .line 416
    .line 417
    :cond_4
    :goto_1
    move v1, v0

    .line 418
    :goto_2
    const/4 v3, 0x7

    .line 419
    if-ge v1, v3, :cond_5

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 433
    .line 434
    .line 435
    add-int/lit8 v1, v1, 0x1

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_5
    invoke-virtual {p0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->q0()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 446
    .line 447
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->b1()V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->c1()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->x0:Z

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 12
    .line 13
    .line 14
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

.method public final b1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v2, v1, [Ljava/lang/StringBuffer;

    .line 59
    .line 60
    :goto_0
    if-ge v0, v1, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    aput-object v3, v2, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 76
    .line 77
    const/16 v1, 0x526f

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object p0, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/4 v0, 0x3

    .line 108
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    new-instance v0, Lj4/p;

    .line 112
    .line 113
    invoke-direct {v0}, Lj4/p;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Le4/e;->e:Le4/d;

    .line 117
    .line 118
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final c1()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->w0:B

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 28
    .line 29
    iget v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->y0:I

    .line 30
    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->d1(Ljava/util/Vector;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->f1(Ljava/util/Vector;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->t0:Ljava/util/Vector;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->e1(Ljava/util/Vector;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    new-instance v0, Lj4/p;

    .line 64
    .line 65
    invoke-direct {v0}, Lj4/p;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v1, Le4/e;->e:Le4/d;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d1(Ljava/util/Vector;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->v0:I

    .line 14
    .line 15
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x41700000    # 15.0f

    .line 22
    .line 23
    mul-float/2addr p1, v0

    .line 24
    iget v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->v0:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v2, 0x40400000    # 3.0f

    .line 41
    .line 42
    mul-float/2addr v0, v2

    .line 43
    add-float/2addr v0, v1

    .line 44
    invoke-virtual {p0, p1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 45
    .line 46
    .line 47
    sget p1, La4/i0;->S2:I

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr p1, v0

    .line 53
    iget v1, p0, Lstella/window/Window_Base;->w:F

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
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 62
    .line 63
    div-float/2addr v2, v0

    .line 64
    sub-float/2addr v1, v2

    .line 65
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->q0()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    iget-object v2, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 113
    .line 114
    const/16 v2, 0xc8

    .line 115
    .line 116
    const/16 v3, 0xff

    .line 117
    .line 118
    invoke-virtual {v1, v3, v3, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sub-int/2addr v1, v0

    .line 128
    new-array v2, v1, [Ljava/lang/StringBuffer;

    .line 129
    .line 130
    :goto_0
    if-ge p1, v1, :cond_1

    .line 131
    .line 132
    iget-object v3, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->u0:Ljava/util/Vector;

    .line 133
    .line 134
    add-int/lit8 v4, p1, 0x1

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    aput-object v3, v2, p1

    .line 143
    .line 144
    move p1, v4

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 160
    .line 161
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 162
    .line 163
    add-int/lit8 v0, v0, 0x32

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->h1(I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    const/4 p1, 0x3

    .line 169
    iput p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->y0:I

    .line 170
    .line 171
    return-void
.end method

.method public final e1(Ljava/util/Vector;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->t0:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->t0:Ljava/util/Vector;

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->t0:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->v0:I

    .line 14
    .line 15
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x41700000    # 15.0f

    .line 22
    .line 23
    mul-float/2addr p1, v0

    .line 24
    iget v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->v0:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v2, 0x40400000    # 3.0f

    .line 41
    .line 42
    mul-float/2addr v0, v2

    .line 43
    add-float/2addr v0, v1

    .line 44
    invoke-virtual {p0, p1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->q0()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    iget-object v1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->t0:Ljava/util/Vector;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 92
    .line 93
    const/16 v1, 0xff

    .line 94
    .line 95
    invoke-virtual {v0, v1, v1, v1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->t0:Ljava/util/Vector;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sub-int/2addr v0, p1

    .line 105
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 106
    .line 107
    :goto_0
    if-ge v2, v0, :cond_1

    .line 108
    .line 109
    iget-object v3, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->t0:Ljava/util/Vector;

    .line 110
    .line 111
    add-int/lit8 v4, v2, 0x1

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    aput-object v3, v1, v2

    .line 120
    .line 121
    move v2, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 137
    .line 138
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x32

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->h1(I)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iput p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->y0:I

    .line 146
    .line 147
    return-void
.end method

.method public final f1(Ljava/util/Vector;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->z0:[Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-boolean v1, p1, v0

    .line 11
    .line 12
    const/high16 v2, 0x41f00000    # 30.0f

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/high16 v5, 0x42300000    # 44.0f

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 39
    .line 40
    .line 41
    const/high16 v5, 0x42980000    # 76.0f

    .line 42
    .line 43
    :cond_1
    aget-boolean v1, p1, v4

    .line 44
    .line 45
    const/high16 v6, 0x42000000    # 32.0f

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 69
    .line 70
    .line 71
    add-float/2addr v5, v6

    .line 72
    :cond_2
    const/4 v1, 0x2

    .line 73
    aget-boolean v7, p1, v1

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    const/4 v7, 0x5

    .line 78
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v2, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 97
    .line 98
    .line 99
    add-float/2addr v5, v6

    .line 100
    :cond_3
    aget-boolean p1, p1, v3

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    const/4 p1, 0x6

    .line 105
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v2, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->v0:I

    .line 133
    .line 134
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/high16 v2, 0x41700000    # 15.0f

    .line 141
    .line 142
    mul-float/2addr p1, v2

    .line 143
    iget v2, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->v0:I

    .line 144
    .line 145
    int-to-float v2, v2

    .line 146
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    mul-float/2addr v3, v2

    .line 153
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/high16 v5, 0x40400000    # 3.0f

    .line 160
    .line 161
    mul-float/2addr v2, v5

    .line 162
    add-float/2addr v2, v3

    .line 163
    const/high16 v3, 0x40c00000    # 6.0f

    .line 164
    .line 165
    add-float/2addr v2, v3

    .line 166
    invoke-virtual {p0, p1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 167
    .line 168
    .line 169
    sget p1, La4/i0;->S2:I

    .line 170
    .line 171
    int-to-float p1, p1

    .line 172
    const/high16 v2, 0x40000000    # 2.0f

    .line 173
    .line 174
    div-float/2addr p1, v2

    .line 175
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 176
    .line 177
    div-float/2addr v3, v2

    .line 178
    sub-float/2addr p1, v3

    .line 179
    sget v3, La4/i0;->T2:I

    .line 180
    .line 181
    int-to-float v3, v3

    .line 182
    div-float/2addr v3, v2

    .line 183
    iget v5, p0, Lstella/window/Window_Base;->x:F

    .line 184
    .line 185
    div-float/2addr v5, v2

    .line 186
    sub-float/2addr v3, v5

    .line 187
    invoke-virtual {p0, p1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->q0()V

    .line 191
    .line 192
    .line 193
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 194
    .line 195
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    new-instance p1, Ljava/lang/StringBuffer;

    .line 202
    .line 203
    iget-object v2, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const/16 v2, 0xc8

    .line 234
    .line 235
    const/16 v3, 0xff

    .line 236
    .line 237
    if-eq p1, v4, :cond_5

    .line 238
    .line 239
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 244
    .line 245
    invoke-virtual {p1, v3, v3, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 254
    .line 255
    invoke-virtual {p1, v2, v2, v3, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 256
    .line 257
    .line 258
    :goto_0
    iget-object p1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    sub-int/2addr p1, v4

    .line 265
    new-array v2, p1, [Ljava/lang/StringBuffer;

    .line 266
    .line 267
    :goto_1
    if-ge v0, p1, :cond_6

    .line 268
    .line 269
    iget-object v3, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->s0:Ljava/util/Vector;

    .line 270
    .line 271
    add-int/lit8 v5, v0, 0x1

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/StringBuffer;

    .line 278
    .line 279
    aput-object v3, v2, v0

    .line 280
    .line 281
    move v0, v5

    .line 282
    goto :goto_1

    .line 283
    :cond_6
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->e1([Ljava/lang/StringBuffer;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 297
    .line 298
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 299
    .line 300
    add-int/lit8 v0, v0, 0x32

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->h1(I)V

    .line 303
    .line 304
    .line 305
    :cond_7
    iput v1, p0, Lstella/window/Mission/Window_Touch_Mission_ResultMenu;->y0:I

    .line 306
    .line 307
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 10
    .line 11
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x32

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->h1(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
