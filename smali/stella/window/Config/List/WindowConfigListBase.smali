.class public Lstella/window/Config/List/WindowConfigListBase;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final K0:[I

.field public L0:[I

.field public M0:[I

.field public N0:F

.field public O0:I

.field public P0:I

.field public Q0:I


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Config/List/WindowConfigListBase;->K0:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lstella/window/Config/List/WindowConfigListBase;->L0:[I

    .line 14
    .line 15
    iput-object v1, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lstella/window/Config/List/WindowConfigListBase;->O0:I

    .line 22
    .line 23
    iput v2, p0, Lstella/window/Config/List/WindowConfigListBase;->P0:I

    .line 24
    .line 25
    iput v2, p0, Lstella/window/Config/List/WindowConfigListBase;->Q0:I

    .line 26
    .line 27
    move v3, v2

    .line 28
    :goto_0
    iget-object v4, p0, Lstella/window/Config/List/WindowConfigListBase;->K0:[I

    .line 29
    .line 30
    aget v4, v4, v2

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    if-ge v3, v4, :cond_0

    .line 34
    .line 35
    new-instance v4, Lstella/window/Config/Parts/WindowConfigPartsTitle;

    .line 36
    .line 37
    invoke-direct {v4}, Lstella/window/Config/Parts/WindowConfigPartsTitle;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4, v5, v5}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v2

    .line 47
    :goto_1
    iget-object v4, p0, Lstella/window/Config/List/WindowConfigListBase;->K0:[I

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    aget v4, v4, v6

    .line 51
    .line 52
    if-ge v3, v4, :cond_1

    .line 53
    .line 54
    new-instance v4, Lstella/window/Config/Parts/WindowConfigPartsRadioButton;

    .line 55
    .line 56
    invoke-direct {v4}, Lstella/window/Config/Parts/WindowConfigPartsRadioButton;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4, v5, v5}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v3, v2

    .line 66
    :goto_2
    iget-object v4, p0, Lstella/window/Config/List/WindowConfigListBase;->K0:[I

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    aget v4, v4, v6

    .line 70
    .line 71
    if-ge v3, v4, :cond_2

    .line 72
    .line 73
    new-instance v4, Lstella/window/Config/Parts/WindowConfigPartsCheckBox;

    .line 74
    .line 75
    invoke-direct {v4}, Lstella/window/Config/Parts/WindowConfigPartsCheckBox;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4, v5, v5}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v3, v2

    .line 85
    :goto_3
    iget-object v4, p0, Lstella/window/Config/List/WindowConfigListBase;->K0:[I

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    aget v4, v4, v6

    .line 89
    .line 90
    if-ge v3, v4, :cond_3

    .line 91
    .line 92
    new-instance v4, Lstella/window/Config/Parts/WindowConfigPartsBar;

    .line 93
    .line 94
    invoke-direct {v4}, Lstella/window/Config/Parts/WindowConfigPartsBar;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4, v5, v5}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v3, v2

    .line 104
    :goto_4
    iget-object v4, p0, Lstella/window/Config/List/WindowConfigListBase;->K0:[I

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    aget v4, v4, v6

    .line 108
    .line 109
    if-ge v3, v4, :cond_4

    .line 110
    .line 111
    new-instance v4, Lstella/window/Config/Parts/WindowConfigPartsBottom;

    .line 112
    .line 113
    invoke-direct {v4}, Lstella/window/Config/Parts/WindowConfigPartsBottom;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v4, v5, v5}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move v3, v2

    .line 123
    :goto_5
    iget-object v4, p0, Lstella/window/Config/List/WindowConfigListBase;->K0:[I

    .line 124
    .line 125
    aget v4, v4, v5

    .line 126
    .line 127
    if-ge v3, v4, :cond_5

    .line 128
    .line 129
    new-instance v4, Lstella/window/Utils/WindowDrawTextObject;

    .line 130
    .line 131
    invoke-direct {v4, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    iput v2, v4, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 135
    .line 136
    const/high16 v6, 0x41400000    # 12.0f

    .line 137
    .line 138
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 139
    .line 140
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    invoke-virtual {p0, v4, v5, v5}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    const/16 v1, 0x1d

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lstella/window/Config/List/WindowConfigListBase;->J1(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 172
    .line 173
    iget-object v1, v1, Lu3/d0;->e1:Lt3/b;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    move v3, v2

    .line 178
    :goto_6
    iget-object v4, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ge v3, v4, :cond_7

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lu3/c0;

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    iget v5, v4, Lu3/c0;->b:I

    .line 195
    .line 196
    if-ne v5, p1, :cond_6

    .line 197
    .line 198
    iget v4, v4, Lu3/t;->a:I

    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    new-array v1, p1, [I

    .line 215
    .line 216
    :goto_7
    if-ge v2, p1, :cond_8

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    aput v3, v1, v2

    .line 229
    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    iput-object v1, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :array_0
    .array-data 4
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
    .end array-data
.end method

.method public static I1(I)Lu3/c0;
    .locals 1

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->e1:Lt3/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lu3/t4;->h(I)Lu3/t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lu3/c0;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static K1(I)F
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/high16 p0, 0x41a00000    # 20.0f

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const/high16 p0, 0x40600000    # 3.5f

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    const/high16 p0, 0x41a40000    # 20.5f

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    const/high16 p0, 0x41700000    # 15.0f

    .line 30
    .line 31
    return p0
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lstella/window/Scroll/WindowScrollBase;->B(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 p1, 0x1c

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eq p2, p1, :cond_2

    .line 14
    .line 15
    const/16 p1, 0x1d

    .line 16
    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget p1, p0, Lstella/window/Config/List/WindowConfigListBase;->Q0:I

    .line 24
    .line 25
    const/16 p2, 0x2719

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq p1, v2, :cond_5

    .line 29
    .line 30
    if-eq p1, v1, :cond_4

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-eq p1, v3, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iput v3, p0, Lstella/window/Config/List/WindowConfigListBase;->O0:I

    .line 38
    .line 39
    sput-byte v1, La4/c1;->a:B

    .line 40
    .line 41
    sput-byte v0, La4/c1;->b:B

    .line 42
    .line 43
    sput-boolean v2, La4/c1;->d:Z

    .line 44
    .line 45
    sput-boolean v2, La4/c1;->e:Z

    .line 46
    .line 47
    sput-byte v2, La4/c1;->c:B

    .line 48
    .line 49
    sput-byte v3, La4/c1;->y:B

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/asobimo/framework/r;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/asobimo/framework/r;-><init>()V

    .line 58
    .line 59
    .line 60
    iput p2, v1, Lcom/asobimo/framework/r;->_id:I

    .line 61
    .line 62
    iget-object p2, v1, Lcom/asobimo/framework/r;->_param_i:[I

    .line 63
    .line 64
    const/16 v3, 0x3c

    .line 65
    .line 66
    aput v3, p2, v0

    .line 67
    .line 68
    sput v3, La4/c1;->r:I

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/q;->addOrder(Lcom/asobimo/framework/r;)V

    .line 71
    .line 72
    .line 73
    sput-boolean v2, La4/c1;->k:Z

    .line 74
    .line 75
    sput-boolean v2, La4/c1;->x:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lo5/i;->R0()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iput v1, p0, Lstella/window/Config/List/WindowConfigListBase;->O0:I

    .line 85
    .line 86
    sput-byte v2, La4/c1;->a:B

    .line 87
    .line 88
    sput-byte v2, La4/c1;->b:B

    .line 89
    .line 90
    sput-boolean v2, La4/c1;->d:Z

    .line 91
    .line 92
    sput-boolean v2, La4/c1;->e:Z

    .line 93
    .line 94
    sput-byte v2, La4/c1;->c:B

    .line 95
    .line 96
    sput-byte v1, La4/c1;->y:B

    .line 97
    .line 98
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v1, Lcom/asobimo/framework/r;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/asobimo/framework/r;-><init>()V

    .line 105
    .line 106
    .line 107
    iput p2, v1, Lcom/asobimo/framework/r;->_id:I

    .line 108
    .line 109
    iget-object p2, v1, Lcom/asobimo/framework/r;->_param_i:[I

    .line 110
    .line 111
    const/16 v3, 0x14

    .line 112
    .line 113
    aput v3, p2, v0

    .line 114
    .line 115
    sput v3, La4/c1;->r:I

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/q;->addOrder(Lcom/asobimo/framework/r;)V

    .line 118
    .line 119
    .line 120
    sput-boolean v0, La4/c1;->k:Z

    .line 121
    .line 122
    sput-boolean v2, La4/c1;->x:Z

    .line 123
    .line 124
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lo5/i;->R0()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iput v2, p0, Lstella/window/Config/List/WindowConfigListBase;->O0:I

    .line 132
    .line 133
    sput-byte v0, La4/c1;->a:B

    .line 134
    .line 135
    sput-byte v1, La4/c1;->b:B

    .line 136
    .line 137
    sput-boolean v0, La4/c1;->d:Z

    .line 138
    .line 139
    sput-boolean v0, La4/c1;->e:Z

    .line 140
    .line 141
    sput-byte v1, La4/c1;->c:B

    .line 142
    .line 143
    sput-byte v2, La4/c1;->y:B

    .line 144
    .line 145
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v1, Lcom/asobimo/framework/r;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/asobimo/framework/r;-><init>()V

    .line 152
    .line 153
    .line 154
    iput p2, v1, Lcom/asobimo/framework/r;->_id:I

    .line 155
    .line 156
    iget-object p2, v1, Lcom/asobimo/framework/r;->_param_i:[I

    .line 157
    .line 158
    const/16 v2, 0xa

    .line 159
    .line 160
    aput v2, p2, v0

    .line 161
    .line 162
    sput v2, La4/c1;->r:I

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/q;->addOrder(Lcom/asobimo/framework/r;)V

    .line 165
    .line 166
    .line 167
    sput-boolean v0, La4/c1;->k:Z

    .line 168
    .line 169
    sput-boolean v0, La4/c1;->x:Z

    .line 170
    .line 171
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lo5/i;->R0()V

    .line 175
    .line 176
    .line 177
    :goto_0
    invoke-virtual {p0}, Lstella/window/Config/List/WindowConfigListBase;->L1()V

    .line 178
    .line 179
    .line 180
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 181
    .line 182
    return-void
.end method

.method public final C1(II)Z
    .locals 8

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
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    iget v0, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Config/List/WindowConfigListBase;->J1(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-lt p1, v1, :cond_4b

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Config/List/WindowConfigListBase;->J1(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge p1, v0, :cond_4b

    .line 25
    .line 26
    iget v0, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 27
    .line 28
    invoke-static {v0}, Lstella/window/Config/List/WindowConfigListBase;->I1(I)Lu3/c0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;

    .line 49
    .line 50
    iget v3, v0, Lu3/t;->a:I

    .line 51
    .line 52
    iput v3, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 53
    .line 54
    :cond_1
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-eqz p2, :cond_4a

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    const/4 v4, 0x2

    .line 61
    if-eq p2, v1, :cond_12

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    if-eq p2, v4, :cond_6

    .line 65
    .line 66
    if-eq p2, v3, :cond_3

    .line 67
    .line 68
    if-eq p2, v5, :cond_2

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, v0, Lu3/c0;->f:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_3
    iget p2, v0, Lu3/t;->a:I

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lstella/window/Config/List/WindowConfigListBase;->M1(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    instance-of p2, p2, Lstella/window/Config/Parts/WindowConfigPartsBar;

    .line 92
    .line 93
    if-eqz p2, :cond_41

    .line 94
    .line 95
    iget p2, v0, Lu3/c0;->c:I

    .line 96
    .line 97
    const/16 v0, 0x10

    .line 98
    .line 99
    if-eq p2, v0, :cond_5

    .line 100
    .line 101
    const/16 v0, 0x11

    .line 102
    .line 103
    if-eq p2, v0, :cond_4

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lstella/window/Config/Parts/WindowConfigPartsBar;

    .line 112
    .line 113
    new-array p2, v5, [F

    .line 114
    .line 115
    sget-byte v0, La4/c1;->g:B

    .line 116
    .line 117
    invoke-virtual {p1, p2, v0}, Lstella/window/Config/Parts/WindowConfigPartsBar;->e1([FI)V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lstella/window/Config/Parts/WindowConfigPartsBar;

    .line 126
    .line 127
    new-array p2, v5, [F

    .line 128
    .line 129
    sget-byte v0, La4/c1;->f:B

    .line 130
    .line 131
    invoke-virtual {p1, p2, v0}, Lstella/window/Config/Parts/WindowConfigPartsBar;->e1([FI)V

    .line 132
    .line 133
    .line 134
    return v1

    .line 135
    :cond_6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object v4, v0, Lu3/c0;->f:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 142
    .line 143
    .line 144
    iget p2, v0, Lu3/t;->a:I

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lstella/window/Config/List/WindowConfigListBase;->M1(II)V

    .line 147
    .line 148
    .line 149
    iget p2, v0, Lu3/c0;->c:I

    .line 150
    .line 151
    if-eq p2, v3, :cond_11

    .line 152
    .line 153
    if-eq p2, v5, :cond_10

    .line 154
    .line 155
    const/4 v0, 0x6

    .line 156
    if-eq p2, v0, :cond_f

    .line 157
    .line 158
    const/4 v0, 0x7

    .line 159
    if-eq p2, v0, :cond_e

    .line 160
    .line 161
    const/16 v0, 0xb

    .line 162
    .line 163
    if-eq p2, v0, :cond_c

    .line 164
    .line 165
    const/16 v0, 0xc

    .line 166
    .line 167
    if-eq p2, v0, :cond_b

    .line 168
    .line 169
    const/16 v0, 0xe

    .line 170
    .line 171
    if-eq p2, v0, :cond_a

    .line 172
    .line 173
    const/16 v0, 0xf

    .line 174
    .line 175
    if-eq p2, v0, :cond_9

    .line 176
    .line 177
    const/16 v0, 0x12

    .line 178
    .line 179
    if-eq p2, v0, :cond_8

    .line 180
    .line 181
    const/16 v0, 0x13

    .line 182
    .line 183
    if-eq p2, v0, :cond_7

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-boolean p2, La4/c1;->x:Z

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 194
    .line 195
    .line 196
    return v1

    .line 197
    :cond_8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-boolean p2, La4/c1;->h:Z

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 204
    .line 205
    .line 206
    return v1

    .line 207
    :cond_9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-boolean p2, La4/c1;->m:Z

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 214
    .line 215
    .line 216
    return v1

    .line 217
    :cond_a
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-boolean p2, La4/c1;->n:Z

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 224
    .line 225
    .line 226
    return v1

    .line 227
    :cond_b
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    sget-boolean p2, La4/c1;->o:Z

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 234
    .line 235
    .line 236
    return v1

    .line 237
    :cond_c
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sget-byte p2, La4/c1;->p:B

    .line 242
    .line 243
    if-ne p2, v1, :cond_d

    .line 244
    .line 245
    move v2, v1

    .line 246
    :cond_d
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 247
    .line 248
    .line 249
    return v1

    .line 250
    :cond_e
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-boolean p2, La4/c1;->d:Z

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 257
    .line 258
    .line 259
    return v1

    .line 260
    :cond_f
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-boolean p2, La4/c1;->e:Z

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 267
    .line 268
    .line 269
    return v1

    .line 270
    :cond_10
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    sget-boolean p2, La4/c1;->k:Z

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 277
    .line 278
    .line 279
    return v1

    .line 280
    :cond_11
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-boolean p2, La4/c1;->j:Z

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 287
    .line 288
    .line 289
    return v1

    .line 290
    :cond_12
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    iget-object v5, v0, Lu3/c0;->f:Ljava/lang/StringBuffer;

    .line 295
    .line 296
    invoke-virtual {p2, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 297
    .line 298
    .line 299
    iget p2, v0, Lu3/t;->a:I

    .line 300
    .line 301
    invoke-virtual {p0, p1, p2}, Lstella/window/Config/List/WindowConfigListBase;->M1(II)V

    .line 302
    .line 303
    .line 304
    iget p2, v0, Lu3/c0;->c:I

    .line 305
    .line 306
    if-eq p2, v1, :cond_48

    .line 307
    .line 308
    if-eq p2, v4, :cond_40

    .line 309
    .line 310
    const/16 v5, 0x14

    .line 311
    .line 312
    const/4 v6, 0x4

    .line 313
    if-eq p2, v6, :cond_37

    .line 314
    .line 315
    const/16 v7, 0xd

    .line 316
    .line 317
    if-eq p2, v7, :cond_30

    .line 318
    .line 319
    if-eq p2, v5, :cond_27

    .line 320
    .line 321
    packed-switch p2, :pswitch_data_0

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_0
    iget p2, v0, Lu3/c0;->e:I

    .line 327
    .line 328
    if-eq p2, v1, :cond_19

    .line 329
    .line 330
    if-eq p2, v4, :cond_17

    .line 331
    .line 332
    if-eq p2, v3, :cond_15

    .line 333
    .line 334
    if-eq p2, v6, :cond_13

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_13
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    sget-byte p2, La4/c1;->i:B

    .line 343
    .line 344
    if-ne p2, v3, :cond_14

    .line 345
    .line 346
    move v2, v1

    .line 347
    :cond_14
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 348
    .line 349
    .line 350
    return v1

    .line 351
    :cond_15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    sget-byte p2, La4/c1;->i:B

    .line 356
    .line 357
    if-ne p2, v4, :cond_16

    .line 358
    .line 359
    move v2, v1

    .line 360
    :cond_16
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 361
    .line 362
    .line 363
    return v1

    .line 364
    :cond_17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    sget-byte p2, La4/c1;->i:B

    .line 369
    .line 370
    if-ne p2, v1, :cond_18

    .line 371
    .line 372
    move v2, v1

    .line 373
    :cond_18
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 374
    .line 375
    .line 376
    return v1

    .line 377
    :cond_19
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    sget-byte p2, La4/c1;->i:B

    .line 382
    .line 383
    if-nez p2, :cond_1a

    .line 384
    .line 385
    move v2, v1

    .line 386
    :cond_1a
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 387
    .line 388
    .line 389
    return v1

    .line 390
    :pswitch_1
    iget p2, v0, Lu3/c0;->e:I

    .line 391
    .line 392
    if-eq p2, v1, :cond_1f

    .line 393
    .line 394
    if-eq p2, v4, :cond_1d

    .line 395
    .line 396
    if-eq p2, v3, :cond_1b

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_1b
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    sget-byte p2, La4/c1;->c:B

    .line 405
    .line 406
    if-nez p2, :cond_1c

    .line 407
    .line 408
    move v2, v1

    .line 409
    :cond_1c
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 410
    .line 411
    .line 412
    return v1

    .line 413
    :cond_1d
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    sget-byte p2, La4/c1;->c:B

    .line 418
    .line 419
    if-ne p2, v1, :cond_1e

    .line 420
    .line 421
    move v2, v1

    .line 422
    :cond_1e
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 423
    .line 424
    .line 425
    return v1

    .line 426
    :cond_1f
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    sget-byte p2, La4/c1;->c:B

    .line 431
    .line 432
    if-ne p2, v4, :cond_20

    .line 433
    .line 434
    move v2, v1

    .line 435
    :cond_20
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 436
    .line 437
    .line 438
    return v1

    .line 439
    :pswitch_2
    iget p2, v0, Lu3/c0;->e:I

    .line 440
    .line 441
    if-eq p2, v1, :cond_25

    .line 442
    .line 443
    if-eq p2, v4, :cond_23

    .line 444
    .line 445
    if-eq p2, v3, :cond_21

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_21
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    sget-byte p2, La4/c1;->b:B

    .line 454
    .line 455
    if-nez p2, :cond_22

    .line 456
    .line 457
    move v2, v1

    .line 458
    :cond_22
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 459
    .line 460
    .line 461
    return v1

    .line 462
    :cond_23
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    sget-byte p2, La4/c1;->b:B

    .line 467
    .line 468
    if-ne p2, v1, :cond_24

    .line 469
    .line 470
    move v2, v1

    .line 471
    :cond_24
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 472
    .line 473
    .line 474
    return v1

    .line 475
    :cond_25
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    sget-byte p2, La4/c1;->b:B

    .line 480
    .line 481
    if-ne p2, v4, :cond_26

    .line 482
    .line 483
    move v2, v1

    .line 484
    :cond_26
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 485
    .line 486
    .line 487
    return v1

    .line 488
    :cond_27
    iget p2, v0, Lu3/c0;->e:I

    .line 489
    .line 490
    if-eq p2, v1, :cond_2e

    .line 491
    .line 492
    if-eq p2, v4, :cond_2c

    .line 493
    .line 494
    if-eq p2, v3, :cond_2a

    .line 495
    .line 496
    if-eq p2, v6, :cond_28

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_28
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    sget-byte p2, La4/c1;->y:B

    .line 505
    .line 506
    if-ne p2, v3, :cond_29

    .line 507
    .line 508
    move v2, v1

    .line 509
    :cond_29
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 510
    .line 511
    .line 512
    return v1

    .line 513
    :cond_2a
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    sget-byte p2, La4/c1;->y:B

    .line 518
    .line 519
    if-ne p2, v4, :cond_2b

    .line 520
    .line 521
    move v2, v1

    .line 522
    :cond_2b
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 523
    .line 524
    .line 525
    return v1

    .line 526
    :cond_2c
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    sget-byte p2, La4/c1;->y:B

    .line 531
    .line 532
    if-ne p2, v1, :cond_2d

    .line 533
    .line 534
    move v2, v1

    .line 535
    :cond_2d
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 536
    .line 537
    .line 538
    return v1

    .line 539
    :cond_2e
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    sget-byte p2, La4/c1;->y:B

    .line 544
    .line 545
    if-nez p2, :cond_2f

    .line 546
    .line 547
    move v2, v1

    .line 548
    :cond_2f
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 549
    .line 550
    .line 551
    return v1

    .line 552
    :cond_30
    iget p2, v0, Lu3/c0;->e:I

    .line 553
    .line 554
    if-eq p2, v1, :cond_35

    .line 555
    .line 556
    if-eq p2, v4, :cond_33

    .line 557
    .line 558
    if-eq p2, v3, :cond_31

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :cond_31
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    sget-byte p2, La4/c1;->t:B

    .line 567
    .line 568
    if-ne p2, v4, :cond_32

    .line 569
    .line 570
    move v2, v1

    .line 571
    :cond_32
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 572
    .line 573
    .line 574
    return v1

    .line 575
    :cond_33
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    sget-byte p2, La4/c1;->t:B

    .line 580
    .line 581
    if-ne p2, v1, :cond_34

    .line 582
    .line 583
    move v2, v1

    .line 584
    :cond_34
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 585
    .line 586
    .line 587
    return v1

    .line 588
    :cond_35
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    sget-byte p2, La4/c1;->t:B

    .line 593
    .line 594
    if-ne p2, v3, :cond_36

    .line 595
    .line 596
    move v2, v1

    .line 597
    :cond_36
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 598
    .line 599
    .line 600
    return v1

    .line 601
    :cond_37
    iget p2, v0, Lu3/c0;->e:I

    .line 602
    .line 603
    if-eq p2, v1, :cond_3e

    .line 604
    .line 605
    if-eq p2, v4, :cond_3c

    .line 606
    .line 607
    if-eq p2, v3, :cond_3a

    .line 608
    .line 609
    if-eq p2, v6, :cond_38

    .line 610
    .line 611
    goto :goto_0

    .line 612
    :cond_38
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    sget p2, La4/c1;->r:I

    .line 617
    .line 618
    const/16 v0, 0x3c

    .line 619
    .line 620
    if-ne p2, v0, :cond_39

    .line 621
    .line 622
    move v2, v1

    .line 623
    :cond_39
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 624
    .line 625
    .line 626
    return v1

    .line 627
    :cond_3a
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    sget p2, La4/c1;->r:I

    .line 632
    .line 633
    const/16 v0, 0x1e

    .line 634
    .line 635
    if-ne p2, v0, :cond_3b

    .line 636
    .line 637
    move v2, v1

    .line 638
    :cond_3b
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 639
    .line 640
    .line 641
    return v1

    .line 642
    :cond_3c
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    sget p2, La4/c1;->r:I

    .line 647
    .line 648
    if-ne p2, v5, :cond_3d

    .line 649
    .line 650
    move v2, v1

    .line 651
    :cond_3d
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 652
    .line 653
    .line 654
    return v1

    .line 655
    :cond_3e
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    sget p2, La4/c1;->r:I

    .line 660
    .line 661
    const/16 v0, 0xa

    .line 662
    .line 663
    if-ne p2, v0, :cond_3f

    .line 664
    .line 665
    move v2, v1

    .line 666
    :cond_3f
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 667
    .line 668
    .line 669
    return v1

    .line 670
    :cond_40
    iget p2, v0, Lu3/c0;->e:I

    .line 671
    .line 672
    if-eq p2, v1, :cond_46

    .line 673
    .line 674
    if-eq p2, v4, :cond_44

    .line 675
    .line 676
    if-eq p2, v3, :cond_42

    .line 677
    .line 678
    :cond_41
    :goto_0
    return v1

    .line 679
    :cond_42
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    sget-byte p2, La4/c1;->a:B

    .line 684
    .line 685
    if-ne p2, v4, :cond_43

    .line 686
    .line 687
    move v2, v1

    .line 688
    :cond_43
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 689
    .line 690
    .line 691
    return v1

    .line 692
    :cond_44
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    sget-byte p2, La4/c1;->a:B

    .line 697
    .line 698
    if-ne p2, v1, :cond_45

    .line 699
    .line 700
    move v2, v1

    .line 701
    :cond_45
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 702
    .line 703
    .line 704
    return v1

    .line 705
    :cond_46
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    sget-byte p2, La4/c1;->a:B

    .line 710
    .line 711
    if-nez p2, :cond_47

    .line 712
    .line 713
    move v2, v1

    .line 714
    :cond_47
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 715
    .line 716
    .line 717
    return v1

    .line 718
    :cond_48
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    iget p2, p0, Lstella/window/Config/List/WindowConfigListBase;->O0:I

    .line 723
    .line 724
    iget v0, v0, Lu3/c0;->e:I

    .line 725
    .line 726
    if-ne p2, v0, :cond_49

    .line 727
    .line 728
    move v2, v1

    .line 729
    :cond_49
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 730
    .line 731
    .line 732
    return v1

    .line 733
    :cond_4a
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    iget-object p2, v0, Lu3/c0;->f:Ljava/lang/StringBuffer;

    .line 738
    .line 739
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 740
    .line 741
    .line 742
    return v1

    .line 743
    :cond_4b
    :goto_1
    return v2

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43c80000    # 400.0f

    .line 5
    .line 6
    const/high16 v1, 0x43af0000    # 350.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x433e0000    # 190.0f

    .line 19
    .line 20
    const/high16 v1, 0x439b0000    # 310.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Config/List/WindowConfigListBase;->h0(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D1()V
    .locals 8

    .line 1
    const/high16 v0, -0x3cd10000    # -175.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-array v2, v0, [I

    .line 19
    .line 20
    iput-object v2, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-ge v1, v3, :cond_b

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-array v2, v0, [I

    .line 30
    .line 31
    iput-object v2, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 34
    .line 35
    aget v2, v2, v1

    .line 36
    .line 37
    invoke-static {v2}, Lstella/window/Config/List/WindowConfigListBase;->I1(I)Lu3/c0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget v4, v2, Lu3/c0;->d:I

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    if-ne v4, v5, :cond_3

    .line 49
    .line 50
    iget v2, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 51
    .line 52
    const/high16 v4, 0x41200000    # 10.0f

    .line 53
    .line 54
    add-float/2addr v2, v4

    .line 55
    iput v2, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 59
    .line 60
    invoke-direct {v3}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    iput v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 65
    .line 66
    iget v2, v2, Lu3/t;->a:I

    .line 67
    .line 68
    iput v2, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq v4, v2, :cond_9

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    const/4 v7, 0x2

    .line 75
    if-eq v4, v7, :cond_8

    .line 76
    .line 77
    if-eq v4, v6, :cond_7

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    if-eq v4, v2, :cond_6

    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    if-eq v4, v6, :cond_5

    .line 84
    .line 85
    const/4 v5, 0x7

    .line 86
    if-eq v4, v5, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/high16 v4, -0x3cc20000    # -190.0f

    .line 90
    .line 91
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 92
    .line 93
    iput v2, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iput v5, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    iput v7, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    iput v2, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    iput v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_9
    iput v0, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 109
    .line 110
    :goto_1
    iget v2, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 111
    .line 112
    iget v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 113
    .line 114
    invoke-static {v4}, Lstella/window/Config/List/WindowConfigListBase;->K1(I)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    add-float/2addr v4, v2

    .line 119
    iput v4, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 120
    .line 121
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 122
    .line 123
    iget v2, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 124
    .line 125
    invoke-static {v2}, Lstella/window/Config/List/WindowConfigListBase;->K1(I)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-float/2addr v2, v4

    .line 130
    iput v2, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 131
    .line 132
    :goto_2
    if-eqz v3, :cond_a

    .line 133
    .line 134
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_b
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lstella/window/Config/List/WindowConfigListBase;->D1()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    :goto_0
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->F()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J1(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Config/List/WindowConfigListBase;->L0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Config/List/WindowConfigListBase;->K0:[I

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    new-array v2, v2, [I

    .line 10
    .line 11
    iput-object v2, p0, Lstella/window/Config/List/WindowConfigListBase;->L0:[I

    .line 12
    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lstella/window/Config/List/WindowConfigListBase;->L0:[I

    .line 15
    .line 16
    array-length v3, v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    :goto_1
    if-gt v3, v2, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Lstella/window/Config/List/WindowConfigListBase;->L0:[I

    .line 23
    .line 24
    aget v5, v4, v2

    .line 25
    .line 26
    aget v6, v0, v3

    .line 27
    .line 28
    add-int/2addr v5, v6

    .line 29
    aput v5, v4, v2

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-gez p1, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    iget-object v0, p0, Lstella/window/Config/List/WindowConfigListBase;->L0:[I

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    if-lt p1, v1, :cond_3

    .line 44
    .line 45
    array-length p1, v0

    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    aget p1, v0, p1

    .line 49
    .line 50
    return p1

    .line 51
    :cond_3
    aget p1, v0, p1

    .line 52
    .line 53
    return p1
.end method

.method public final L1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Config/List/WindowConfigListBase;->D1()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 13
    .line 14
    const/high16 v2, 0x43af0000    # 350.0f

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M1(II)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lstella/window/Config/Parts/WindowConfigPartsBase;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v1, [I

    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lstella/window/Config/List/WindowConfigListBase;->M0:[I

    .line 19
    .line 20
    move v2, v1

    .line 21
    :goto_0
    array-length v3, v0

    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    aget v3, v0, v2

    .line 25
    .line 26
    if-ne v3, p2, :cond_1

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, v2, -0x1

    .line 31
    .line 32
    aget v3, v0, v3

    .line 33
    .line 34
    invoke-static {v3}, Lstella/window/Config/List/WindowConfigListBase;->I1(I)Lu3/c0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget v3, v3, Lu3/c0;->d:I

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lstella/window/Config/Parts/WindowConfigPartsBase;

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lstella/window/Config/Parts/WindowConfigPartsBase;->d1(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lstella/window/Config/Parts/WindowConfigPartsBase;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lstella/window/Config/Parts/WindowConfigPartsBase;->d1(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final d1(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;

    .line 14
    .line 15
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 16
    .line 17
    invoke-static {p2}, Lstella/window/Config/List/WindowConfigListBase;->I1(I)Lu3/c0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget v0, p2, Lu3/c0;->c:I

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Config/List/WindowConfigListBase;->P0:I

    .line 28
    .line 29
    iget v0, p2, Lu3/c0;->e:I

    .line 30
    .line 31
    iput v0, p0, Lstella/window/Config/List/WindowConfigListBase;->Q0:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Lstella/window/Config/Parts/WindowConfigPartsTitle;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 42
    .line 43
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget v0, p2, Lu3/c0;->c:I

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    packed-switch v0, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_0
    iget p1, p2, Lu3/c0;->e:I

    .line 60
    .line 61
    invoke-static {v0, p1}, La4/c1;->a(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-byte p1, p1

    .line 66
    sput-byte p1, La4/c1;->y:B

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_1
    sget-boolean p1, La4/c1;->x:Z

    .line 71
    .line 72
    xor-int/lit8 p2, p1, 0x1

    .line 73
    .line 74
    sput-boolean p2, La4/c1;->x:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    sput-boolean v2, Lcom/asobimo/opengl/m;->USE_EMULATE_MATRIXPALETTE_FORCE:Z

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    sput-boolean v1, Lcom/asobimo/opengl/m;->USE_EMULATE_MATRIXPALETTE_FORCE:Z

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_2
    sget-boolean p1, La4/c1;->h:Z

    .line 87
    .line 88
    xor-int/2addr p1, v2

    .line 89
    sput-boolean p1, La4/c1;->h:Z

    .line 90
    .line 91
    invoke-static {}, Lo5/k;->z6()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    instance-of p2, p2, Lstella/window/Config/Parts/WindowConfigPartsBar;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lstella/window/Config/Parts/WindowConfigPartsBar;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;

    .line 115
    .line 116
    iget p1, p1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->t0:I

    .line 117
    .line 118
    int-to-byte p1, p1

    .line 119
    sput-byte p1, La4/c1;->g:B

    .line 120
    .line 121
    invoke-static {}, Lo5/k;->z6()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    instance-of p2, p2, Lstella/window/Config/Parts/WindowConfigPartsBar;

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lstella/window/Config/Parts/WindowConfigPartsBar;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;

    .line 145
    .line 146
    iget p1, p1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->t0:I

    .line 147
    .line 148
    int-to-byte p1, p1

    .line 149
    sput-byte p1, La4/c1;->f:B

    .line 150
    .line 151
    invoke-static {}, Lo5/k;->z6()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_5
    sget-boolean p1, La4/c1;->m:Z

    .line 157
    .line 158
    xor-int/2addr p1, v2

    .line 159
    sput-boolean p1, La4/c1;->m:Z

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_6
    sget-boolean p1, La4/c1;->n:Z

    .line 164
    .line 165
    xor-int/2addr p1, v2

    .line 166
    sput-boolean p1, La4/c1;->n:Z

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_7
    iget p1, p2, Lu3/c0;->e:I

    .line 171
    .line 172
    invoke-static {v0, p1}, La4/c1;->a(II)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    int-to-byte p1, p1

    .line 177
    sput-byte p1, La4/c1;->t:B

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_8
    sget-boolean p1, La4/c1;->o:Z

    .line 182
    .line 183
    xor-int/2addr p1, v2

    .line 184
    sput-boolean p1, La4/c1;->o:Z

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_9
    sget-byte p1, La4/c1;->p:B

    .line 189
    .line 190
    if-ne p1, v2, :cond_3

    .line 191
    .line 192
    sput-byte v1, La4/c1;->p:B

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    sput-byte v2, La4/c1;->p:B

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_a
    iget p1, p2, Lu3/c0;->e:I

    .line 199
    .line 200
    invoke-static {v0, p1}, La4/c1;->a(II)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    int-to-byte p1, p1

    .line 205
    sput-byte p1, La4/c1;->i:B

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_b
    iget p1, p2, Lu3/c0;->e:I

    .line 209
    .line 210
    invoke-static {v0, p1}, La4/c1;->a(II)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    int-to-byte p1, p1

    .line 215
    sput-byte p1, La4/c1;->c:B

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_c
    iget p1, p2, Lu3/c0;->e:I

    .line 219
    .line 220
    invoke-static {v0, p1}, La4/c1;->a(II)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    int-to-byte p1, p1

    .line 225
    sput-byte p1, La4/c1;->b:B

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_d
    sget-boolean p1, La4/c1;->d:Z

    .line 229
    .line 230
    xor-int/2addr p1, v2

    .line 231
    sput-boolean p1, La4/c1;->d:Z

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :pswitch_e
    sget-boolean p1, La4/c1;->e:Z

    .line 235
    .line 236
    xor-int/2addr p1, v2

    .line 237
    sput-boolean p1, La4/c1;->e:Z

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :pswitch_f
    sget-boolean p1, La4/c1;->k:Z

    .line 241
    .line 242
    xor-int/2addr p1, v2

    .line 243
    sput-boolean p1, La4/c1;->k:Z

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :pswitch_10
    iget p1, p2, Lu3/c0;->e:I

    .line 247
    .line 248
    invoke-static {v0, p1}, La4/c1;->a(II)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    sput p1, La4/c1;->r:I

    .line 253
    .line 254
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance p2, Lcom/asobimo/framework/r;

    .line 259
    .line 260
    invoke-direct {p2}, Lcom/asobimo/framework/r;-><init>()V

    .line 261
    .line 262
    .line 263
    const/16 v0, 0x2719

    .line 264
    .line 265
    iput v0, p2, Lcom/asobimo/framework/r;->_id:I

    .line 266
    .line 267
    iget-object v0, p2, Lcom/asobimo/framework/r;->_param_i:[I

    .line 268
    .line 269
    sget v2, La4/c1;->r:I

    .line 270
    .line 271
    aput v2, v0, v1

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/q;->addOrder(Lcom/asobimo/framework/r;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_11
    sget-boolean p1, La4/c1;->j:Z

    .line 278
    .line 279
    xor-int/2addr p1, v2

    .line 280
    sput-boolean p1, La4/c1;->j:Z

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :pswitch_12
    iget p1, p2, Lu3/c0;->e:I

    .line 284
    .line 285
    invoke-static {v0, p1}, La4/c1;->a(II)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    int-to-byte p1, p1

    .line 290
    sput-byte p1, La4/c1;->a:B

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :pswitch_13
    const/4 p1, 0x2

    .line 294
    invoke-virtual {p0, p1}, Lstella/window/Config/List/WindowConfigListBase;->h0(I)V

    .line 295
    .line 296
    .line 297
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lo5/i;->R0()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lstella/window/Config/List/WindowConfigListBase;->L1()V

    .line 304
    .line 305
    .line 306
    :cond_5
    :goto_1
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final h0(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lstella/window/Config/List/WindowConfigListBase;->Q0:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v3, 0x7f0e0356

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0, v0, v2}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v3, 0x7f0e0357

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p0, v0, v2}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v3, 0x7f0e0365

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0, v0, v2}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 2
    .line 3
    const/high16 v1, 0x43af0000    # 350.0f

    .line 4
    .line 5
    cmpg-float v1, v0, v1

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 18
    .line 19
    const/high16 v1, -0x3cd10000    # -175.0f

    .line 20
    .line 21
    add-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Config/List/WindowConfigListBase;->N0:F

    .line 2
    .line 3
    const/high16 v1, -0x3cd10000    # -175.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v1, -0x3c9f0000    # -225.0f

    .line 7
    .line 8
    const/high16 v2, 0x43610000    # 225.0f

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
