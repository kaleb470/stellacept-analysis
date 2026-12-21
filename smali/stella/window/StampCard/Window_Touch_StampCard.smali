.class public Lstella/window/StampCard/Window_Touch_StampCard;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final s0:Lcom/asobimo/framework/c;

.field public t0:Lj4/t;

.field public u0:I

.field public v0:Ljava/util/ArrayList;

.field public w0:Z

.field public x0:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->s0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->t0:Lj4/t;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->u0:I

    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-boolean v1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->w0:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->x0:Z

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 25
    .line 26
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 27
    .line 28
    const/16 v3, 0x5d5c

    .line 29
    .line 30
    const/16 v4, 0xf

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    const/16 v5, 0x9

    .line 52
    .line 53
    const/16 v6, 0xc

    .line 54
    .line 55
    filled-new-array {v0, v1, v5, v6}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 60
    .line 61
    const/16 v0, 0xb

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    filled-new-array {v1, v0, v6}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lstella/window/StampCard/WindowStampCardRemuneration;

    .line 75
    .line 76
    invoke-direct {v0}, Lstella/window/StampCard/WindowStampCardRemuneration;-><init>()V

    .line 77
    .line 78
    .line 79
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 80
    .line 81
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lstella/window/StampCard/WindowStampCardStamps;

    .line 90
    .line 91
    invoke-direct {v0}, Lstella/window/StampCard/WindowStampCardStamps;-><init>()V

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lstella/window/StampCard/WindowStampCardDispGetItems;

    .line 105
    .line 106
    invoke-direct {v0}, Lstella/window/StampCard/WindowStampCardDispGetItems;-><init>()V

    .line 107
    .line 108
    .line 109
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 110
    .line 111
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 114
    .line 115
    .line 116
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    const/high16 v2, 0x42480000    # 50.0f

    .line 119
    .line 120
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 123
    .line 124
    add-int/2addr v5, v1

    .line 125
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lstella/window/StampCard/WindowStampCardDispGetItemsNext;

    .line 131
    .line 132
    invoke-direct {v0}, Lstella/window/StampCard/WindowStampCardDispGetItemsNext;-><init>()V

    .line 133
    .line 134
    .line 135
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 140
    .line 141
    .line 142
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 143
    .line 144
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 145
    .line 146
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x14

    .line 149
    .line 150
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 156
    .line 157
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 158
    .line 159
    .line 160
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 161
    .line 162
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v1, 0x435c0000    # 220.0f

    .line 168
    .line 169
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 170
    .line 171
    const/high16 v1, 0x43480000    # 200.0f

    .line 172
    .line 173
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 174
    .line 175
    const/high16 v1, 0x43060000    # 134.0f

    .line 176
    .line 177
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuffer;

    .line 180
    .line 181
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v4, 0x7f0e0f26

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->L0(Ljava/lang/StringBuffer;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;

    .line 202
    .line 203
    invoke-direct {v0}, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0, v3, v3}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lstella/window/Manager/WindowAnimeManager;

    .line 210
    .line 211
    invoke-direct {v0}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x7

    .line 9
    if-eq v0, v3, :cond_c

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-eq v0, v3, :cond_a

    .line 14
    .line 15
    const/16 v3, 0x18

    .line 16
    .line 17
    if-eq v0, v3, :cond_7

    .line 18
    .line 19
    const/16 v3, 0x2a

    .line 20
    .line 21
    if-eq v0, v3, :cond_4

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_0
    if-eq p2, v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    const/16 p1, 0x17

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    if-eq p2, v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 p1, 0x15

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    if-eq p2, v2, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    const/4 v0, 0x6

    .line 58
    if-eq p1, v0, :cond_6

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    const/16 p1, 0x1e

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    if-eq p2, v2, :cond_8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_8
    if-eq p1, v1, :cond_9

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_9
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->b1()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_a
    if-eq p2, v4, :cond_b

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_b
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_c
    const/4 p1, 0x2

    .line 85
    if-eq p2, p1, :cond_f

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    if-eq p2, p1, :cond_e

    .line 89
    .line 90
    if-eq p2, v4, :cond_d

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_d
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_e
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_f
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_10
    if-eq p1, v1, :cond_11

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_11
    if-eq p2, v2, :cond_12

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_12
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->b1()V

    .line 112
    .line 113
    .line 114
    :goto_0
    :pswitch_2
    const/16 p1, 0x16

    .line 115
    .line 116
    if-eq p2, p1, :cond_13

    .line 117
    .line 118
    return-void

    .line 119
    :cond_13
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 120
    .line 121
    iget-object p1, p1, La4/c0;->g:La4/v;

    .line 122
    .line 123
    iget-boolean p1, p1, La4/v;->f:Z

    .line 124
    .line 125
    if-nez p1, :cond_15

    .line 126
    .line 127
    invoke-static {}, Lo5/k;->U3()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_14

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_14
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_15
    :goto_1
    const/4 p1, 0x0

    .line 139
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 140
    .line 141
    const/16 p1, 0xb

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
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
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    div-float/2addr v1, v2

    .line 43
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 80
    .line 81
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f0e08a1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x12c

    .line 103
    .line 104
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/lang/Thread;

    .line 108
    .line 109
    new-instance v1, Lo5/d;

    .line 110
    .line 111
    sget v2, Le4/e;->i:I

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v1, v3}, Lo5/d;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput v2, v1, Lo5/d;->b:I

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    invoke-static {v0}, Lo5/h;->h(I)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    invoke-virtual {p0, v1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static {v2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x6

    .line 157
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 162
    .line 163
    .line 164
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 165
    .line 166
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1e

    .line 7
    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    sget-object v4, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v0, v5, :cond_1d

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v7, 0x4

    .line 33
    const/4 v8, 0x7

    .line 34
    if-eq v0, v4, :cond_1c

    .line 35
    .line 36
    const/4 v9, 0x6

    .line 37
    if-eq v0, v9, :cond_19

    .line 38
    .line 39
    const/16 v10, 0x15

    .line 40
    .line 41
    if-eq v0, v10, :cond_18

    .line 42
    .line 43
    const/16 v4, 0x17

    .line 44
    .line 45
    if-eq v0, v4, :cond_17

    .line 46
    .line 47
    const v4, 0x11941

    .line 48
    .line 49
    .line 50
    if-eq v0, v3, :cond_10

    .line 51
    .line 52
    if-eq v0, v1, :cond_f

    .line 53
    .line 54
    const/16 v1, 0x28

    .line 55
    .line 56
    if-eq v0, v1, :cond_a

    .line 57
    .line 58
    const/16 v3, 0x29

    .line 59
    .line 60
    if-eq v0, v3, :cond_9

    .line 61
    .line 62
    const v3, 0x9c48

    .line 63
    .line 64
    .line 65
    packed-switch v0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :pswitch_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_24

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :pswitch_1
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lo5/i;->j0()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_2
    invoke-static {}, Lo5/i;->p0()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    invoke-static {}, Lo5/i;->l0()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, La5/b;->o()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_5
    invoke-static {}, Lo5/k;->U3()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_6
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 141
    .line 142
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 148
    .line 149
    const v1, 0x11d28

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_8
    invoke-virtual {p0, v5}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 171
    .line 172
    .line 173
    iput-boolean v5, p0, Lstella/window/Window_Base;->s:Z

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_9
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 182
    .line 183
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v9, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 208
    .line 209
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 221
    .line 222
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_24

    .line 227
    .line 228
    const/16 v0, 0x2a

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_a
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_b
    invoke-static {}, Lo5/i;->p0()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_c
    invoke-static {}, Lo5/i;->l0()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_d
    invoke-static {}, Lo5/k;->U3()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_e
    invoke-virtual {p0, v3}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_f
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 275
    .line 276
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez v0, :cond_24

    .line 281
    .line 282
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_10
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_11

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_11
    invoke-static {}, Lo5/i;->p0()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_12

    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_12
    invoke-static {}, Lo5/i;->l0()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_13

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_13
    invoke-static {}, Lo5/k;->U3()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_14

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_14
    sget-boolean v0, La4/i0;->S:Z

    .line 322
    .line 323
    if-eqz v0, :cond_16

    .line 324
    .line 325
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 326
    .line 327
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->u(I)I

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_15

    .line 337
    .line 338
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 339
    .line 340
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_15

    .line 345
    .line 346
    instance-of v3, v0, Lstella/window/Event/WindowEventMenu;

    .line 347
    .line 348
    if-eqz v3, :cond_15

    .line 349
    .line 350
    check-cast v0, Lstella/window/Event/WindowEventMenu;

    .line 351
    .line 352
    iget v3, v0, Lstella/window/Event/WindowEventMenu;->o0:I

    .line 353
    .line 354
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 355
    .line 356
    const v3, 0x18704

    .line 357
    .line 358
    .line 359
    iput v3, v0, Lstella/window/Event/WindowEventMenu;->o0:I

    .line 360
    .line 361
    :cond_15
    invoke-virtual {p0, v1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 362
    .line 363
    .line 364
    iput-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_16
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_17
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 378
    .line 379
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v6, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 391
    .line 392
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 404
    .line 405
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_24

    .line 410
    .line 411
    const/16 v0, 0x18

    .line 412
    .line 413
    invoke-virtual {p0, v0}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_18
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 423
    .line 424
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v6, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 436
    .line 437
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 449
    .line 450
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_24

    .line 455
    .line 456
    const/16 v0, 0x16

    .line 457
    .line 458
    invoke-virtual {p0, v0}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 469
    .line 470
    iput v2, p0, Lstella/window/StampCard/Window_Touch_StampCard;->u0:I

    .line 471
    .line 472
    :goto_0
    iget-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->t0:Lj4/t;

    .line 473
    .line 474
    iget-object v0, v0, Lj4/t;->b:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-ge v2, v0, :cond_1b

    .line 481
    .line 482
    iget-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->t0:Lj4/t;

    .line 483
    .line 484
    iget-object v0, v0, Lj4/t;->b:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, La4/h1;

    .line 491
    .line 492
    iget v0, v0, La4/h1;->a:I

    .line 493
    .line 494
    sget-object v1, La4/i0;->M3:La4/c0;

    .line 495
    .line 496
    iget-object v3, v1, La4/c0;->g:La4/v;

    .line 497
    .line 498
    iget-object v3, v3, La4/v;->g:[I

    .line 499
    .line 500
    iget v4, p0, Lstella/window/StampCard/Window_Touch_StampCard;->u0:I

    .line 501
    .line 502
    aget v3, v3, v4

    .line 503
    .line 504
    if-ne v0, v3, :cond_1a

    .line 505
    .line 506
    iget-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 507
    .line 508
    iget-object v3, p0, Lstella/window/StampCard/Window_Touch_StampCard;->t0:Lj4/t;

    .line 509
    .line 510
    iget-object v3, v3, Lj4/t;->b:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, La4/h1;

    .line 517
    .line 518
    iget v3, v3, La4/h1;->b:I

    .line 519
    .line 520
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    new-instance v0, Lj4/p;

    .line 528
    .line 529
    iget-object v3, v1, La4/c0;->g:La4/v;

    .line 530
    .line 531
    iget-object v3, v3, La4/v;->g:[I

    .line 532
    .line 533
    iget v4, p0, Lstella/window/StampCard/Window_Touch_StampCard;->u0:I

    .line 534
    .line 535
    aget v3, v3, v4

    .line 536
    .line 537
    const/16 v4, 0xc

    .line 538
    .line 539
    invoke-direct {v0, v7, v3, v4}, Lj4/p;-><init>(BII)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iget-object v3, v3, La5/b;->i:Le4/d;

    .line 547
    .line 548
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 549
    .line 550
    .line 551
    iget v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->u0:I

    .line 552
    .line 553
    add-int/2addr v0, v5

    .line 554
    iput v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->u0:I

    .line 555
    .line 556
    iget-object v1, v1, La4/c0;->g:La4/v;

    .line 557
    .line 558
    iget-object v1, v1, La4/v;->g:[I

    .line 559
    .line 560
    array-length v1, v1

    .line 561
    if-gt v1, v0, :cond_1a

    .line 562
    .line 563
    goto :goto_1

    .line 564
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 565
    .line 566
    goto :goto_0

    .line 567
    :cond_1b
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 568
    .line 569
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 573
    .line 574
    new-instance v1, Ljava/lang/StringBuffer;

    .line 575
    .line 576
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const v3, 0x7f0e08a1

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const/16 v2, 0x12c

    .line 591
    .line 592
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v8}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :cond_1c
    iput-boolean v5, p0, Lstella/window/Window_Base;->r:Z

    .line 601
    .line 602
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 607
    .line 608
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 620
    .line 621
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 633
    .line 634
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_24

    .line 639
    .line 640
    const/16 v0, 0x14

    .line 641
    .line 642
    invoke-virtual {p0, v0}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lstella/window/StampCard/WindowStampCardStamps;

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 691
    .line 692
    .line 693
    goto :goto_2

    .line 694
    :cond_1d
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 695
    .line 696
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_1e

    .line 701
    .line 702
    goto :goto_2

    .line 703
    :cond_1e
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 704
    .line 705
    .line 706
    invoke-static {}, Lo5/i;->j0()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_1f

    .line 711
    .line 712
    goto :goto_2

    .line 713
    :cond_1f
    invoke-static {}, Lo5/i;->p0()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_20

    .line 718
    .line 719
    goto :goto_2

    .line 720
    :cond_20
    invoke-static {}, Lo5/i;->l0()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_21

    .line 725
    .line 726
    goto :goto_2

    .line 727
    :cond_21
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, La5/b;->o()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_22

    .line 736
    .line 737
    goto :goto_2

    .line 738
    :cond_22
    iget-boolean v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->w0:Z

    .line 739
    .line 740
    if-eqz v0, :cond_23

    .line 741
    .line 742
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 743
    .line 744
    .line 745
    goto :goto_2

    .line 746
    :cond_23
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 747
    .line 748
    iget-object v1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->s0:Lcom/asobimo/framework/c;

    .line 749
    .line 750
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    const/16 v1, 0xa

    .line 758
    .line 759
    if-le v0, v1, :cond_24

    .line 760
    .line 761
    iput-boolean v5, p0, Lstella/window/Window_Base;->r:Z

    .line 762
    .line 763
    invoke-virtual {p0, v4}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 764
    .line 765
    .line 766
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 767
    .line 768
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 769
    .line 770
    .line 771
    :cond_24
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M()V
    .locals 2

    .line 1
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 21
    .line 22
    const v1, 0x1869f

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 34
    .line 35
    .line 36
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
    const/4 v1, 0x5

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

.method public final b1()V
    .locals 13

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aput-object v1, v0, v4

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    aput-object v1, v0, v5

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    aput-object v1, v0, v6

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    aput-object v1, v0, v7

    .line 51
    .line 52
    move v1, v2

    .line 53
    move v7, v1

    .line 54
    :goto_0
    sget-object v8, La4/i0;->M3:La4/c0;

    .line 55
    .line 56
    iget-object v9, v8, La4/c0;->g:La4/v;

    .line 57
    .line 58
    iget-object v9, v9, La4/v;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-ge v1, v9, :cond_1

    .line 65
    .line 66
    if-ge v1, v5, :cond_0

    .line 67
    .line 68
    iget-object v9, v8, La4/c0;->g:La4/v;

    .line 69
    .line 70
    iget-object v9, v9, La4/v;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, La4/t;

    .line 77
    .line 78
    iget v9, v9, La4/t;->a:I

    .line 79
    .line 80
    invoke-static {v9}, Lo5/k;->x0(I)Lu3/l0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    new-instance v10, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    new-instance v11, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v9, v9, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    const v12, 0x7f0e0a79

    .line 96
    .line 97
    .line 98
    invoke-static {v11, v9, v12}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 99
    .line 100
    .line 101
    iget-object v8, v8, La4/c0;->g:La4/v;

    .line 102
    .line 103
    iget-object v8, v8, La4/v;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, La4/t;

    .line 110
    .line 111
    iget v8, v8, La4/t;->b:I

    .line 112
    .line 113
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-direct {v10, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    aput-object v10, v0, v1

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    add-int/lit8 v1, v7, 0x1

    .line 131
    .line 132
    new-instance v5, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const v9, 0x7f0e0f31

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    aput-object v5, v0, v1

    .line 149
    .line 150
    add-int/2addr v7, v4

    .line 151
    new-instance v1, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const v5, 0x7f0e0f32

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    aput-object v1, v0, v7

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 175
    .line 176
    iget-object v1, v1, Lu3/d0;->Y:Lu3/r4;

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lu3/b3;

    .line 185
    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    sget-boolean v4, La4/i0;->S:Z

    .line 189
    .line 190
    if-nez v4, :cond_5

    .line 191
    .line 192
    iget-object v1, v1, Lu3/b3;->d:Ljava/lang/StringBuffer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1, v0}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_2

    .line 206
    .line 207
    return-void

    .line 208
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 213
    .line 214
    move v4, v2

    .line 215
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-ge v4, v5, :cond_3

    .line 220
    .line 221
    new-instance v5, Ljava/lang/StringBuffer;

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    aput-object v5, v1, v4

    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    move v0, v2

    .line 238
    :goto_2
    iget-object v4, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-ge v0, v4, :cond_4

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 275
    .line 276
    .line 277
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 278
    .line 279
    invoke-virtual {p0, v6}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_5
    const/16 v0, 0x28

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final c1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0e0616

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 30
    .line 31
    .line 32
    const/16 v0, 0xc

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 38
    .line 39
    const v1, 0x9c48

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    instance-of v1, v0, Lstella/window/Widget/Window_Widget_Dialog;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog;

    .line 61
    .line 62
    iget v1, v0, Lstella/window/Widget/Window_Widget_Dialog;->z0:I

    .line 63
    .line 64
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    const v1, 0x18706

    .line 67
    .line 68
    .line 69
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog;->z0:I

    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    const/16 v0, 0x28

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final h0(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    if-eq v2, v3, :cond_6

    .line 10
    .line 11
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    const/high16 v3, 0x41f00000    # 30.0f

    .line 14
    .line 15
    const v4, 0x3fe66666    # 1.8f

    .line 16
    .line 17
    .line 18
    const v5, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x3

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x7

    .line 27
    if-eq v1, v9, :cond_5

    .line 28
    .line 29
    const/4 v12, 0x5

    .line 30
    if-eq v1, v12, :cond_4

    .line 31
    .line 32
    const/16 v13, 0xa

    .line 33
    .line 34
    if-eq v1, v13, :cond_3

    .line 35
    .line 36
    const/16 v2, 0x29

    .line 37
    .line 38
    const/high16 v13, 0x42a00000    # 80.0f

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x2a

    .line 43
    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    packed-switch v1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_0
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 71
    .line 72
    invoke-virtual {v1, v5, v13, v8}, Lstella/window/Manager/WindowAnimeManager;->U0(FFI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v8, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 93
    .line 94
    invoke-virtual {v1, v4, v5, v3, v7}, Lstella/window/Manager/WindowAnimeManager;->T0(FFFI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v7, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 115
    .line 116
    invoke-virtual {v1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->h0(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 147
    .line 148
    invoke-virtual {v1, v5, v13, v9}, Lstella/window/Manager/WindowAnimeManager;->U0(FFI)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 156
    .line 157
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v9, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 169
    .line 170
    invoke-virtual {v1, v4, v5, v3, v8}, Lstella/window/Manager/WindowAnimeManager;->T0(FFFI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 178
    .line 179
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v8, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 191
    .line 192
    invoke-virtual {v1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_0
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_1
    const/4 v1, 0x6

    .line 240
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lstella/window/Manager/WindowAnimeManager;

    .line 252
    .line 253
    iget-object v14, v2, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 254
    .line 255
    if-eqz v14, :cond_2

    .line 256
    .line 257
    iget-object v2, v2, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    aput v3, v2, v10

    .line 261
    .line 262
    const v3, 0x3f666666    # 0.9f

    .line 263
    .line 264
    .line 265
    aput v3, v2, v6

    .line 266
    .line 267
    const/high16 v3, 0x3f800000    # 1.0f

    .line 268
    .line 269
    aput v3, v2, v9

    .line 270
    .line 271
    const/4 v15, 0x7

    .line 272
    const/16 v16, 0x6

    .line 273
    .line 274
    const/16 v18, -0x1

    .line 275
    .line 276
    const/16 v19, -0x1

    .line 277
    .line 278
    move-object/from16 v17, v2

    .line 279
    .line 280
    invoke-virtual/range {v14 .. v19}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 281
    .line 282
    .line 283
    :cond_2
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lstella/window/Manager/WindowAnimeManager;

    .line 288
    .line 289
    invoke-virtual {v2, v1, v13}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lstella/window/Manager/WindowAnimeManager;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v1, v3}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 310
    .line 311
    invoke-virtual {v1, v5, v13, v7}, Lstella/window/Manager/WindowAnimeManager;->U0(FFI)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 319
    .line 320
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v1, v7, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 332
    .line 333
    const v2, 0x3e4ccccd    # 0.2f

    .line 334
    .line 335
    .line 336
    const/high16 v3, 0x42480000    # 50.0f

    .line 337
    .line 338
    invoke-virtual {v1, v2, v3, v10}, Lstella/window/Manager/WindowAnimeManager;->U0(FFI)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 346
    .line 347
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v1, v10, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 359
    .line 360
    invoke-virtual {v1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_3
    const/16 v1, 0x1f

    .line 365
    .line 366
    if-ne v2, v1, :cond_6

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_4
    new-instance v1, Lj4/r;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-direct {v1, v7, v2}, Lj4/r;-><init>(BI)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v2, v2, La5/b;->i:Le4/d;

    .line 383
    .line 384
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 388
    .line 389
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuffer;

    .line 395
    .line 396
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const v4, 0x7f0e024b

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/16 v3, 0x12c

    .line 411
    .line 412
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_5
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 442
    .line 443
    invoke-virtual {v1, v4, v5, v3, v10}, Lstella/window/Manager/WindowAnimeManager;->T0(FFFI)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 451
    .line 452
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v10, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 464
    .line 465
    invoke-virtual {v1, v4, v5, v3, v9}, Lstella/window/Manager/WindowAnimeManager;->T0(FFFI)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 473
    .line 474
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v1, v9, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 486
    .line 487
    invoke-virtual {v1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 488
    .line 489
    .line 490
    :cond_6
    :goto_0
    return-void

    .line 491
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/t;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const v4, 0x7f0e029f

    .line 7
    .line 8
    .line 9
    const v5, 0x7f0e029e

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lj4/t;

    .line 15
    .line 16
    iput-object p1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->t0:Lj4/t;

    .line 17
    .line 18
    iget-byte p1, p1, Lj4/t;->a:B

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    invoke-virtual {p0, p1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lstella/window/StampCard/Window_Touch_StampCard;->t0:Lj4/t;

    .line 51
    .line 52
    iget-byte v4, v4, Lj4/t;->a:B

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 65
    .line 66
    aput-object p1, v1, v2

    .line 67
    .line 68
    aput-object v0, v1, v3

    .line 69
    .line 70
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 79
    .line 80
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    instance-of v0, p1, Lj4/nd;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    check-cast p1, Lj4/nd;

    .line 89
    .line 90
    iget-byte v0, p1, Lj4/nd;->a:B

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    iget p1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->u0:I

    .line 95
    .line 96
    sub-int/2addr p1, v3

    .line 97
    iput p1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->u0:I

    .line 98
    .line 99
    if-gtz p1, :cond_8

    .line 100
    .line 101
    iget-object p1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 108
    .line 109
    :goto_1
    iget-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ge v2, v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-boolean v0, v0, Lu3/l0;->n:Z

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "[^0-9]"

    .line 192
    .line 193
    const-string v3, ""

    .line 194
    .line 195
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object v1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const v4, 0x7f0e022f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_2

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuffer;

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const v4, 0x7f0e0cb8

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    aput-object v1, p1, v2

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const v4, 0x7f0e0cb9

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    aput-object v1, p1, v2

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 311
    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v3, p0, Lstella/window/StampCard/Window_Touch_StampCard;->v0:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 334
    .line 335
    const v4, 0x7f0e0cb6

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v3, v4}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    aput-object v0, p1, v2

    .line 346
    .line 347
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;

    .line 357
    .line 358
    invoke-direct {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;-><init>([Ljava/lang/StringBuffer;)V

    .line 359
    .line 360
    .line 361
    iput-object p0, v1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 362
    .line 363
    const p1, 0x9c48

    .line 364
    .line 365
    .line 366
    iput p1, v1, Lstella/window/Window_Base;->t:I

    .line 367
    .line 368
    const p1, 0x186a0

    .line 369
    .line 370
    .line 371
    iput p1, v1, Lstella/window/Window_Base;->A:I

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 374
    .line 375
    .line 376
    const/16 p1, 0x8

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_6
    const/16 v6, 0x14

    .line 383
    .line 384
    if-eq v0, v6, :cond_7

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuffer;

    .line 387
    .line 388
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v5, Ljava/lang/StringBuffer;

    .line 400
    .line 401
    new-instance v6, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 407
    .line 408
    .line 409
    iget-byte p1, p1, Lj4/nd;->a:B

    .line 410
    .line 411
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 422
    .line 423
    aput-object v0, p1, v2

    .line 424
    .line 425
    aput-object v5, p1, v3

    .line 426
    .line 427
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 428
    .line 429
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 434
    .line 435
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const v1, 0x7f0e02d2

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 450
    .line 451
    aput-object p1, v0, v2

    .line 452
    .line 453
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 454
    .line 455
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 456
    .line 457
    .line 458
    :goto_3
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 459
    .line 460
    .line 461
    :cond_8
    :goto_4
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 462
    .line 463
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 464
    .line 465
    .line 466
    :cond_9
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 11

    .line 1
    const/16 v0, 0x13a

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 p2, 0x13d

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_e

    .line 10
    .line 11
    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->x0:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/16 v0, 0xc8

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p2, v0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lo5/k;->U3()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Lstella/window/StampCard/Window_Touch_StampCard;->w0:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 41
    .line 42
    iget-object v2, v0, La4/c0;->g:La4/v;

    .line 43
    .line 44
    iget-boolean v2, v2, La4/v;->d:Z

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lo5/k;->U3()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 61
    .line 62
    const/16 p1, 0xb

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {p0}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    new-instance v2, Ljava/lang/Thread;

    .line 73
    .line 74
    new-instance v4, Lo5/g;

    .line 75
    .line 76
    sget v5, Le4/e;->i:I

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput v5, v4, Lo5/g;->a:I

    .line 82
    .line 83
    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lstella/window/StampCard/Window_Touch_StampCard;->s0:Lcom/asobimo/framework/c;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/c;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, La4/c0;->g:La4/v;

    .line 95
    .line 96
    iget-boolean v2, v2, La4/v;->f:Z

    .line 97
    .line 98
    const/16 v4, 0x9

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    invoke-static {}, Lo5/k;->U3()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 110
    .line 111
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const v7, 0x7f0e08a2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/16 v6, 0x12c

    .line 133
    .line 134
    invoke-virtual {v2, p0, v5, v6}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    :goto_1
    invoke-virtual {p0, v4}, Lstella/window/StampCard/Window_Touch_StampCard;->h0(I)V

    .line 142
    .line 143
    .line 144
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 145
    .line 146
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 147
    .line 148
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 149
    .line 150
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 151
    .line 152
    .line 153
    :goto_2
    const/4 v2, 0x2

    .line 154
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, p1, p2, p3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x3

    .line 162
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lstella/window/StampCard/WindowStampCardDispGetItems;

    .line 167
    .line 168
    iget-object p2, v0, La4/c0;->g:La4/v;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p2, p2, La4/v;->e:Ljava/util/ArrayList;

    .line 174
    .line 175
    move p3, v3

    .line 176
    :goto_3
    const/4 v0, 0x5

    .line 177
    if-ge p3, v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 p3, p3, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    move p3, v3

    .line 190
    move v2, p3

    .line 191
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const v6, 0x7f0e0a79

    .line 196
    .line 197
    .line 198
    if-ge p3, v5, :cond_b

    .line 199
    .line 200
    if-ge p3, v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, La4/t;

    .line 207
    .line 208
    iget v5, v5, La4/t;->a:I

    .line 209
    .line 210
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_a

    .line 215
    .line 216
    new-instance v7, Ljava/lang/StringBuffer;

    .line 217
    .line 218
    new-instance v8, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v9, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, La4/t;

    .line 244
    .line 245
    iget v6, v6, La4/t;->b:I

    .line 246
    .line 247
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-direct {v7, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-short v5, v5, Lu3/l0;->m:S

    .line 262
    .line 263
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5, v7}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    move p2, v3

    .line 290
    :goto_6
    const/high16 p3, 0x40000000    # 2.0f

    .line 291
    .line 292
    if-ge p2, v0, :cond_c

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget v7, v7, Lstella/window/Window_Base;->e:F

    .line 303
    .line 304
    mul-int/lit8 v8, v2, -0x28

    .line 305
    .line 306
    int-to-float v8, v8

    .line 307
    div-float/2addr v8, p3

    .line 308
    mul-int/lit8 p3, p2, 0x28

    .line 309
    .line 310
    int-to-float p3, p3

    .line 311
    add-float/2addr v8, p3

    .line 312
    invoke-virtual {v5, v7, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 p2, p2, 0x1

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    invoke-virtual {p1, v4}, Lstella/window/Widget/Window_Widget_Animation;->a1(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lstella/window/Window_Base;->D0()V

    .line 322
    .line 323
    .line 324
    move p1, v3

    .line 325
    move p2, p1

    .line 326
    :goto_7
    sget-object v2, La4/i0;->M3:La4/c0;

    .line 327
    .line 328
    iget-object v4, v2, La4/c0;->g:La4/v;

    .line 329
    .line 330
    iget-object v4, v4, La4/w;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-ge p1, v4, :cond_16

    .line 339
    .line 340
    if-gt p1, v0, :cond_15

    .line 341
    .line 342
    if-nez p2, :cond_14

    .line 343
    .line 344
    iget-object v4, v2, La4/c0;->g:La4/v;

    .line 345
    .line 346
    iget-object v4, v4, La4/w;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v4, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    sub-int/2addr v4, v1

    .line 355
    const/4 v5, 0x7

    .line 356
    const/4 v7, 0x6

    .line 357
    const/4 v8, 0x4

    .line 358
    if-ne p1, v4, :cond_e

    .line 359
    .line 360
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lstella/window/StampCard/WindowStampCardDispGetItemsNext;

    .line 365
    .line 366
    move v4, v3

    .line 367
    :goto_8
    if-ge v4, v0, :cond_d

    .line 368
    .line 369
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {v8, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v4, v4, 0x1

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_d
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v4, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_d

    .line 394
    .line 395
    :cond_e
    iget-object v4, v2, La4/c0;->g:La4/v;

    .line 396
    .line 397
    iget v9, v4, La4/w;->b:I

    .line 398
    .line 399
    iget-object v4, v4, La4/w;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, La4/b0;

    .line 408
    .line 409
    iget v4, v4, La4/b0;->a:I

    .line 410
    .line 411
    if-ge v9, v4, :cond_14

    .line 412
    .line 413
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    check-cast p2, Lstella/window/StampCard/WindowStampCardDispGetItemsNext;

    .line 418
    .line 419
    iget-object v2, v2, La4/c0;->g:La4/v;

    .line 420
    .line 421
    iget-object v2, v2, La4/w;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, La4/b0;

    .line 430
    .line 431
    iget-object v2, v2, La4/b0;->b:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {p2, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v4, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 445
    .line 446
    .line 447
    move v4, v3

    .line 448
    :goto_9
    if-ge v4, v0, :cond_f

    .line 449
    .line 450
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v5, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v4, v4, 0x1

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_f
    move v4, v3

    .line 461
    move v5, v4

    .line 462
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-ge v4, v7, :cond_12

    .line 467
    .line 468
    if-ge v4, v0, :cond_10

    .line 469
    .line 470
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    check-cast v7, La4/t;

    .line 475
    .line 476
    iget v7, v7, La4/t;->a:I

    .line 477
    .line 478
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-eqz v7, :cond_11

    .line 483
    .line 484
    new-instance v8, Ljava/lang/StringBuffer;

    .line 485
    .line 486
    new-instance v9, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v10, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 492
    .line 493
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    check-cast v10, La4/t;

    .line 512
    .line 513
    iget v10, v10, La4/t;->b:I

    .line 514
    .line 515
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    iget-short v7, v7, Lu3/l0;->m:S

    .line 530
    .line 531
    invoke-virtual {v9, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v7, v8}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-static {v7, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 546
    .line 547
    .line 548
    add-int/lit8 v5, v5, 0x1

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    :cond_11
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_12
    move v2, v3

    .line 558
    :goto_c
    if-ge v2, v0, :cond_13

    .line 559
    .line 560
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    iget v7, v7, Lstella/window/Window_Base;->e:F

    .line 569
    .line 570
    mul-int/lit8 v8, v5, -0x28

    .line 571
    .line 572
    int-to-float v8, v8

    .line 573
    div-float/2addr v8, p3

    .line 574
    mul-int/lit8 v9, v2, 0x28

    .line 575
    .line 576
    int-to-float v9, v9

    .line 577
    add-float/2addr v8, v9

    .line 578
    invoke-virtual {v4, v7, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 579
    .line 580
    .line 581
    add-int/lit8 v2, v2, 0x1

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_13
    const/16 v2, 0x8

    .line 585
    .line 586
    invoke-virtual {p2, v2}, Lstella/window/Widget/Window_Widget_Animation;->a1(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p2}, Lstella/window/Window_Base;->D0()V

    .line 590
    .line 591
    .line 592
    move p2, v1

    .line 593
    :cond_14
    :goto_d
    add-int/lit8 p1, p1, 0x1

    .line 594
    .line 595
    goto/16 :goto_7

    .line 596
    .line 597
    :cond_15
    new-instance p1, Ljava/lang/StringBuffer;

    .line 598
    .line 599
    new-instance p2, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    const p3, 0x7f0e0f28

    .line 605
    .line 606
    .line 607
    invoke-static {p2, p3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 608
    .line 609
    .line 610
    iget-object p3, v2, La4/c0;->g:La4/v;

    .line 611
    .line 612
    iget-object p3, p3, La4/w;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p3, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result p3

    .line 620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 631
    .line 632
    aput-object p1, p2, v3

    .line 633
    .line 634
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 635
    .line 636
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 637
    .line 638
    .line 639
    :cond_16
    :goto_e
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
