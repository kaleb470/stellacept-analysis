.class public Lstella/window/BillingSystem/Tab/WindowTabParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/Tab/WindowTabParts;->l0:I

    .line 6
    .line 7
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 8
    .line 9
    const/16 v1, 0x4010

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v4, -0x3ca80000    # -216.0f

    .line 25
    .line 26
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const v7, 0x7f0e1038

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->B0:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    iput-boolean v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->C0:Z

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v5, -0x3d280000    # -108.0f

    .line 68
    .line 69
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const v7, 0x7f0e1039

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->B0:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 107
    .line 108
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const v7, 0x7f0e1034

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->B0:Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 137
    .line 138
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v5, 0x42d80000    # 108.0f

    .line 144
    .line 145
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 146
    .line 147
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const v7, 0x7f0e1037

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->B0:Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 176
    .line 177
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 180
    .line 181
    .line 182
    const/high16 v1, 0x43580000    # 216.0f

    .line 183
    .line 184
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const v3, 0x7f0e1036

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->B0:Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iput p1, p0, Lstella/window/BillingSystem/Tab/WindowTabParts;->l0:I

    .line 6
    .line 7
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 8
    .line 9
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    move p2, p1

    .line 16
    :goto_0
    const/4 v1, 0x5

    .line 17
    if-ge p2, v1, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lstella/window/BillingSystem/Tab/WindowTabParts;->l0:I

    .line 20
    .line 21
    if-eq v1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0xfce

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->d1(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0xfcf

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->d1(Z)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x401a

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x3f553f7d    # 0.833f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->x0(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0xfce

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->d1(Z)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v0, p0, Lstella/window/BillingSystem/Tab/WindowTabParts;->l0:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0xfcf

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->d1(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final a1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/BillingSystem/Tab/WindowTabParts;->l0:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    move v0, p1

    .line 5
    :goto_0
    const/4 v1, 0x5

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget v1, p0, Lstella/window/BillingSystem/Tab/WindowTabParts;->l0:I

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xfce

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->d1(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0xfcf

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->d1(Z)V

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    aget-object v2, v0, v2

    .line 10
    .line 11
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 12
    .line 13
    neg-float v4, v3

    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v4, v5

    .line 17
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    div-float/2addr v6, v5

    .line 20
    add-float/2addr v6, v4

    .line 21
    const/high16 v4, 0x40400000    # 3.0f

    .line 22
    .line 23
    sub-float/2addr v6, v4

    .line 24
    iput v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    iget v6, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    div-float v7, v6, v5

    .line 29
    .line 30
    iget v8, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    div-float/2addr v8, v5

    .line 33
    sub-float/2addr v7, v8

    .line 34
    iput v7, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aget-object v1, v0, v1

    .line 38
    .line 39
    div-float/2addr v3, v5

    .line 40
    iget v7, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 41
    .line 42
    invoke-static {v7, v5, v3, v4}, Lw5/a;->a(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 47
    .line 48
    div-float v3, v6, v5

    .line 49
    .line 50
    iget v4, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 51
    .line 52
    div-float/2addr v4, v5

    .line 53
    sub-float/2addr v3, v4

    .line 54
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    div-float/2addr v6, v5

    .line 60
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    div-float/2addr v3, v5

    .line 63
    add-float/2addr v3, v6

    .line 64
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    iput-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 68
    .line 69
    iput-object v3, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 70
    .line 71
    const/16 v0, 0x74

    .line 72
    .line 73
    const/16 v3, 0xff

    .line 74
    .line 75
    invoke-virtual {v2, v0, v0, v0, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x10

    .line 79
    .line 80
    new-array v0, v0, [S

    .line 81
    .line 82
    fill-array-data v0, :array_0

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v1, v2, v1

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void

    .line 93
    :array_0
    .array-data 2
        0x74s
        0x74s
        0x74s
        0xffs
        0x74s
        0x74s
        0x74s
        0x0s
        0x74s
        0x74s
        0x74s
        0xffs
        0x74s
        0x74s
        0x74s
        0x0s
    .end array-data
.end method
