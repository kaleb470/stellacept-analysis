.class public Lstella/window/Warehouse/Window_Touch_WareHouseBox;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:I

.field public c1:I

.field public d1:[I

.field public e1:I

.field public f1:I

.field public g1:[Z

.field public h1:Z

.field public i1:Z

.field public j1:I

.field public k1:I

.field public l1:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->c1:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->g1:[Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->h1:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->i1:Z

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->j1:I

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 24
    .line 25
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->l1:I

    .line 26
    .line 27
    const/high16 v0, -0x3e600000    # -20.0f

    .line 28
    .line 29
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 30
    .line 31
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 32
    .line 33
    const/16 v0, 0x1e

    .line 34
    .line 35
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 40
    .line 41
    new-array v0, v0, [I

    .line 42
    .line 43
    iput-object v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 44
    .line 45
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f0e11aa

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->N0:Z

    .line 67
    .line 68
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 69
    .line 70
    new-array v0, v0, [Z

    .line 71
    .line 72
    iput-object v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->g1:[Z

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final A1(I)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2}, Lo5/k;->S5(La5/b;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->i1()V

    .line 29
    .line 30
    .line 31
    move v0, v1

    .line 32
    move v2, v0

    .line 33
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 34
    .line 35
    if-ge v0, v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->g1:[Z

    .line 38
    .line 39
    aput-boolean v1, v3, v0

    .line 40
    .line 41
    iget-object v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    aput v4, v3, v0

    .line 45
    .line 46
    sget-object v3, La4/i0;->m3:La4/v2;

    .line 47
    .line 48
    iget-object v4, v3, La4/v2;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-le v4, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, v0}, La4/v2;->d(I)La4/h1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3, v0}, La4/v2;->d(I)La4/h1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v3, v3, La4/h1;->b:I

    .line 67
    .line 68
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    packed-switch p1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_0
    iget-byte v3, v3, Lu3/l0;->g:B

    .line 80
    .line 81
    if-eq v3, v4, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_1
    iget-byte v3, v3, Lu3/l0;->g:B

    .line 85
    .line 86
    if-eq v3, v4, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_2
    invoke-static {v3}, Lo5/k;->u0(Lu3/l0;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_3
    invoke-static {v3}, Lo5/k;->r0(Lu3/l0;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_4
    invoke-static {v3}, Lo5/k;->t0(Lu3/l0;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_5
    invoke-static {v3}, Lo5/k;->s0(Lu3/l0;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_0

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_6
    invoke-static {v3}, Lo5/k;->v0(Lu3/l0;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_0

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_0
    :goto_1
    iget-object v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 125
    .line 126
    aput v0, v3, v2

    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p0}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->m1()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(II)V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const v1, 0x7f0e029e

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    const/16 v3, 0x1c

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :pswitch_0
    if-eq p2, v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    sput-byte v5, La4/i0;->t:B

    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v6}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->showIME()Z

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :pswitch_1
    if-eq p2, v3, :cond_2

    .line 50
    .line 51
    if-eq p2, v2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_2
    :try_start_0
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Lj4/o4;

    .line 64
    .line 65
    sget-object v2, La4/i0;->m3:La4/v2;

    .line 66
    .line 67
    iget v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, La4/v2;->d(I)La4/h1;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v3, v3, La4/h1;->a:I

    .line 74
    .line 75
    iget v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 76
    .line 77
    invoke-virtual {v2, v5}, La4/v2;->d(I)La4/h1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-short v2, v2, La4/h1;->j:S

    .line 82
    .line 83
    iget v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->j1:I

    .line 84
    .line 85
    iget v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput v3, v0, Lj4/o4;->a:I

    .line 91
    .line 92
    iput-short v2, v0, Lj4/o4;->b:S

    .line 93
    .line 94
    iput v5, v0, Lj4/o4;->c:I

    .line 95
    .line 96
    iput v6, v0, Lj4/o4;->d:I

    .line 97
    .line 98
    sget-object v2, Le4/e;->e:Le4/d;

    .line 99
    .line 100
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v0, Lj4/o4;

    .line 107
    .line 108
    sget-object v2, La4/i0;->m3:La4/v2;

    .line 109
    .line 110
    iget v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, La4/v2;->d(I)La4/h1;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget v3, v3, La4/h1;->a:I

    .line 117
    .line 118
    iget v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 119
    .line 120
    invoke-virtual {v2, v5}, La4/v2;->d(I)La4/h1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-short v2, v2, La4/h1;->j:S

    .line 125
    .line 126
    iget v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->j1:I

    .line 127
    .line 128
    invoke-direct {v0, v3, v2, v5}, Lj4/o4;-><init>(ISI)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Le4/e;->e:Le4/d;

    .line 132
    .line 133
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const v3, 0x7f0e10f3

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v2, 0x12c

    .line 155
    .line 156
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 157
    .line 158
    .line 159
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-array v1, v8, [Ljava/lang/StringBuffer;

    .line 180
    .line 181
    aput-object v0, v1, v9

    .line 182
    .line 183
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :pswitch_2
    const/4 v0, 0x0

    .line 194
    if-eq p2, v6, :cond_7

    .line 195
    .line 196
    if-eq p2, v7, :cond_6

    .line 197
    .line 198
    const/16 v1, 0xf

    .line 199
    .line 200
    if-eq p2, v1, :cond_4

    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_4
    sget-object v2, La4/i0;->m3:La4/v2;

    .line 205
    .line 206
    iget v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 207
    .line 208
    invoke-virtual {v2, v3}, La4/v2;->d(I)La4/h1;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-byte v2, v2, La4/h1;->l:B

    .line 213
    .line 214
    if-eq v2, v5, :cond_5

    .line 215
    .line 216
    iput v9, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 217
    .line 218
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 219
    .line 220
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 221
    .line 222
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Ljava/lang/StringBuffer;

    .line 232
    .line 233
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const v5, 0x7f0e0f7d

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v0, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_6
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 253
    .line 254
    if-ne v0, p1, :cond_11

    .line 255
    .line 256
    invoke-virtual {p0}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->z1()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 260
    .line 261
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 262
    .line 263
    invoke-virtual {v0, v1, v7}, Lstella/window/Window_Base;->B(II)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :cond_7
    iget-boolean v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->h1:Z

    .line 269
    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    sget-object v2, La4/i0;->m3:La4/v2;

    .line 273
    .line 274
    iget v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 275
    .line 276
    invoke-virtual {v2, v3}, La4/v2;->d(I)La4/h1;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget-byte v3, v3, La4/h1;->l:B

    .line 281
    .line 282
    if-eq v3, v5, :cond_8

    .line 283
    .line 284
    :try_start_1
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 285
    .line 286
    invoke-virtual {v2, v0}, La4/v2;->d(I)La4/h1;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/16 v3, 0x1022

    .line 291
    .line 292
    invoke-static {v0, v3}, Lo5/k;->e(La4/h1;S)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lj4/rd;

    .line 296
    .line 297
    iget v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 298
    .line 299
    invoke-virtual {v2, v3}, La4/v2;->d(I)La4/h1;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget v2, v2, La4/h1;->a:I

    .line 304
    .line 305
    invoke-direct {v0, v2, v9}, Lj4/rd;-><init>(II)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Le4/e;->e:Le4/d;

    .line 309
    .line 310
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :catch_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-array v1, v8, [Ljava/lang/StringBuffer;

    .line 328
    .line 329
    aput-object v0, v1, v9

    .line 330
    .line 331
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 334
    .line 335
    .line 336
    :goto_2
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Ljava/lang/StringBuffer;

    .line 345
    .line 346
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const v5, 0x7f0e0f7e

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_9
    iput v9, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 366
    .line 367
    invoke-virtual {p0}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->y1()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :pswitch_3
    if-eq p2, v2, :cond_a

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_a
    iput v9, p0, Lstella/window/Window_Base;->F:I

    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :pswitch_4
    packed-switch p2, :pswitch_data_1

    .line 381
    .line 382
    .line 383
    goto/16 :goto_6

    .line 384
    .line 385
    :pswitch_5
    iput v9, p0, Lstella/window/Window_Base;->F:I

    .line 386
    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :pswitch_6
    move v0, v9

    .line 390
    :goto_3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 391
    .line 392
    if-ge v0, v1, :cond_b

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v0, v0, 0x1

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_b
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 412
    .line 413
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 414
    .line 415
    invoke-virtual {v0, v1, v6}, Lstella/window/Window_Base;->B(II)V

    .line 416
    .line 417
    .line 418
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 419
    .line 420
    goto/16 :goto_6

    .line 421
    .line 422
    :pswitch_7
    iget-boolean v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->h1:Z

    .line 423
    .line 424
    if-eqz v0, :cond_d

    .line 425
    .line 426
    new-instance v0, Ljava/lang/StringBuffer;

    .line 427
    .line 428
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const v2, 0x7f0e127c

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Ljava/lang/StringBuffer;

    .line 443
    .line 444
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const v3, 0x7f0e0ae8

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-array v2, v6, [Ljava/lang/StringBuffer;

    .line 459
    .line 460
    aput-object v0, v2, v9

    .line 461
    .line 462
    aput-object v1, v2, v8

    .line 463
    .line 464
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 465
    .line 466
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, La4/i0;->m3:La4/v2;

    .line 470
    .line 471
    iget v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 472
    .line 473
    invoke-virtual {v1, v2}, La4/v2;->d(I)La4/h1;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_c

    .line 478
    .line 479
    new-instance v2, Ljava/lang/StringBuffer;

    .line 480
    .line 481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    iget v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 487
    .line 488
    invoke-virtual {v1, v5}, La4/v2;->d(I)La4/h1;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget v1, v1, La4/h1;->b:I

    .line 493
    .line 494
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 499
    .line 500
    const v5, 0x7f0e11a0

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v1, v5}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-array v1, v8, [Ljava/lang/StringBuffer;

    .line 511
    .line 512
    aput-object v2, v1, v9

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 518
    .line 519
    .line 520
    iput-boolean v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 521
    .line 522
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 523
    .line 524
    invoke-virtual {v1, v0, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 525
    .line 526
    .line 527
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :cond_c
    iput v9, p0, Lstella/window/Window_Base;->F:I

    .line 532
    .line 533
    goto/16 :goto_6

    .line 534
    .line 535
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 536
    .line 537
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 538
    .line 539
    .line 540
    throw p1

    .line 541
    :pswitch_8
    if-eq p2, v8, :cond_e

    .line 542
    .line 543
    goto/16 :goto_6

    .line 544
    .line 545
    :cond_e
    move v0, v9

    .line 546
    :goto_4
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 547
    .line 548
    if-ge v0, v1, :cond_11

    .line 549
    .line 550
    if-ne p1, v0, :cond_10

    .line 551
    .line 552
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 557
    .line 558
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 559
    .line 560
    const/4 v2, -0x1

    .line 561
    if-eq v1, v2, :cond_10

    .line 562
    .line 563
    sget-object v1, La4/i0;->m3:La4/v2;

    .line 564
    .line 565
    iget-object v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 566
    .line 567
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 572
    .line 573
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 574
    .line 575
    aget v2, v2, v3

    .line 576
    .line 577
    invoke-virtual {v1, v2}, La4/v2;->d(I)La4/h1;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-eqz v2, :cond_10

    .line 582
    .line 583
    iget-object v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 584
    .line 585
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 590
    .line 591
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 592
    .line 593
    aget v2, v2, v3

    .line 594
    .line 595
    invoke-virtual {v1, v2}, La4/v2;->d(I)La4/h1;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iget v2, v2, La4/h1;->a:I

    .line 600
    .line 601
    iput v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->l1:I

    .line 602
    .line 603
    iget-object v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 604
    .line 605
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 610
    .line 611
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 612
    .line 613
    aget v2, v2, v3

    .line 614
    .line 615
    iput v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 616
    .line 617
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->c1:I

    .line 618
    .line 619
    iget v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 620
    .line 621
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 626
    .line 627
    .line 628
    iget v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 629
    .line 630
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v2, v9}, Lo5/k;->S5(La5/b;Z)V

    .line 642
    .line 643
    .line 644
    sget v2, La4/i0;->S2:I

    .line 645
    .line 646
    int-to-float v2, v2

    .line 647
    neg-float v2, v2

    .line 648
    sget v3, La4/i0;->T2:I

    .line 649
    .line 650
    int-to-float v3, v3

    .line 651
    neg-float v3, v3

    .line 652
    sget v5, La4/i0;->S2:I

    .line 653
    .line 654
    int-to-float v5, v5

    .line 655
    sget v10, La4/i0;->T2:I

    .line 656
    .line 657
    int-to-float v10, v10

    .line 658
    invoke-virtual {p0, v2, v3, v5, v10}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 659
    .line 660
    .line 661
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 662
    .line 663
    iget-boolean v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->h1:Z

    .line 664
    .line 665
    if-eqz v2, :cond_f

    .line 666
    .line 667
    iget v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 668
    .line 669
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;

    .line 674
    .line 675
    iget v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 676
    .line 677
    invoke-virtual {v1, v3}, La4/v2;->d(I)La4/h1;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    iget-boolean v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->h1:Z

    .line 682
    .line 683
    invoke-virtual {v2, v1, v3}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;->a1(La4/h1;Z)V

    .line 684
    .line 685
    .line 686
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 687
    .line 688
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 689
    .line 690
    invoke-virtual {v1, v2, v6}, Lstella/window/Window_Base;->B(II)V

    .line 691
    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_f
    iget v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 695
    .line 696
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;

    .line 701
    .line 702
    iget v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 703
    .line 704
    invoke-virtual {v1, v3}, La4/v2;->d(I)La4/h1;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iget-boolean v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->h1:Z

    .line 709
    .line 710
    invoke-virtual {v2, v1, v3}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;->a1(La4/h1;Z)V

    .line 711
    .line 712
    .line 713
    :cond_10
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 714
    .line 715
    goto/16 :goto_4

    .line 716
    .line 717
    :cond_11
    :goto_6
    const/16 v0, 0x16

    .line 718
    .line 719
    if-eq p2, v0, :cond_12

    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_12
    new-instance v0, Ljava/lang/StringBuffer;

    .line 723
    .line 724
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const v2, 0x7f0e0916

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-array v1, v8, [Ljava/lang/StringBuffer;

    .line 739
    .line 740
    aput-object v0, v1, v9

    .line 741
    .line 742
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 743
    .line 744
    if-eqz v0, :cond_13

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 747
    .line 748
    .line 749
    :cond_13
    iput v9, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 750
    .line 751
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 752
    .line 753
    if-eq v0, v4, :cond_14

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_14
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 757
    .line 758
    :goto_7
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    nop

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final B1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->A1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D()V
    .locals 13

    .line 1
    const/16 v0, 0x2d3c

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->O0:Z

    .line 33
    .line 34
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->P0:Lcom/asobimo/opengl/t;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x64

    .line 41
    .line 42
    const/16 v5, 0x9b

    .line 43
    .line 44
    const/16 v6, 0xff

    .line 45
    .line 46
    const/16 v7, 0x37

    .line 47
    .line 48
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 49
    .line 50
    .line 51
    iget-object v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Q0:Lcom/asobimo/opengl/t;

    .line 52
    .line 53
    invoke-virtual {v8, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v5, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 57
    .line 58
    .line 59
    iget-object v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->R0:Lcom/asobimo/opengl/t;

    .line 60
    .line 61
    invoke-virtual {v9, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v4, v5, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 65
    .line 66
    .line 67
    iget-object v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->S0:Lcom/asobimo/opengl/t;

    .line 68
    .line 69
    invoke-virtual {v10, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v4, v5, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    mul-float/2addr v5, v4

    .line 88
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 89
    .line 90
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 95
    .line 96
    const/high16 v7, 0x43070000    # 135.0f

    .line 97
    .line 98
    invoke-static {v6, v7, v4}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget v6, p0, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    add-float/2addr v4, v6

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-virtual {v2, v1, v5, v4, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 107
    .line 108
    .line 109
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    mul-float/2addr v5, v4

    .line 122
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 123
    .line 124
    add-float/2addr v5, v4

    .line 125
    const/high16 v4, 0x41800000    # 16.0f

    .line 126
    .line 127
    add-float/2addr v5, v4

    .line 128
    iget v11, p0, Lstella/window/Window_Base;->b:F

    .line 129
    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 135
    .line 136
    invoke-static {v12, v7, v11}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget v11, p0, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    add-float/2addr v7, v11

    .line 143
    invoke-virtual {v2, v0, v5, v7, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    mul-float/2addr v5, v2

    .line 159
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 160
    .line 161
    iget v7, p0, Lstella/window/Window_Base;->x:F

    .line 162
    .line 163
    add-float/2addr v2, v7

    .line 164
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 169
    .line 170
    const/high16 v11, 0x41200000    # 10.0f

    .line 171
    .line 172
    invoke-static {v7, v11, v2}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget v7, p0, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    add-float/2addr v2, v7

    .line 179
    invoke-virtual {v8, v1, v5, v2, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 183
    .line 184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    mul-float/2addr v5, v2

    .line 195
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 196
    .line 197
    add-float/2addr v5, v2

    .line 198
    add-float/2addr v5, v4

    .line 199
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 200
    .line 201
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 202
    .line 203
    add-float/2addr v2, v4

    .line 204
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 209
    .line 210
    invoke-static {v4, v11, v2}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iget v4, p0, Lstella/window/Window_Base;->f:F

    .line 215
    .line 216
    add-float/2addr v2, v4

    .line 217
    invoke-virtual {v8, v0, v5, v2, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 218
    .line 219
    .line 220
    sget v2, La4/i0;->S2:I

    .line 221
    .line 222
    int-to-float v2, v2

    .line 223
    const/high16 v4, 0x40000000    # 2.0f

    .line 224
    .line 225
    div-float/2addr v2, v4

    .line 226
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 227
    .line 228
    invoke-static {v5, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 233
    .line 234
    div-float/2addr v5, v4

    .line 235
    sub-float/2addr v2, v5

    .line 236
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 237
    .line 238
    add-float/2addr v2, v5

    .line 239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    mul-float/2addr v5, v2

    .line 250
    sget v2, La4/i0;->T2:I

    .line 251
    .line 252
    int-to-float v2, v2

    .line 253
    div-float/2addr v2, v4

    .line 254
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 255
    .line 256
    aget-object v7, v7, v0

    .line 257
    .line 258
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 259
    .line 260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 265
    .line 266
    invoke-static {v8, v7, v2}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v9, v1, v5, v2, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 271
    .line 272
    .line 273
    sget v2, La4/i0;->S2:I

    .line 274
    .line 275
    int-to-float v2, v2

    .line 276
    div-float/2addr v2, v4

    .line 277
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 278
    .line 279
    invoke-static {v5, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 284
    .line 285
    div-float/2addr v5, v4

    .line 286
    sub-float/2addr v2, v5

    .line 287
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 288
    .line 289
    add-float/2addr v2, v5

    .line 290
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    mul-float/2addr v5, v2

    .line 301
    sget v2, La4/i0;->T2:I

    .line 302
    .line 303
    int-to-float v2, v2

    .line 304
    div-float/2addr v2, v4

    .line 305
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 306
    .line 307
    aget-object v7, v7, v0

    .line 308
    .line 309
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 310
    .line 311
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 316
    .line 317
    invoke-static {v8, v7, v2}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v9, v0, v5, v2, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 322
    .line 323
    .line 324
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 325
    .line 326
    sget v5, La4/i0;->S2:I

    .line 327
    .line 328
    int-to-float v5, v5

    .line 329
    div-float/2addr v5, v4

    .line 330
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 331
    .line 332
    invoke-static {v7, v5}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 337
    .line 338
    div-float/2addr v7, v4

    .line 339
    sub-float/2addr v5, v7

    .line 340
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 341
    .line 342
    neg-float v7, v7

    .line 343
    add-float/2addr v5, v7

    .line 344
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 349
    .line 350
    invoke-static {v7, v5, v2}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    sget v5, La4/i0;->T2:I

    .line 355
    .line 356
    int-to-float v5, v5

    .line 357
    div-float/2addr v5, v4

    .line 358
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 359
    .line 360
    aget-object v7, v7, v3

    .line 361
    .line 362
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 363
    .line 364
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 369
    .line 370
    invoke-static {v8, v7, v5}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual {v10, v1, v2, v5, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 375
    .line 376
    .line 377
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 378
    .line 379
    sget v5, La4/i0;->S2:I

    .line 380
    .line 381
    int-to-float v5, v5

    .line 382
    div-float/2addr v5, v4

    .line 383
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 384
    .line 385
    invoke-static {v7, v5}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 390
    .line 391
    div-float/2addr v7, v4

    .line 392
    sub-float/2addr v5, v7

    .line 393
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 394
    .line 395
    neg-float v7, v7

    .line 396
    add-float/2addr v5, v7

    .line 397
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 402
    .line 403
    invoke-static {v7, v5, v2}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    sget v5, La4/i0;->T2:I

    .line 408
    .line 409
    int-to-float v5, v5

    .line 410
    div-float/2addr v5, v4

    .line 411
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 412
    .line 413
    aget-object v3, v7, v3

    .line 414
    .line 415
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 416
    .line 417
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 422
    .line 423
    invoke-static {v7, v3, v5}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v10, v0, v2, v3, v6}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    mul-float/2addr v0, v4

    .line 441
    iput v0, v9, Lcom/asobimo/opengl/t;->_width:F

    .line 442
    .line 443
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    mul-float/2addr v0, v4

    .line 454
    iput v0, v10, Lcom/asobimo/opengl/t;->_width:F

    .line 455
    .line 456
    move v0, v1

    .line 457
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 458
    .line 459
    if-ge v0, v2, :cond_0

    .line 460
    .line 461
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v0, v0, 0x1

    .line 476
    .line 477
    goto :goto_0

    .line 478
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    sget-byte v0, La4/i0;->t:B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v2}, Lo5/k;->S5(La5/b;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->i1()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-boolean v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->i1:Z

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_9

    .line 64
    .line 65
    iget-boolean v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->i1:Z

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    const v1, 0x7f0e029e

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->j1:I

    .line 93
    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    if-ge v0, v4, :cond_3

    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v5, 0x7f0e0b3e

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-array v4, v2, [Ljava/lang/StringBuffer;

    .line 119
    .line 120
    aput-object v0, v4, v3

    .line 121
    .line 122
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 123
    .line 124
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const v6, 0x7f0e11a5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-array v5, v2, [Ljava/lang/StringBuffer;

    .line 144
    .line 145
    aput-object v4, v5, v3

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 151
    .line 152
    iget-object v4, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 153
    .line 154
    invoke-virtual {v4, v0, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    iput-boolean v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->i1:Z

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const v5, 0x7f0e127c

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const v6, 0x7f0e0ae8

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 201
    .line 202
    aput-object v0, v5, v3

    .line 203
    .line 204
    aput-object v4, v5, v2

    .line 205
    .line 206
    new-instance v0, Lstella/window/Utils/WindowGenericDialog;

    .line 207
    .line 208
    invoke-direct {v0}, Lstella/window/Utils/WindowGenericDialog;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v5, v0, Lstella/window/Utils/WindowGenericDialog;->C0:[Ljava/lang/StringBuffer;

    .line 212
    .line 213
    iput v2, v0, Lstella/window/Utils/WindowGenericDialog;->E0:I

    .line 214
    .line 215
    iput-boolean v2, v0, Lstella/window/Utils/WindowGenericDialog;->D0:Z

    .line 216
    .line 217
    sget-object v4, La4/i0;->m3:La4/v2;

    .line 218
    .line 219
    iget v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->b1:I

    .line 220
    .line 221
    invoke-virtual {v4, v5}, La4/v2;->d(I)La4/h1;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    iget v4, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 228
    .line 229
    const v5, 0x7f0e1196

    .line 230
    .line 231
    .line 232
    const v6, 0x7f0e1195

    .line 233
    .line 234
    .line 235
    const v7, 0x7f0e11a4

    .line 236
    .line 237
    .line 238
    const v8, 0x7f0e11a3

    .line 239
    .line 240
    .line 241
    const v9, 0x7f0e00fe

    .line 242
    .line 243
    .line 244
    if-eqz v4, :cond_4

    .line 245
    .line 246
    new-instance v4, Ljava/lang/StringBuffer;

    .line 247
    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    iget v11, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->c1:I

    .line 254
    .line 255
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 260
    .line 261
    invoke-virtual {v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v11}, Lo5/t;->L(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget v8, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->j1:I

    .line 284
    .line 285
    invoke-static {v8}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const v8, 0x7f0e11a1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const v8, 0x7f0e11a2

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iput-object v4, v0, Lstella/window/Utils/WindowGenericDialog;->B0:Ljava/lang/StringBuffer;

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_4
    new-instance v4, Ljava/lang/StringBuffer;

    .line 409
    .line 410
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance v10, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    iget v11, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->c1:I

    .line 419
    .line 420
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 425
    .line 426
    invoke-virtual {v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v11}, Lo5/t;->L(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget v8, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->j1:I

    .line 449
    .line 450
    invoke-static {v8}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    const v8, 0x7f0e119e

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    sget-object v7, La4/i0;->R3:La4/l;

    .line 494
    .line 495
    const/16 v8, 0x25

    .line 496
    .line 497
    invoke-virtual {v7, v3, v8}, La4/l;->d(II)I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    const v8, 0x7f0e119f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 567
    .line 568
    .line 569
    iput-object v4, v0, Lstella/window/Utils/WindowGenericDialog;->B0:Ljava/lang/StringBuffer;

    .line 570
    .line 571
    :goto_0
    iget-object v4, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 572
    .line 573
    invoke-virtual {v4, v0, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 574
    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 578
    .line 579
    .line 580
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 581
    .line 582
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 587
    .line 588
    .line 589
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 590
    .line 591
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0, v2}, Lo5/k;->S5(La5/b;Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->i1()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 606
    .line 607
    .line 608
    goto :goto_3

    .line 609
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 610
    .line 611
    .line 612
    new-instance v0, Ljava/lang/StringBuffer;

    .line 613
    .line 614
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-array v1, v2, [Ljava/lang/StringBuffer;

    .line 626
    .line 627
    aput-object v0, v1, v3

    .line 628
    .line 629
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 632
    .line 633
    .line 634
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 635
    .line 636
    if-eqz v0, :cond_6

    .line 637
    .line 638
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 639
    .line 640
    .line 641
    goto :goto_3

    .line 642
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 643
    .line 644
    .line 645
    new-instance v0, Ljava/lang/StringBuffer;

    .line 646
    .line 647
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    new-array v1, v2, [Ljava/lang/StringBuffer;

    .line 659
    .line 660
    aput-object v0, v1, v3

    .line 661
    .line 662
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 668
    .line 669
    if-eqz v0, :cond_6

    .line 670
    .line 671
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 672
    .line 673
    .line 674
    :cond_6
    :goto_3
    const/4 v0, 0x5

    .line 675
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 676
    .line 677
    goto :goto_4

    .line 678
    :cond_7
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 679
    .line 680
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 681
    .line 682
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 687
    .line 688
    .line 689
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 690
    .line 691
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0, v2}, Lo5/k;->S5(La5/b;Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->i1()V

    .line 706
    .line 707
    .line 708
    :goto_4
    iput-boolean v3, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->i1:Z

    .line 709
    .line 710
    goto :goto_5

    .line 711
    :cond_8
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 712
    .line 713
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 718
    .line 719
    .line 720
    iget v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 721
    .line 722
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 727
    .line 728
    .line 729
    sget v0, La4/i0;->S2:I

    .line 730
    .line 731
    int-to-float v0, v0

    .line 732
    neg-float v0, v0

    .line 733
    sget v1, La4/i0;->T2:I

    .line 734
    .line 735
    int-to-float v1, v1

    .line 736
    neg-float v1, v1

    .line 737
    sget v2, La4/i0;->S2:I

    .line 738
    .line 739
    int-to-float v2, v2

    .line 740
    sget v3, La4/i0;->T2:I

    .line 741
    .line 742
    int-to-float v3, v3

    .line 743
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 744
    .line 745
    .line 746
    :cond_9
    :goto_5
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 747
    .line 748
    .line 749
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 16
    .line 17
    const/high16 v1, 0x41200000    # 10.0f

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 20
    .line 21
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x14

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/p4;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lj4/p4;

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 10
    .line 11
    .line 12
    iget-byte p1, p1, Lj4/p4;->a:B

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0e0595

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 39
    .line 40
    aput-object p1, v1, v0

    .line 41
    .line 42
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f0e0594

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 65
    .line 66
    aput-object p1, v1, v0

    .line 67
    .line 68
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final k1(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->k1(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 6
    .line 7
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 12
    .line 13
    iput-object p1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->g1:[Z

    .line 14
    .line 15
    new-array p1, v0, [Z

    .line 16
    .line 17
    iput-object p1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->g1:[Z

    .line 18
    .line 19
    return-void
.end method

.method public final m1()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v2, v0

    .line 30
    :goto_1
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 31
    .line 32
    if-ge v2, v4, :cond_13

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 39
    .line 40
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 41
    .line 42
    add-int/2addr v5, v2

    .line 43
    iput v5, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 50
    .line 51
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 61
    .line 62
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v6, ""

    .line 67
    .line 68
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 72
    .line 73
    add-int/2addr v6, v2

    .line 74
    add-int/2addr v6, v3

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 86
    .line 87
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 88
    .line 89
    add-int/2addr v5, v2

    .line 90
    aget v4, v4, v5

    .line 91
    .line 92
    const/4 v5, -0x1

    .line 93
    const/4 v6, 0x2

    .line 94
    if-eq v4, v5, :cond_10

    .line 95
    .line 96
    sget-object v4, La4/i0;->m3:La4/v2;

    .line 97
    .line 98
    iget-object v5, v4, La4/v2;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_10

    .line 105
    .line 106
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 107
    .line 108
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 109
    .line 110
    add-int/2addr v7, v2

    .line 111
    aget v5, v5, v7

    .line 112
    .line 113
    invoke-virtual {v4, v5}, La4/v2;->d(I)La4/h1;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_10

    .line 118
    .line 119
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 120
    .line 121
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 122
    .line 123
    add-int/2addr v7, v2

    .line 124
    aget v5, v5, v7

    .line 125
    .line 126
    invoke-virtual {v4, v5}, La4/v2;->d(I)La4/h1;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v5, v5, La4/h1;->b:I

    .line 131
    .line 132
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v5, :cond_1

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 143
    .line 144
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 163
    .line 164
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 176
    .line 177
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v7, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 182
    .line 183
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 184
    .line 185
    add-int/2addr v8, v2

    .line 186
    aget v7, v7, v8

    .line 187
    .line 188
    invoke-virtual {v4, v7}, La4/v2;->d(I)La4/h1;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v8, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 193
    .line 194
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 195
    .line 196
    add-int/2addr v9, v2

    .line 197
    aget v8, v8, v9

    .line 198
    .line 199
    invoke-virtual {v4, v8}, La4/v2;->d(I)La4/h1;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    iget v8, v8, La4/h1;->a:I

    .line 204
    .line 205
    invoke-static {v8}, Lo5/k;->H2(I)La4/w1;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v5, v7, v8, v0}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->g1:[Z

    .line 213
    .line 214
    iget-object v7, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 215
    .line 216
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 217
    .line 218
    add-int/2addr v8, v2

    .line 219
    aget v7, v7, v8

    .line 220
    .line 221
    aget-boolean v5, v5, v7

    .line 222
    .line 223
    if-nez v5, :cond_2

    .line 224
    .line 225
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 232
    .line 233
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v5, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 238
    .line 239
    .line 240
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->g1:[Z

    .line 241
    .line 242
    iget-object v7, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 243
    .line 244
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 245
    .line 246
    add-int/2addr v8, v2

    .line 247
    aget v7, v7, v8

    .line 248
    .line 249
    aput-boolean v3, v5, v7

    .line 250
    .line 251
    :cond_2
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 252
    .line 253
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 254
    .line 255
    add-int/2addr v7, v2

    .line 256
    aget v5, v5, v7

    .line 257
    .line 258
    invoke-virtual {v4, v5}, La4/v2;->d(I)La4/h1;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-byte v5, v5, La4/h1;->l:B

    .line 263
    .line 264
    const-string v7, "</COLOR>"

    .line 265
    .line 266
    const-string v8, "<DARKGRAY>"

    .line 267
    .line 268
    if-ne v5, v3, :cond_3

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 275
    .line 276
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 277
    .line 278
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 289
    .line 290
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 291
    .line 292
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 303
    .line 304
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 305
    .line 306
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 317
    .line 318
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 319
    .line 320
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 325
    .line 326
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 331
    .line 332
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 333
    .line 334
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 339
    .line 340
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 345
    .line 346
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 347
    .line 348
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 353
    .line 354
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 359
    .line 360
    const/16 v5, 0x59

    .line 361
    .line 362
    invoke-virtual {v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 370
    .line 371
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 379
    .line 380
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4, v0, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 392
    .line 393
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 398
    .line 399
    .line 400
    goto/16 :goto_a

    .line 401
    .line 402
    :cond_3
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 403
    .line 404
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 405
    .line 406
    add-int/2addr v9, v2

    .line 407
    aget v5, v5, v9

    .line 408
    .line 409
    invoke-virtual {v4, v5}, La4/v2;->d(I)La4/h1;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iget-byte v5, v5, La4/h1;->l:B

    .line 414
    .line 415
    const/4 v9, 0x3

    .line 416
    if-ne v5, v9, :cond_5

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 423
    .line 424
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 425
    .line 426
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    iput-short v9, v5, Lcom/asobimo/opengl/d;->r:S

    .line 431
    .line 432
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 437
    .line 438
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 439
    .line 440
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    iput-short v9, v5, Lcom/asobimo/opengl/d;->g:S

    .line 445
    .line 446
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 451
    .line 452
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 453
    .line 454
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    iput-short v9, v5, Lcom/asobimo/opengl/d;->b:S

    .line 459
    .line 460
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 465
    .line 466
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 467
    .line 468
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    iput-short v9, v5, Lcom/asobimo/opengl/d;->r:S

    .line 473
    .line 474
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 479
    .line 480
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 481
    .line 482
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    iput-short v9, v5, Lcom/asobimo/opengl/d;->g:S

    .line 487
    .line 488
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 493
    .line 494
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 495
    .line 496
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    iput-short v6, v5, Lcom/asobimo/opengl/d;->b:S

    .line 501
    .line 502
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 507
    .line 508
    iget-object v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 509
    .line 510
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 511
    .line 512
    add-int/2addr v9, v2

    .line 513
    aget v6, v6, v9

    .line 514
    .line 515
    invoke-virtual {v4, v6}, La4/v2;->d(I)La4/h1;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-eqz v4, :cond_4

    .line 520
    .line 521
    iget v6, v4, La4/h1;->b:I

    .line 522
    .line 523
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-static {v4, v6}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    goto :goto_2

    .line 532
    :cond_4
    move v4, v0

    .line 533
    :goto_2
    invoke-virtual {v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 541
    .line 542
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 550
    .line 551
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4, v0, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 563
    .line 564
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 569
    .line 570
    .line 571
    goto/16 :goto_a

    .line 572
    .line 573
    :cond_5
    iget-boolean v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->h1:Z

    .line 574
    .line 575
    if-nez v5, :cond_9

    .line 576
    .line 577
    iget v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 578
    .line 579
    const/4 v10, 0x6

    .line 580
    if-ne v5, v10, :cond_9

    .line 581
    .line 582
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 583
    .line 584
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 585
    .line 586
    add-int/2addr v10, v2

    .line 587
    aget v5, v5, v10

    .line 588
    .line 589
    invoke-virtual {v4, v5}, La4/v2;->d(I)La4/h1;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    iget v5, v5, La4/h1;->b:I

    .line 594
    .line 595
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    iget-byte v5, v5, Lu3/l0;->g:B

    .line 600
    .line 601
    if-eq v5, v3, :cond_6

    .line 602
    .line 603
    if-eq v5, v6, :cond_6

    .line 604
    .line 605
    if-eq v5, v9, :cond_6

    .line 606
    .line 607
    const/4 v9, 0x4

    .line 608
    if-eq v5, v9, :cond_6

    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_6
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 612
    .line 613
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 614
    .line 615
    add-int/2addr v9, v2

    .line 616
    aget v5, v5, v9

    .line 617
    .line 618
    invoke-virtual {v4, v5}, La4/v2;->d(I)La4/h1;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-eqz v5, :cond_7

    .line 623
    .line 624
    iget-boolean v5, v5, La4/h1;->m:Z

    .line 625
    .line 626
    goto :goto_3

    .line 627
    :cond_7
    move v5, v0

    .line 628
    :goto_3
    if-eqz v5, :cond_9

    .line 629
    .line 630
    :goto_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 635
    .line 636
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 637
    .line 638
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    iput-short v9, v5, Lcom/asobimo/opengl/d;->r:S

    .line 643
    .line 644
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 649
    .line 650
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 651
    .line 652
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    iput-short v9, v5, Lcom/asobimo/opengl/d;->g:S

    .line 657
    .line 658
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 663
    .line 664
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 665
    .line 666
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    iput-short v9, v5, Lcom/asobimo/opengl/d;->b:S

    .line 671
    .line 672
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 677
    .line 678
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 679
    .line 680
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    iput-short v9, v5, Lcom/asobimo/opengl/d;->r:S

    .line 685
    .line 686
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 691
    .line 692
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 693
    .line 694
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    iput-short v9, v5, Lcom/asobimo/opengl/d;->g:S

    .line 699
    .line 700
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 705
    .line 706
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 707
    .line 708
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    iput-short v6, v5, Lcom/asobimo/opengl/d;->b:S

    .line 713
    .line 714
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 719
    .line 720
    invoke-virtual {v5, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 728
    .line 729
    iget-object v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 730
    .line 731
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 732
    .line 733
    add-int/2addr v9, v2

    .line 734
    aget v6, v6, v9

    .line 735
    .line 736
    invoke-virtual {v4, v6}, La4/v2;->d(I)La4/h1;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-eqz v4, :cond_8

    .line 741
    .line 742
    iget v6, v4, La4/h1;->b:I

    .line 743
    .line 744
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-static {v4, v6}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    goto :goto_5

    .line 753
    :cond_8
    move v4, v0

    .line 754
    :goto_5
    invoke-virtual {v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 762
    .line 763
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v4, v0, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 768
    .line 769
    .line 770
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 775
    .line 776
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 781
    .line 782
    .line 783
    goto/16 :goto_a

    .line 784
    .line 785
    :cond_9
    iget-boolean v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->h1:Z

    .line 786
    .line 787
    if-nez v5, :cond_e

    .line 788
    .line 789
    iget v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 790
    .line 791
    const/4 v9, 0x7

    .line 792
    if-ne v5, v9, :cond_e

    .line 793
    .line 794
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 795
    .line 796
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 797
    .line 798
    add-int/2addr v10, v2

    .line 799
    aget v5, v5, v10

    .line 800
    .line 801
    invoke-virtual {v4, v5}, La4/v2;->d(I)La4/h1;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    iget v5, v5, La4/h1;->b:I

    .line 806
    .line 807
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    iget-byte v5, v5, Lu3/l0;->g:B

    .line 812
    .line 813
    if-eq v5, v9, :cond_a

    .line 814
    .line 815
    move v5, v0

    .line 816
    goto :goto_6

    .line 817
    :cond_a
    move v5, v3

    .line 818
    :goto_6
    if-eqz v5, :cond_c

    .line 819
    .line 820
    iget-object v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 821
    .line 822
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 823
    .line 824
    add-int/2addr v9, v2

    .line 825
    aget v5, v5, v9

    .line 826
    .line 827
    invoke-virtual {v4, v5}, La4/v2;->d(I)La4/h1;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    if-eqz v5, :cond_b

    .line 832
    .line 833
    iget-boolean v5, v5, La4/h1;->m:Z

    .line 834
    .line 835
    goto :goto_7

    .line 836
    :cond_b
    move v5, v0

    .line 837
    :goto_7
    if-eqz v5, :cond_e

    .line 838
    .line 839
    :cond_c
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 844
    .line 845
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 846
    .line 847
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    iput-short v9, v5, Lcom/asobimo/opengl/d;->r:S

    .line 852
    .line 853
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 858
    .line 859
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 860
    .line 861
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    iput-short v9, v5, Lcom/asobimo/opengl/d;->g:S

    .line 866
    .line 867
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 872
    .line 873
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 874
    .line 875
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    iput-short v9, v5, Lcom/asobimo/opengl/d;->b:S

    .line 880
    .line 881
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 886
    .line 887
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 888
    .line 889
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    iput-short v9, v5, Lcom/asobimo/opengl/d;->r:S

    .line 894
    .line 895
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 900
    .line 901
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 902
    .line 903
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    iput-short v9, v5, Lcom/asobimo/opengl/d;->g:S

    .line 908
    .line 909
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 914
    .line 915
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 916
    .line 917
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    iput-short v6, v5, Lcom/asobimo/opengl/d;->b:S

    .line 922
    .line 923
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 928
    .line 929
    invoke-virtual {v5, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 937
    .line 938
    iget-object v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 939
    .line 940
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 941
    .line 942
    add-int/2addr v9, v2

    .line 943
    aget v6, v6, v9

    .line 944
    .line 945
    invoke-virtual {v4, v6}, La4/v2;->d(I)La4/h1;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    if-eqz v4, :cond_d

    .line 950
    .line 951
    iget v6, v4, La4/h1;->b:I

    .line 952
    .line 953
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    invoke-static {v4, v6}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    goto :goto_8

    .line 962
    :cond_d
    move v4, v0

    .line 963
    :goto_8
    invoke-virtual {v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 971
    .line 972
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v4, v0, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 977
    .line 978
    .line 979
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 984
    .line 985
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 990
    .line 991
    .line 992
    goto/16 :goto_a

    .line 993
    .line 994
    :cond_e
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 999
    .line 1000
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 1001
    .line 1002
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    iput-short v7, v5, Lcom/asobimo/opengl/d;->r:S

    .line 1007
    .line 1008
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1013
    .line 1014
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 1015
    .line 1016
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    iput-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 1021
    .line 1022
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1027
    .line 1028
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 1029
    .line 1030
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    iput-short v7, v5, Lcom/asobimo/opengl/d;->b:S

    .line 1035
    .line 1036
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1041
    .line 1042
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 1043
    .line 1044
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 1045
    .line 1046
    .line 1047
    move-result v7

    .line 1048
    iput-short v7, v5, Lcom/asobimo/opengl/d;->r:S

    .line 1049
    .line 1050
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1055
    .line 1056
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 1057
    .line 1058
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    iput-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 1063
    .line 1064
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1069
    .line 1070
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 1071
    .line 1072
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    iput-short v6, v5, Lcom/asobimo/opengl/d;->b:S

    .line 1077
    .line 1078
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1083
    .line 1084
    invoke-virtual {v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1092
    .line 1093
    iget-object v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->d1:[I

    .line 1094
    .line 1095
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 1096
    .line 1097
    add-int/2addr v7, v2

    .line 1098
    aget v6, v6, v7

    .line 1099
    .line 1100
    invoke-virtual {v4, v6}, La4/v2;->d(I)La4/h1;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    if-eqz v4, :cond_f

    .line 1105
    .line 1106
    iget v6, v4, La4/h1;->b:I

    .line 1107
    .line 1108
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-static {v4, v6}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    goto :goto_9

    .line 1117
    :cond_f
    move v4, v0

    .line 1118
    :goto_9
    invoke-virtual {v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 1119
    .line 1120
    .line 1121
    :goto_a
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-virtual {v4}, Lstella/window/Window_Base;->z()F

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    const/high16 v5, 0x42480000    # 50.0f

    .line 1130
    .line 1131
    cmpg-float v4, v4, v5

    .line 1132
    .line 1133
    if-gez v4, :cond_11

    .line 1134
    .line 1135
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_b

    .line 1143
    .line 1144
    :cond_10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1149
    .line 1150
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1162
    .line 1163
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    const v7, 0x7f0e11aa

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1186
    .line 1187
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1195
    .line 1196
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 1197
    .line 1198
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 1203
    .line 1204
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1209
    .line 1210
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 1211
    .line 1212
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 1217
    .line 1218
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1223
    .line 1224
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 1225
    .line 1226
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 1231
    .line 1232
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1237
    .line 1238
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 1239
    .line 1240
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 1245
    .line 1246
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1251
    .line 1252
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 1253
    .line 1254
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 1259
    .line 1260
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1265
    .line 1266
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 1267
    .line 1268
    invoke-static {v3, v6}, Lo3/a;->b(II)S

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 1273
    .line 1274
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1279
    .line 1280
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 1281
    .line 1282
    .line 1283
    :cond_11
    :goto_b
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1288
    .line 1289
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 1290
    .line 1291
    .line 1292
    add-int/lit8 v1, v1, 0x1

    .line 1293
    .line 1294
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 1295
    .line 1296
    sub-int/2addr v4, v3

    .line 1297
    if-le v1, v4, :cond_12

    .line 1298
    .line 1299
    move v1, v0

    .line 1300
    :cond_12
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 1301
    .line 1302
    goto/16 :goto_1

    .line 1303
    .line 1304
    :cond_13
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 9
    .line 10
    const/high16 v3, 0x42800000    # 64.0f

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 24
    .line 25
    add-float/2addr v4, v3

    .line 26
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v4, -0x3c950000    # -235.0f

    .line 56
    .line 57
    mul-float/2addr v3, v4

    .line 58
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 66
    .line 67
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 68
    .line 69
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v0, v0, v3

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/high16 v4, 0x436b0000    # 235.0f

    .line 87
    .line 88
    mul-float/2addr v3, v4

    .line 89
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 90
    .line 91
    :goto_0
    const/4 v0, 0x4

    .line 92
    if-ge v2, v0, :cond_0

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v0, v0, v2

    .line 97
    .line 98
    iget v3, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 99
    .line 100
    sub-int/2addr v3, v1

    .line 101
    iput v3, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    sput-byte v0, La4/i0;->t:B

    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/q;->setEdit_FilterLength(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 35
    .line 36
    return-void
.end method

.method public final z1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->f1:I

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v3}, Lo5/k;->S5(La5/b;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->i1()V

    .line 51
    .line 52
    .line 53
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 54
    .line 55
    return-void
.end method
