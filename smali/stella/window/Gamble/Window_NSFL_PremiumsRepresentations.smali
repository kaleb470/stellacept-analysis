.class public Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;
    }
.end annotation


# instance fields
.field public K0:Lj4/ma;

.field public L0:F

.field public M0:F


# virtual methods
.method public final C1(II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 8
    .line 9
    iget v0, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/16 v5, 0x11

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-lt p1, v5, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    if-ge p1, v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p2, p2, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->i:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    if-lt p1, v1, :cond_3

    .line 41
    .line 42
    if-ge p1, v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 49
    .line 50
    iget-object p2, p2, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->g:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-virtual {p1, v2, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    if-ge p1, v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p2, p2, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->h:I

    .line 63
    .line 64
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->z0(II)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_3
    :goto_0
    return v2
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->L0:F

    .line 5
    .line 6
    iget v1, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->M0:F

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    const/16 v2, 0x14

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final D1()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->M0:F

    .line 9
    .line 10
    neg-float v2, v1

    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    const/high16 v4, 0x41f00000    # 30.0f

    .line 15
    .line 16
    add-float/2addr v4, v2

    .line 17
    new-instance v5, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 18
    .line 19
    invoke-direct {v5}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iput v6, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 24
    .line 25
    iget v7, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->L0:F

    .line 26
    .line 27
    neg-float v7, v7

    .line 28
    div-float/2addr v7, v3

    .line 29
    const/high16 v3, 0x42200000    # 40.0f

    .line 30
    .line 31
    add-float/2addr v3, v7

    .line 32
    iput v3, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 33
    .line 34
    iput v4, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 35
    .line 36
    const/16 v8, 0x2c7

    .line 37
    .line 38
    iput v8, v5, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->h:I

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 44
    .line 45
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    iput v5, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 50
    .line 51
    const/high16 v8, 0x42920000    # 73.0f

    .line 52
    .line 53
    add-float/2addr v7, v8

    .line 54
    iput v7, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 55
    .line 56
    const/high16 v8, 0x41e00000    # 28.0f

    .line 57
    .line 58
    sub-float v9, v4, v8

    .line 59
    .line 60
    iput v9, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 61
    .line 62
    new-instance v9, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const v11, 0x7f0e060c

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v9, v0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->g:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    iget-object v9, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const/high16 v0, 0x41500000    # 13.0f

    .line 86
    .line 87
    add-float/2addr v4, v0

    .line 88
    invoke-virtual {p0, v6, v4}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->I1(IF)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/high16 v9, 0x41a00000    # 20.0f

    .line 93
    .line 94
    add-float/2addr v4, v9

    .line 95
    const/high16 v10, 0x41700000    # 15.0f

    .line 96
    .line 97
    add-float/2addr v4, v10

    .line 98
    new-instance v11, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 99
    .line 100
    invoke-direct {v11}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;-><init>()V

    .line 101
    .line 102
    .line 103
    iput v6, v11, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 104
    .line 105
    iput v3, v11, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 106
    .line 107
    iput v4, v11, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 108
    .line 109
    const/16 v12, 0x2c8

    .line 110
    .line 111
    iput v12, v11, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->h:I

    .line 112
    .line 113
    iget-object v12, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v12, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v11, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 119
    .line 120
    invoke-direct {v11}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v5, v11, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 124
    .line 125
    iput v7, v11, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 126
    .line 127
    sub-float v12, v4, v8

    .line 128
    .line 129
    iput v12, v11, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 130
    .line 131
    new-instance v12, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const v14, 0x7f0e060d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v12, v11, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->g:Ljava/lang/StringBuffer;

    .line 148
    .line 149
    iget-object v12, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 150
    .line 151
    invoke-virtual {v12, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-float/2addr v4, v0

    .line 155
    invoke-virtual {p0, v5, v4}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->I1(IF)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    add-float/2addr v4, v9

    .line 160
    add-float/2addr v4, v10

    .line 161
    new-instance v9, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 162
    .line 163
    invoke-direct {v9}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;-><init>()V

    .line 164
    .line 165
    .line 166
    iput v6, v9, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 167
    .line 168
    iput v3, v9, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 169
    .line 170
    iput v4, v9, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 171
    .line 172
    const/16 v3, 0x2c9

    .line 173
    .line 174
    iput v3, v9, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->h:I

    .line 175
    .line 176
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 177
    .line 178
    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v3, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 182
    .line 183
    invoke-direct {v3}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;-><init>()V

    .line 184
    .line 185
    .line 186
    iput v5, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 187
    .line 188
    iput v7, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 189
    .line 190
    sub-float v5, v4, v8

    .line 191
    .line 192
    iput v5, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 193
    .line 194
    new-instance v5, Ljava/lang/StringBuffer;

    .line 195
    .line 196
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const v8, 0x7f0e060e

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v5, v3, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->g:Ljava/lang/StringBuffer;

    .line 211
    .line 212
    iget-object v5, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-float/2addr v4, v0

    .line 218
    const/4 v0, 0x3

    .line 219
    invoke-virtual {p0, v0, v4}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->I1(IF)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 226
    .line 227
    .line 228
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 229
    .line 230
    .line 231
    cmpl-float v3, v0, v1

    .line 232
    .line 233
    if-lez v3, :cond_0

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_0
    const/4 v6, 0x0

    .line 237
    :goto_0
    iput-boolean v6, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 238
    .line 239
    const/high16 v3, 0x42700000    # 60.0f

    .line 240
    .line 241
    sub-float/2addr v2, v3

    .line 242
    add-float/2addr v1, v3

    .line 243
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final I1(IF)F
    .locals 13

    .line 1
    iget v0, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->L0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->K0:Lj4/ma;

    .line 5
    .line 6
    iget-object v2, v2, Lj4/ma;->i:[Lj4/la;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_5

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    iget v3, v2, Lj4/la;->a:I

    .line 14
    .line 15
    if-ne v3, p1, :cond_4

    .line 16
    .line 17
    iget p1, v2, Lj4/la;->c:I

    .line 18
    .line 19
    const v2, 0x7f0e05f9

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x41e00000    # 28.0f

    .line 23
    .line 24
    const/high16 v4, 0x41200000    # 10.0f

    .line 25
    .line 26
    const/high16 v5, 0x40000000    # 2.0f

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/high16 v7, 0x41700000    # 15.0f

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    add-float/2addr p2, v7

    .line 40
    new-instance v8, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 41
    .line 42
    invoke-direct {v8}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v6, v8, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 46
    .line 47
    neg-float v9, v0

    .line 48
    div-float/2addr v9, v5

    .line 49
    add-float/2addr v9, v4

    .line 50
    iput v9, v8, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 51
    .line 52
    sub-float v9, p2, v3

    .line 53
    .line 54
    iput v9, v8, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 55
    .line 56
    new-instance v9, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v10, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 64
    .line 65
    .line 66
    iget-object v11, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const v12, 0x7f0e0a79

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v11, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->K0:Lj4/ma;

    .line 90
    .line 91
    iget-object v11, v11, Lj4/ma;->i:[Lj4/la;

    .line 92
    .line 93
    aget-object v11, v11, v1

    .line 94
    .line 95
    iget-short v11, v11, Lj4/la;->d:S

    .line 96
    .line 97
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v9, v8, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->g:Ljava/lang/StringBuffer;

    .line 108
    .line 109
    iget-object v9, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-float/2addr p2, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const/4 p1, 0x0

    .line 117
    :cond_1
    :goto_1
    iget-object v8, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->K0:Lj4/ma;

    .line 118
    .line 119
    iget-object v8, v8, Lj4/ma;->i:[Lj4/la;

    .line 120
    .line 121
    aget-object v8, v8, v1

    .line 122
    .line 123
    iget v8, v8, Lj4/la;->b:I

    .line 124
    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    add-float/2addr p2, v7

    .line 128
    new-instance v8, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 129
    .line 130
    invoke-direct {v8}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;-><init>()V

    .line 131
    .line 132
    .line 133
    iput v6, v8, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 134
    .line 135
    neg-float v0, v0

    .line 136
    div-float/2addr v0, v5

    .line 137
    add-float/2addr v0, v4

    .line 138
    iput v0, v8, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 139
    .line 140
    sub-float v0, p2, v3

    .line 141
    .line 142
    iput v0, v8, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 143
    .line 144
    const v0, 0x7f0e05f7

    .line 145
    .line 146
    .line 147
    if-nez p1, :cond_2

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v3, v0}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, v8, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->g:Ljava/lang/StringBuffer;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const v3, 0x7f0e05fb

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v2, v0}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, v8, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->g:Ljava/lang/StringBuffer;

    .line 184
    .line 185
    :goto_2
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 186
    .line 187
    invoke-virtual {p1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-float/2addr p2, v7

    .line 191
    const/high16 p1, 0x41a00000    # 20.0f

    .line 192
    .line 193
    add-float/2addr p2, p1

    .line 194
    new-instance v0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;

    .line 195
    .line 196
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    iput v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    iput v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 204
    .line 205
    iput p2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 206
    .line 207
    const/16 v2, 0x2c7

    .line 208
    .line 209
    iput v2, v0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->h:I

    .line 210
    .line 211
    iget-object v2, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->K0:Lj4/ma;

    .line 212
    .line 213
    iget-object v2, v2, Lj4/ma;->i:[Lj4/la;

    .line 214
    .line 215
    aget-object v1, v2, v1

    .line 216
    .line 217
    iget v1, v1, Lj4/la;->b:I

    .line 218
    .line 219
    iput v1, v0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->i:I

    .line 220
    .line 221
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-float/2addr p2, p1

    .line 227
    :cond_3
    return p2

    .line 228
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_5
    return p2
.end method

.method public final k0(Lb3/c;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj4/ma;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/ma;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const/16 v2, 0x14

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p1, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->K0:Lj4/ma;

    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->D1()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
