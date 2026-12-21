.class public Lstella/window/TouchMenu/Window_Touch_MainMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchMenu/Window_Touch_MainMenu;->l0:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v1, La4/i0;->c3:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;

    .line 22
    .line 23
    invoke-direct {v1}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 38
    .line 39
    const/16 v3, 0x29d6

    .line 40
    .line 41
    const/16 v4, 0xcd

    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v5, -0x3e600000    # -20.0f

    .line 56
    .line 57
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    const/high16 v6, 0x41a00000    # 20.0f

    .line 60
    .line 61
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 69
    .line 70
    const/16 v6, 0x35

    .line 71
    .line 72
    invoke-direct {v1, v6, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x9

    .line 76
    .line 77
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 78
    .line 79
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 82
    .line 83
    .line 84
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    const p2, 0xc3b4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 23
    .line 24
    const/16 v2, 0x5209

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->d(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 65
    .line 66
    .line 67
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->disableIME()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    div-float/2addr v1, v2

    .line 44
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, La5/b;->s()V

    .line 91
    .line 92
    .line 93
    :cond_0
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v3, v3, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 103
    .line 104
    iget v3, v3, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 105
    .line 106
    const/high16 v4, 0x41a00000    # 20.0f

    .line 107
    .line 108
    add-float/2addr v3, v4

    .line 109
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v4, v4, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 114
    .line 115
    iget v4, v4, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 116
    .line 117
    const/high16 v5, -0x3e600000    # -20.0f

    .line 118
    .line 119
    invoke-virtual {v1, v2, v5, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x14

    .line 129
    .line 130
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x14

    .line 140
    .line 141
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 156
    .line 157
    .line 158
    iget-boolean v0, p0, Lstella/window/TouchMenu/Window_Touch_MainMenu;->l0:Z

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    sget v0, La4/i0;->c3:I

    .line 163
    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v3, 0x7f0e0407

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 v6, 0xc

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/high16 v3, 0x441b0000    # 620.0f

    .line 189
    .line 190
    const/high16 v4, 0x43870000    # 270.0f

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    invoke-virtual/range {v1 .. v7}, Lstella/window/WindowManager;->f(Ljava/lang/StringBuffer;FFZIZ)I

    .line 194
    .line 195
    .line 196
    :cond_2
    :goto_0
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchMenu/Window_Touch_MainMenu;->l0:Z

    .line 2
    .line 3
    return-void
.end method
