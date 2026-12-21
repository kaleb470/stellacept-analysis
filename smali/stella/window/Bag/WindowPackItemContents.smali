.class public Lstella/window/Bag/WindowPackItemContents;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Ljava/lang/StringBuffer;

.field public m0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Bag/WindowPackItemContents;->l0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Bag/WindowPackItemContents;->m0:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 10
    .line 11
    const/high16 v1, 0x440c0000    # 560.0f

    .line 12
    .line 13
    const/high16 v2, 0x43960000    # 300.0f

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x2

    .line 29
    .line 30
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f0e1052

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x41400000    # 12.0f

    .line 64
    .line 65
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 66
    .line 67
    const/high16 v2, -0x3d100000    # -120.0f

    .line 68
    .line 69
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 73
    .line 74
    const v3, 0x3f570a3d    # 0.84f

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 83
    .line 84
    const/high16 v3, 0x42c00000    # 96.0f

    .line 85
    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v5, 0x43c80000    # 400.0f

    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    invoke-direct {v0, v5, v3, v4, v6}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 92
    .line 93
    .line 94
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 95
    .line 96
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 102
    .line 103
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0xf

    .line 106
    .line 107
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 113
    .line 114
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const v4, 0x7f0e037b

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/high16 v4, 0x437a0000    # 250.0f

    .line 126
    .line 127
    invoke-direct {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x1964

    .line 131
    .line 132
    const/16 v5, 0x167

    .line 133
    .line 134
    invoke-virtual {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 135
    .line 136
    .line 137
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 138
    .line 139
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v6, -0x3cf40000    # -140.0f

    .line 145
    .line 146
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 147
    .line 148
    const/high16 v6, 0x42c80000    # 100.0f

    .line 149
    .line 150
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 151
    .line 152
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 153
    .line 154
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 155
    .line 156
    add-int/lit8 v7, v7, 0xa

    .line 157
    .line 158
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 164
    .line 165
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const v8, 0x7f0e0ba5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-direct {v0, v7, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 180
    .line 181
    .line 182
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 183
    .line 184
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v1, 0x430c0000    # 140.0f

    .line 190
    .line 191
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 192
    .line 193
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 194
    .line 195
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 196
    .line 197
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 198
    .line 199
    add-int/lit8 v1, v1, 0xa

    .line 200
    .line 201
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 204
    .line 205
    .line 206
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
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_5

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    if-eq p1, p2, :cond_2

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_2
    invoke-static {}, Lo5/k;->I3()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f0e0ee9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lo5/i;->B0(La5/b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const p2, 0x16761

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lo5/k;->V(ILa5/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p2, 0x80e9

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final D()V
    .locals 3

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
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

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
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lstella/window/Bag/WindowPackItemContents;->l0:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 58
    .line 59
    iget-object v1, p0, Lstella/window/Bag/WindowPackItemContents;->m0:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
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
    const/4 v1, 0x3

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
