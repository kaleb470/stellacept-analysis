.class public Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetHP;
.super Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x7f0e0ad5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 43
    .line 44
    const/high16 v4, -0x3d7c0000    # -66.0f

    .line 45
    .line 46
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const v6, 0x7f0e0ad7

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 75
    .line 76
    .line 77
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 78
    .line 79
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v4, -0x3d580000    # -84.0f

    .line 85
    .line 86
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 87
    .line 88
    const/high16 v4, -0x3dd80000    # -42.0f

    .line 89
    .line 90
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 101
    .line 102
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 103
    .line 104
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const v6, 0x7f0e0ad6

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v1, 0x41000000    # 8.0f

    .line 129
    .line 130
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 131
    .line 132
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 138
    .line 139
    const/16 v1, 0x9

    .line 140
    .line 141
    const/4 v4, 0x6

    .line 142
    invoke-direct {v0, v1, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 143
    .line 144
    .line 145
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 146
    .line 147
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v5, -0x3cee0000    # -146.0f

    .line 153
    .line 154
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 155
    .line 156
    const/high16 v5, 0x41400000    # 12.0f

    .line 157
    .line 158
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 161
    .line 162
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 163
    .line 164
    add-int/2addr v6, v2

    .line 165
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 171
    .line 172
    invoke-direct {v0, v1, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 173
    .line 174
    .line 175
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 176
    .line 177
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 180
    .line 181
    .line 182
    const/high16 v1, -0x3dc00000    # -48.0f

    .line 183
    .line 184
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 187
    .line 188
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 189
    .line 190
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 191
    .line 192
    add-int/2addr v1, v2

    .line 193
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x5032

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    aget-object v3, v0, v3

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    aget-object v3, v0, v3

    .line 27
    .line 28
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    add-float/2addr v2, v3

    .line 31
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    aget-object v3, v0, v3

    .line 36
    .line 37
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    add-float/2addr v1, v3

    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    aget-object v0, v0, v3

    .line 43
    .line 44
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 45
    .line 46
    add-float/2addr v1, v0

    .line 47
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final P0(ISSSS)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2, p3, p4, p5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x3

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2, p3, p4, p5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final U0(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 3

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
    const/4 v2, 0x0

    .line 9
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
