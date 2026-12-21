.class public Lstella/window/Window_Touch_Util/Window_Touch_Logout;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[Ljava/lang/StringBuffer;

.field public final m0:[Ljava/lang/StringBuffer;

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->l0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->m0:[Ljava/lang/StringBuffer;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->n0:Z

    .line 16
    .line 17
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 18
    .line 19
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 28
    .line 29
    .line 30
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x14

    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 40
    .line 41
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x14

    .line 47
    .line 48
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    if-eq p2, v1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    if-eq p2, p1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->Z0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 30
    .line 31
    iput v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->E0:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_4
    if-eqz p1, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_5
    const/4 p1, 0x2

    .line 38
    if-eq p2, p1, :cond_7

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    if-eq p2, p1, :cond_6

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->a1()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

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
    neg-int v0, v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    mul-float/2addr v1, v0

    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    neg-int v0, v0

    .line 68
    int-to-float v0, v0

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
    mul-float/2addr v2, v0

    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    mul-float/2addr v3, v0

    .line 98
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    mul-float/2addr v4, v0

    .line 116
    invoke-virtual {p0, v1, v2, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->X(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->X(Z)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const v4, 0x7f0e02b3

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->m0:[Ljava/lang/StringBuffer;

    .line 180
    .line 181
    aput-object v1, v3, v2

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const v5, 0x7f0e040b

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    aput-object v1, v3, v0

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuffer;

    .line 202
    .line 203
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const v4, 0x7f0e028d

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->l0:[Ljava/lang/StringBuffer;

    .line 218
    .line 219
    aput-object v1, v3, v2

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 226
    .line 227
    aget-object v2, v3, v2

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lstella/window/Widget/Window_Widget_Dialog;->g1(Ljava/lang/StringBuffer;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 233
    .line 234
    invoke-virtual {v1, v0, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->n0:Z

    .line 238
    .line 239
    if-eqz v0, :cond_0

    .line 240
    .line 241
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->a1()V

    .line 242
    .line 243
    .line 244
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 245
    .line 246
    const v1, 0x15f9a

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_1

    .line 254
    .line 255
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 256
    .line 257
    .line 258
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const v1, 0x15f9a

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
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 16
    .line 17
    .line 18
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
    const/4 v2, 0x3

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

.method public final Z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0e0925

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x12c

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lj4/y7;

    .line 25
    .line 26
    invoke-direct {v0}, Lj4/y7;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Le4/e;->e:Le4/d;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 36
    .line 37
    return-void
.end method

.method public final a1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->X(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->X(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-virtual {v2, v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->z0(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 60
    .line 61
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->j1()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->m0:[Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->Z0()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of p1, p1, Lj4/z7;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lh5/a;

    .line 10
    .line 11
    invoke-direct {v0}, La5/b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, La5/b;->w(La5/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Logout;->n0:Z

    .line 2
    .line 3
    return-void
.end method
