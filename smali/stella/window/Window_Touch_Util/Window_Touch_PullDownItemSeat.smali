.class public Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public final m0:I

.field public n0:I

.field public o0:F

.field public final p0:[I


# direct methods
.method public constructor <init>(IILjava/lang/StringBuffer;[I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->n0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->o0:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->p0:[I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lstella/window/Window_TouchEvent;->j0:Z

    .line 17
    .line 18
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 19
    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    new-array p4, v1, [I

    .line 23
    .line 24
    iput-object p4, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->p0:[I

    .line 25
    .line 26
    aput p2, p4, v0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    array-length v2, p4

    .line 30
    add-int/2addr v2, v1

    .line 31
    new-array v1, v2, [I

    .line 32
    .line 33
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->p0:[I

    .line 34
    .line 35
    move v1, v0

    .line 36
    :goto_0
    array-length v2, p4

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->p0:[I

    .line 40
    .line 41
    aget v3, p4, v1

    .line 42
    .line 43
    aput v3, v2, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->p0:[I

    .line 49
    .line 50
    array-length p4, p4

    .line 51
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 52
    .line 53
    aput v2, v1, p4

    .line 54
    .line 55
    :goto_1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->l0:I

    .line 56
    .line 57
    const/4 p4, 0x5

    .line 58
    const/16 v1, 0xff

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;

    .line 64
    .line 65
    invoke-direct {p1, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;-><init>(Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {p1, p4}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    const/4 p4, 0x6

    .line 76
    if-ne p4, p2, :cond_2

    .line 77
    .line 78
    new-instance p2, Lcom/asobimo/opengl/d;

    .line 79
    .line 80
    invoke-direct {p2, v1, v1, v0, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->G0:Lcom/asobimo/opengl/d;

    .line 84
    .line 85
    :cond_2
    iput-boolean v0, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 p2, 0x2

    .line 92
    if-ne p1, p2, :cond_4

    .line 93
    .line 94
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItemShop;

    .line 95
    .line 96
    invoke-direct {p1, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;-><init>(Ljava/lang/StringBuffer;)V

    .line 97
    .line 98
    .line 99
    const/high16 p2, 0x43d20000    # 420.0f

    .line 100
    .line 101
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItemShop;->z0:F

    .line 102
    .line 103
    const/16 p2, 0x5f3

    .line 104
    .line 105
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItemShop;->A0:I

    .line 106
    .line 107
    const/16 v1, 0x5f4

    .line 108
    .line 109
    iput v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItemShop;->B0:I

    .line 110
    .line 111
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItemShop;->C0:I

    .line 112
    .line 113
    const/16 p2, 0x5f5

    .line 114
    .line 115
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItemShop;->D0:I

    .line 116
    .line 117
    const/16 p2, 0x5f6

    .line 118
    .line 119
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItemShop;->E0:I

    .line 120
    .line 121
    const/16 p2, 0x591

    .line 122
    .line 123
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItemShop;->F0:I

    .line 124
    .line 125
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {p1, p4}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    iput-boolean v0, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;

    .line 139
    .line 140
    invoke-direct {p1, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;-><init>(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lcom/asobimo/opengl/d;

    .line 144
    .line 145
    invoke-direct {p2}, Lcom/asobimo/opengl/d;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->z0:Lcom/asobimo/opengl/d;

    .line 149
    .line 150
    new-instance p2, Lcom/asobimo/opengl/d;

    .line 151
    .line 152
    invoke-direct {p2, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->A0:Lcom/asobimo/opengl/d;

    .line 156
    .line 157
    const/high16 p2, 0x43740000    # 244.0f

    .line 158
    .line 159
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->B0:F

    .line 160
    .line 161
    const/16 p2, 0x5d0

    .line 162
    .line 163
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->C0:I

    .line 164
    .line 165
    const/16 v1, 0x5d1

    .line 166
    .line 167
    iput v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->D0:I

    .line 168
    .line 169
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->E0:I

    .line 170
    .line 171
    const/16 p2, 0x5d2

    .line 172
    .line 173
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->F0:I

    .line 174
    .line 175
    const/16 v1, 0x5d3

    .line 176
    .line 177
    iput v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->G0:I

    .line 178
    .line 179
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownLittleItem;->H0:I

    .line 180
    .line 181
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 182
    .line 183
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 184
    .line 185
    invoke-virtual {p1, p4}, Lstella/window/Window_Base;->n0(I)V

    .line 186
    .line 187
    .line 188
    iput-boolean v0, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 194
    .line 195
    invoke-virtual {p1, p3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x19

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    instance-of p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 24
    .line 25
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 31
    .line 32
    iput v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->n0:I

    .line 33
    .line 34
    :cond_1
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->n0:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 43
    .line 44
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->n0:I

    .line 45
    .line 46
    iput v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->n0:I

    .line 47
    .line 48
    :cond_3
    :goto_0
    iget p1, p0, Lstella/window/Window_Base;->J:I

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Base;->B(II)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->l0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x42480000    # 50.0f

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    const/high16 v1, 0x43700000    # 240.0f

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    div-float/2addr v0, v1

    .line 46
    const/high16 v1, 0x43cd0000    # 410.0f

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    move v1, v0

    .line 61
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge v1, v2, :cond_2

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    neg-int v0, v0

    .line 95
    int-to-float v0, v0

    .line 96
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    neg-int v1, v1

    .line 109
    int-to-float v1, v1

    .line 110
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 111
    .line 112
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 137
    .line 138
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final Z0(I)Lstella/window/Window_Base;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 15
    .line 16
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final a1(I)Lstella/window/Window_Base;
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 21
    .line 22
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->a1(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public final b1([I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lstella/window/Window_Base;->f()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lstella/window/Window_Base;->g()V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/4 v0, 0x1

    .line 31
    :goto_2
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->b1([I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    return-void
.end method

.method public final c1([I[Ljava/lang/StringBuffer;[I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    :goto_0
    array-length p3, p1

    .line 6
    if-ge v0, p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 9
    .line 10
    aget v2, p1, v0

    .line 11
    .line 12
    aget-object v3, p2, v0

    .line 13
    .line 14
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->p0:[I

    .line 15
    .line 16
    invoke-direct {p3, v1, v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 17
    .line 18
    .line 19
    iput v1, p3, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iput v2, p3, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-virtual {p3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    int-to-float v2, v0

    .line 29
    const/high16 v3, 0x42480000    # 50.0f

    .line 30
    .line 31
    mul-float/2addr v2, v3

    .line 32
    iget v3, p0, Lstella/window/Window_Base;->f:F

    .line 33
    .line 34
    sub-float/2addr v2, v3

    .line 35
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->o0:F

    .line 36
    .line 37
    add-float/2addr v2, v3

    .line 38
    const/4 v3, 0x0

    .line 39
    iput v3, p3, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    iput v2, p3, Lstella/window/Window_Base;->f:F

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    array-length v2, p3

    .line 51
    if-eq v2, v1, :cond_2

    .line 52
    .line 53
    array-length v2, p3

    .line 54
    sub-int/2addr v2, v1

    .line 55
    new-array v3, v2, [I

    .line 56
    .line 57
    move v4, v0

    .line 58
    :goto_1
    if-ge v4, v2, :cond_3

    .line 59
    .line 60
    add-int/lit8 v5, v4, 0x1

    .line 61
    .line 62
    aget v6, p3, v5

    .line 63
    .line 64
    aput v6, v3, v4

    .line 65
    .line 66
    move v4, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    :cond_3
    aget v2, p3, v0

    .line 70
    .line 71
    add-int/2addr v2, v1

    .line 72
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 83
    .line 84
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 85
    .line 86
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->o0:F

    .line 87
    .line 88
    aget p3, p3, v0

    .line 89
    .line 90
    add-int/2addr p3, v1

    .line 91
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 96
    .line 97
    invoke-virtual {p3, p1, p2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final d1(Z[I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p2, v1

    .line 7
    .line 8
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 26
    :goto_2
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->d1(Z[I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    return-void
.end method

.method public final e1(Z[I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p2, v1

    .line 7
    .line 8
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;

    .line 17
    .line 18
    iput-boolean p1, v1, Lstella/window/Window_Base;->s:Z

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;

    .line 25
    .line 26
    iput-boolean p1, v0, Lstella/window/Window_Base;->r:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 33
    :goto_2
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->e1(Z[I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 35
    .line 36
    .line 37
    if-le p1, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v2, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p1, v0

    .line 52
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge p1, v1, :cond_3

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return-void
.end method
