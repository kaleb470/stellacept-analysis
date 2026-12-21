.class public Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public final m0:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->l0:I

    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->m0:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v0, Lstella/window/Widget/Window_Widget_NPCModel;

    .line 20
    .line 21
    const/16 v1, 0x7e

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_NPCModel;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x2

    .line 29
    .line 30
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    const v1, 0x3f19999a    # 0.6f

    .line 33
    .line 34
    .line 35
    iput v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->s0:F

    .line 36
    .line 37
    const/high16 v1, 0x438c0000    # 280.0f

    .line 38
    .line 39
    iput v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->t0:F

    .line 40
    .line 41
    iput v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->u0:F

    .line 42
    .line 43
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 44
    .line 45
    iput v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->y0:F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->v0:F

    .line 49
    .line 50
    iput v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 51
    .line 52
    iput v1, v0, Lstella/window/Widget/Window_Widget_NPCModel;->x0:F

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_NPCModel;->z0:Z

    .line 56
    .line 57
    const/high16 v2, -0x3c790000    # -270.0f

    .line 58
    .line 59
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v3, -0x3de00000    # -40.0f

    .line 62
    .line 63
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SimpleBack;

    .line 69
    .line 70
    invoke-direct {v0}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SimpleBack;-><init>()V

    .line 71
    .line 72
    .line 73
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    add-int/lit8 v3, v3, -0x3

    .line 76
    .line 77
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v3, 0x43960000    # 300.0f

    .line 88
    .line 89
    invoke-virtual {v0, v3, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 90
    .line 91
    .line 92
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 93
    .line 94
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static a1(I)Ljava/lang/StringBuffer;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0e09d9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0e0e60

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0e0e5f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0e0e5e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f0e0e68

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f0e0e67

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_5
    new-instance p0, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f0e0e66

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_6
    new-instance p0, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v1, 0x7f0e0e65

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_7
    new-instance p0, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v1, 0x7f0e0e64

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_8
    new-instance p0, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v1, 0x7f0e0e63

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_9
    new-instance p0, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v1, 0x7f0e0e62

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_a
    new-instance p0, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const v1, 0x7f0e0e61

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_b
    new-instance p0, Ljava/lang/StringBuffer;

    .line 209
    .line 210
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const v1, 0x7f0e0e5d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-boolean p2, p2, Lstella/window/Window_Base;->s:Z

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    iput p1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->l0:I

    .line 15
    .line 16
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 17
    .line 18
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final Z0()[Lj4/w8;
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->l0:I

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->m0:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lg6/a;

    .line 10
    .line 11
    iget-object v0, v0, Lg6/a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v2, v0, [Lj4/w8;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_0

    .line 21
    .line 22
    iget v4, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->l0:I

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lg6/a;

    .line 29
    .line 30
    iget-object v4, v4, Lg6/a;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lj4/w8;

    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v2
.end method

.method public final k0(Lb3/c;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lj4/x8;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p1, Lj4/x8;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p1, Lj4/x8;->b:[Lj4/w8;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x4

    .line 13
    iget-object v5, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->m0:Landroid/util/SparseArray;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    iget v2, v2, Lj4/z8;->a:I

    .line 21
    .line 22
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lu3/d0;->z(I)Lu3/q1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-byte v3, v2, Lu3/q1;->m:B

    .line 29
    .line 30
    iget-object v7, p1, Lj4/x8;->b:[Lj4/w8;

    .line 31
    .line 32
    aget-object v7, v7, v1

    .line 33
    .line 34
    iget-object v8, v2, Lu3/q1;->f:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iput-object v8, v7, Lj4/z8;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p1, Lj4/x8;->b:[Lj4/w8;

    .line 43
    .line 44
    aget-object v8, v7, v1

    .line 45
    .line 46
    iget-object v8, v8, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 47
    .line 48
    iget-object v9, v2, Lu3/q1;->g:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    aput-object v9, v8, v0

    .line 51
    .line 52
    aget-object v8, v7, v1

    .line 53
    .line 54
    iget-object v8, v8, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 55
    .line 56
    iget-object v9, v2, Lu3/q1;->h:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    aput-object v9, v8, v6

    .line 59
    .line 60
    aget-object v6, v7, v1

    .line 61
    .line 62
    iget-object v6, v6, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 63
    .line 64
    iget-object v8, v2, Lu3/q1;->i:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    aput-object v8, v6, v9

    .line 68
    .line 69
    aget-object v6, v7, v1

    .line 70
    .line 71
    iget-object v6, v6, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 72
    .line 73
    const/4 v8, 0x3

    .line 74
    iget-object v9, v2, Lu3/q1;->j:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    aput-object v9, v6, v8

    .line 77
    .line 78
    aget-object v6, v7, v1

    .line 79
    .line 80
    iget-object v6, v6, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 81
    .line 82
    iget-object v8, v2, Lu3/q1;->k:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    aput-object v8, v6, v4

    .line 85
    .line 86
    aget-object v4, v7, v1

    .line 87
    .line 88
    iget-object v6, v4, Lj4/z8;->d:Lb0/v;

    .line 89
    .line 90
    iget-byte v7, v2, Lu3/q1;->c:B

    .line 91
    .line 92
    iput v7, v6, Lb0/v;->a:I

    .line 93
    .line 94
    iget-byte v7, v2, Lu3/q1;->d:B

    .line 95
    .line 96
    iput v7, v6, Lb0/v;->b:I

    .line 97
    .line 98
    iget-short v2, v2, Lu3/q1;->e:S

    .line 99
    .line 100
    iput-short v2, v4, Lj4/z8;->f:S

    .line 101
    .line 102
    iput v0, v4, Lj4/z8;->g:I

    .line 103
    .line 104
    iput v0, v4, Lj4/z8;->h:I

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ltz v2, :cond_0

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lg6/a;

    .line 117
    .line 118
    iget-object v2, v2, Lg6/a;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v3, p1, Lj4/x8;->b:[Lj4/w8;

    .line 121
    .line 122
    aget-object v3, v3, v1

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    new-instance v2, Lg6/a;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v4, v2, Lg6/a;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v6, p1, Lj4/x8;->b:[Lj4/w8;

    .line 141
    .line 142
    aget-object v6, v6, v1

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_1
    const/16 p1, 0x64

    .line 155
    .line 156
    const/16 v1, 0x14

    .line 157
    .line 158
    move v3, v0

    .line 159
    move v2, v6

    .line 160
    :goto_2
    const/16 v7, 0xc

    .line 161
    .line 162
    if-gt v2, v7, :cond_5

    .line 163
    .line 164
    invoke-static {v2}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->a1(I)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v8, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;

    .line 169
    .line 170
    invoke-direct {v8}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-boolean v0, v8, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->H0:Z

    .line 174
    .line 175
    iput-boolean v0, v8, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->I0:Z

    .line 176
    .line 177
    iput-boolean v6, v8, Lstella/window/Window_Base;->R:Z

    .line 178
    .line 179
    iput v0, v8, Lstella/window/Window_Base;->S:I

    .line 180
    .line 181
    sget-boolean v9, La4/i0;->p2:Z

    .line 182
    .line 183
    sput-boolean v9, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->J0:Z

    .line 184
    .line 185
    new-instance v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 186
    .line 187
    invoke-direct {v9, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x5

    .line 191
    iput v10, v9, Lstella/window/Window_Base;->k:I

    .line 192
    .line 193
    iput v10, v9, Lstella/window/Window_Base;->l:I

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 196
    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    iput v11, v9, Lstella/window/Window_Base;->e:F

    .line 200
    .line 201
    const/high16 v12, -0x3e100000    # -30.0f

    .line 202
    .line 203
    iput v12, v9, Lstella/window/Window_Base;->f:F

    .line 204
    .line 205
    iput v4, v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 206
    .line 207
    const v12, 0x3f553f7d    # 0.833f

    .line 208
    .line 209
    .line 210
    iput v12, v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 211
    .line 212
    iput v12, v9, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 213
    .line 214
    invoke-virtual {v9, v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v9}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 218
    .line 219
    .line 220
    new-instance v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 221
    .line 222
    const/16 v9, 0x32c8

    .line 223
    .line 224
    invoke-direct {v7, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/4 v9, 0x6

    .line 228
    iput v9, v7, Lstella/window/Window_Base;->k:I

    .line 229
    .line 230
    iput v4, v7, Lstella/window/Window_Base;->l:I

    .line 231
    .line 232
    invoke-virtual {v7, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 233
    .line 234
    .line 235
    iput v11, v7, Lstella/window/Window_Base;->e:F

    .line 236
    .line 237
    iput v11, v7, Lstella/window/Window_Base;->f:F

    .line 238
    .line 239
    invoke-virtual {v8, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 240
    .line 241
    .line 242
    iput v10, v8, Lstella/window/Window_Base;->k:I

    .line 243
    .line 244
    iput v10, v8, Lstella/window/Window_Base;->l:I

    .line 245
    .line 246
    invoke-virtual {v8, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 247
    .line 248
    .line 249
    const/high16 v7, 0x42f00000    # 120.0f

    .line 250
    .line 251
    const/high16 v9, 0x40000000    # 2.0f

    .line 252
    .line 253
    if-ne v2, v6, :cond_2

    .line 254
    .line 255
    sget v10, La4/i0;->S2:I

    .line 256
    .line 257
    int-to-float v10, v10

    .line 258
    div-float/2addr v10, v9

    .line 259
    iget v11, v8, Lstella/window/Window_Base;->w:F

    .line 260
    .line 261
    div-float/2addr v11, v9

    .line 262
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 263
    .line 264
    invoke-static {v12, v11, v10}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    sget v11, La4/i0;->T2:I

    .line 269
    .line 270
    int-to-float v11, v11

    .line 271
    div-float/2addr v11, v9

    .line 272
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 273
    .line 274
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getDensity()F

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    mul-float/2addr v9, v7

    .line 283
    sub-float/2addr v11, v9

    .line 284
    invoke-virtual {v8, v10, v11}, Lstella/window/Window_Base;->C0(FF)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_2
    rem-int/lit8 v10, v2, 0x2

    .line 289
    .line 290
    if-ne v10, v6, :cond_3

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x28

    .line 293
    .line 294
    sget v10, La4/i0;->S2:I

    .line 295
    .line 296
    int-to-float v10, v10

    .line 297
    div-float/2addr v10, v9

    .line 298
    iget v11, v8, Lstella/window/Window_Base;->w:F

    .line 299
    .line 300
    div-float/2addr v11, v9

    .line 301
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 302
    .line 303
    invoke-static {v12, v11, v10}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    sget v11, La4/i0;->T2:I

    .line 308
    .line 309
    int-to-float v11, v11

    .line 310
    div-float/2addr v11, v9

    .line 311
    sub-float/2addr v11, v7

    .line 312
    int-to-float v7, v3

    .line 313
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 314
    .line 315
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getDensity()F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    mul-float/2addr v9, v7

    .line 324
    add-float/2addr v9, v11

    .line 325
    invoke-virtual {v8, v10, v9}, Lstella/window/Window_Base;->C0(FF)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_3
    sget v10, La4/i0;->S2:I

    .line 330
    .line 331
    int-to-float v10, v10

    .line 332
    div-float/2addr v10, v9

    .line 333
    const/high16 v11, 0x41200000    # 10.0f

    .line 334
    .line 335
    add-float/2addr v10, v11

    .line 336
    iget v11, v8, Lstella/window/Window_Base;->w:F

    .line 337
    .line 338
    div-float/2addr v11, v9

    .line 339
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 340
    .line 341
    invoke-static {v12, v11, v10}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    sget v11, La4/i0;->T2:I

    .line 346
    .line 347
    int-to-float v11, v11

    .line 348
    div-float/2addr v11, v9

    .line 349
    sub-float/2addr v11, v7

    .line 350
    int-to-float v7, v1

    .line 351
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 352
    .line 353
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getDensity()F

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    mul-float/2addr v9, v7

    .line 362
    add-float/2addr v9, v11

    .line 363
    invoke-virtual {v8, v10, v9}, Lstella/window/Window_Base;->C0(FF)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v1, v1, 0x28

    .line 367
    .line 368
    :goto_3
    add-int/2addr p1, v6

    .line 369
    iput p1, v8, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->y0:I

    .line 370
    .line 371
    invoke-virtual {v8, v0}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->v0(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 375
    .line 376
    .line 377
    iget v7, v8, Lstella/window/Window_Base;->A:I

    .line 378
    .line 379
    add-int/lit8 v9, v2, 0x5

    .line 380
    .line 381
    add-int/2addr v9, v7

    .line 382
    iput v9, v8, Lstella/window/Window_Base;->A:I

    .line 383
    .line 384
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-ltz v7, :cond_4

    .line 389
    .line 390
    invoke-virtual {v8, v6}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->f0(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_4
    invoke-virtual {v8, v0}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->f0(Z)V

    .line 395
    .line 396
    .line 397
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_5
    return-void
.end method
