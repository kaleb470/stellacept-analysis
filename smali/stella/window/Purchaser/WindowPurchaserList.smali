.class public Lstella/window/Purchaser/WindowPurchaserList;
.super Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m1:I

.field public n1:[[I

.field public o1:I

.field public p1:J

.field public q1:I

.field public final r1:Lcom/asobimo/opengl/d;

.field public final s1:Lcom/asobimo/opengl/d;

.field public final t1:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Purchaser/WindowPurchaserList;->m1:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Purchaser/WindowPurchaserList;->o1:I

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lstella/window/Purchaser/WindowPurchaserList;->p1:J

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Purchaser/WindowPurchaserList;->q1:I

    .line 17
    .line 18
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2, v0}, Lo3/a;->b(II)S

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-static {v2, v5}, Lo3/a;->b(II)S

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-static {v2, v7}, Lo3/a;->b(II)S

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-direct {v1, v3, v4, v6, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lstella/window/Purchaser/WindowPurchaserList;->r1:Lcom/asobimo/opengl/d;

    .line 43
    .line 44
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v3, v2}, Lo3/a;->b(II)S

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {v1, v4, v6, v8, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lstella/window/Purchaser/WindowPurchaserList;->s1:Lcom/asobimo/opengl/d;

    .line 67
    .line 68
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v3, v2}, Lo3/a;->b(II)S

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v1, v4, v2, v5, v6}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lstella/window/Purchaser/WindowPurchaserList;->t1:Lcom/asobimo/opengl/d;

    .line 91
    .line 92
    const/high16 v1, -0x3d380000    # -100.0f

    .line 93
    .line 94
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->e1:F

    .line 95
    .line 96
    const/high16 v1, 0x43340000    # 180.0f

    .line 97
    .line 98
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->f1:F

    .line 99
    .line 100
    const/16 v1, 0x14

    .line 101
    .line 102
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->v0:I

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 106
    .line 107
    iput v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 108
    .line 109
    const v1, 0x44038000    # 526.0f

    .line 110
    .line 111
    .line 112
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 117
    .line 118
    const/high16 v1, -0x3db80000    # -50.0f

    .line 119
    .line 120
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->C0:F

    .line 121
    .line 122
    const/high16 v1, 0x42700000    # 60.0f

    .line 123
    .line 124
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->D0:F

    .line 125
    .line 126
    const/high16 v1, 0x42500000    # 52.0f

    .line 127
    .line 128
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 129
    .line 130
    iput-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->k1:Z

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final B1()I
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move v0, v1

    .line 7
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v0, v4, :cond_1

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    aget v4, v3, v1

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aget v3, v3, v5

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, La4/t0;->s(I)La4/h1;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget v3, v3, La4/h1;->b:I

    .line 33
    .line 34
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v4, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 41
    .line 42
    aget-object v4, v4, v0

    .line 43
    .line 44
    aget v4, v4, v5

    .line 45
    .line 46
    iget v3, v3, Lu3/l0;->f:I

    .line 47
    .line 48
    mul-int/2addr v4, v3

    .line 49
    add-int/2addr v2, v4

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v2

    .line 54
    :cond_2
    return v1
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0e04f4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 63
    .line 64
    .line 65
    move v0, v1

    .line 66
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 67
    .line 68
    if-ge v0, v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->j1:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x3

    .line 90
    .line 91
    iput v0, p0, Lstella/window/Purchaser/WindowPurchaserList;->m1:I

    .line 92
    .line 93
    return-void
.end method

.method public final F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v1, v3, :cond_23

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_0
    iget-wide v4, v0, Lstella/window/Purchaser/WindowPurchaserList;->p1:J

    .line 14
    .line 15
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 16
    .line 17
    iget-wide v6, v1, La4/t0;->k:J

    .line 18
    .line 19
    cmp-long v4, v4, v6

    .line 20
    .line 21
    if-eqz v4, :cond_24

    .line 22
    .line 23
    iget v1, v1, La4/t0;->a:I

    .line 24
    .line 25
    new-array v4, v2, [I

    .line 26
    .line 27
    aput v2, v4, v3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput v1, v4, v5

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [[I

    .line 39
    .line 40
    iput-object v1, v0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 41
    .line 42
    move v1, v5

    .line 43
    move v4, v1

    .line 44
    :goto_0
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 45
    .line 46
    iget v7, v6, La4/t0;->a:I

    .line 47
    .line 48
    if-ge v1, v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6, v1}, La4/t0;->i(I)La4/h1;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v6, v6, La4/h1;->a:I

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v7, v0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 63
    .line 64
    aget-object v7, v7, v4

    .line 65
    .line 66
    aput v6, v7, v5

    .line 67
    .line 68
    aput v5, v7, v3

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v1, v5

    .line 76
    move v4, v1

    .line 77
    :goto_2
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 78
    .line 79
    iget v7, v6, La4/t0;->a:I

    .line 80
    .line 81
    move/from16 v16, v5

    .line 82
    .line 83
    const/16 v8, 0x32

    .line 84
    .line 85
    const/16 v9, 0xd

    .line 86
    .line 87
    const/16 v10, 0xa

    .line 88
    .line 89
    const/16 v11, 0x16

    .line 90
    .line 91
    const/4 v12, 0x4

    .line 92
    const/4 v13, 0x3

    .line 93
    const/4 v14, 0x5

    .line 94
    const/16 v15, 0x12

    .line 95
    .line 96
    const/16 v5, 0x10

    .line 97
    .line 98
    if-ge v1, v7, :cond_f

    .line 99
    .line 100
    invoke-virtual {v6, v1}, La4/t0;->i(I)La4/h1;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_4
    iget v7, v6, La4/h1;->a:I

    .line 109
    .line 110
    if-nez v7, :cond_5

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_5
    iget v6, v6, La4/h1;->b:I

    .line 115
    .line 116
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_6
    iget v7, v0, Lstella/window/Window_Base;->t:I

    .line 125
    .line 126
    if-eq v7, v3, :cond_c

    .line 127
    .line 128
    if-eq v7, v2, :cond_b

    .line 129
    .line 130
    if-eq v7, v13, :cond_a

    .line 131
    .line 132
    if-eq v7, v12, :cond_9

    .line 133
    .line 134
    if-eq v7, v14, :cond_7

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_7
    iget-byte v5, v6, Lu3/l0;->b:B

    .line 139
    .line 140
    if-eq v5, v15, :cond_8

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_8
    iget-byte v5, v6, Lu3/l0;->c:B

    .line 145
    .line 146
    if-eq v5, v3, :cond_e

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    iget-byte v5, v6, Lu3/l0;->b:B

    .line 150
    .line 151
    if-eq v5, v11, :cond_e

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    iget-byte v5, v6, Lu3/l0;->b:B

    .line 155
    .line 156
    if-eq v5, v10, :cond_e

    .line 157
    .line 158
    if-eq v5, v9, :cond_e

    .line 159
    .line 160
    if-eq v5, v8, :cond_e

    .line 161
    .line 162
    const/16 v6, 0x11

    .line 163
    .line 164
    if-eq v5, v6, :cond_e

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_b
    iget-byte v6, v6, Lu3/l0;->b:B

    .line 168
    .line 169
    const/16 v7, 0x9

    .line 170
    .line 171
    if-eq v6, v7, :cond_e

    .line 172
    .line 173
    const/16 v7, 0xc

    .line 174
    .line 175
    if-eq v6, v7, :cond_e

    .line 176
    .line 177
    const/4 v7, 0x6

    .line 178
    if-eq v6, v7, :cond_e

    .line 179
    .line 180
    if-eq v6, v14, :cond_e

    .line 181
    .line 182
    const/4 v7, 0x7

    .line 183
    if-eq v6, v7, :cond_e

    .line 184
    .line 185
    const/16 v7, 0x8

    .line 186
    .line 187
    if-eq v6, v7, :cond_e

    .line 188
    .line 189
    const/16 v7, 0x14

    .line 190
    .line 191
    if-eq v6, v7, :cond_e

    .line 192
    .line 193
    const/16 v7, 0x17

    .line 194
    .line 195
    if-eq v6, v7, :cond_e

    .line 196
    .line 197
    const/16 v7, 0x18

    .line 198
    .line 199
    if-eq v6, v7, :cond_e

    .line 200
    .line 201
    const/16 v7, 0x1b

    .line 202
    .line 203
    if-eq v6, v7, :cond_e

    .line 204
    .line 205
    const/16 v7, 0x19

    .line 206
    .line 207
    if-eq v6, v7, :cond_e

    .line 208
    .line 209
    const/16 v7, 0x1a

    .line 210
    .line 211
    if-eq v6, v7, :cond_e

    .line 212
    .line 213
    if-eq v6, v5, :cond_e

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    iget-byte v5, v6, Lu3/l0;->b:B

    .line 217
    .line 218
    if-eq v5, v15, :cond_d

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_d
    iget-byte v5, v6, Lu3/l0;->c:B

    .line 222
    .line 223
    if-eq v5, v2, :cond_e

    .line 224
    .line 225
    if-eq v5, v13, :cond_e

    .line 226
    .line 227
    const/16 v7, 0x9

    .line 228
    .line 229
    if-eq v5, v7, :cond_e

    .line 230
    .line 231
    const/16 v6, 0xe

    .line 232
    .line 233
    if-eq v5, v6, :cond_e

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_e
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    move/from16 v5, v16

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_f
    sub-int/2addr v4, v3

    .line 245
    iget v1, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 246
    .line 247
    div-int/2addr v4, v1

    .line 248
    iget v1, v0, Lstella/window/Purchaser/WindowPurchaserList;->o1:I

    .line 249
    .line 250
    if-le v1, v4, :cond_10

    .line 251
    .line 252
    iput v4, v0, Lstella/window/Purchaser/WindowPurchaserList;->o1:I

    .line 253
    .line 254
    :cond_10
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 255
    .line 256
    iget v4, v0, Lstella/window/Window_Base;->J:I

    .line 257
    .line 258
    invoke-virtual {v1, v4, v5}, Lstella/window/Window_Base;->B(II)V

    .line 259
    .line 260
    .line 261
    iget v1, v6, La4/t0;->a:I

    .line 262
    .line 263
    new-array v1, v1, [I

    .line 264
    .line 265
    iput-object v1, v0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 266
    .line 267
    move/from16 v1, v16

    .line 268
    .line 269
    move v4, v1

    .line 270
    :goto_5
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 271
    .line 272
    iget v7, v6, La4/t0;->a:I

    .line 273
    .line 274
    if-ge v1, v7, :cond_1f

    .line 275
    .line 276
    iget-object v7, v0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 277
    .line 278
    aget-object v7, v7, v1

    .line 279
    .line 280
    aget v7, v7, v16

    .line 281
    .line 282
    invoke-virtual {v6, v7}, La4/t0;->s(I)La4/h1;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-nez v6, :cond_11

    .line 287
    .line 288
    goto/16 :goto_7

    .line 289
    .line 290
    :cond_11
    iget v5, v6, La4/h1;->a:I

    .line 291
    .line 292
    if-nez v5, :cond_12

    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :cond_12
    iget v5, v6, La4/h1;->b:I

    .line 297
    .line 298
    if-nez v5, :cond_13

    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :cond_13
    if-nez v7, :cond_14

    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_14
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-nez v5, :cond_15

    .line 311
    .line 312
    const/16 v1, 0x951

    .line 313
    .line 314
    invoke-static {v6}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v1, v2}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_a

    .line 322
    .line 323
    :cond_15
    iget v6, v0, Lstella/window/Window_Base;->t:I

    .line 324
    .line 325
    if-eq v6, v3, :cond_1b

    .line 326
    .line 327
    if-eq v6, v2, :cond_1a

    .line 328
    .line 329
    if-eq v6, v13, :cond_19

    .line 330
    .line 331
    if-eq v6, v12, :cond_18

    .line 332
    .line 333
    if-eq v6, v14, :cond_16

    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_16
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 338
    .line 339
    if-eq v6, v15, :cond_17

    .line 340
    .line 341
    goto/16 :goto_7

    .line 342
    .line 343
    :cond_17
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 344
    .line 345
    if-eq v6, v3, :cond_1d

    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :cond_18
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 350
    .line 351
    if-eq v6, v11, :cond_1d

    .line 352
    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_19
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 356
    .line 357
    if-eq v6, v10, :cond_1d

    .line 358
    .line 359
    if-eq v6, v9, :cond_1d

    .line 360
    .line 361
    if-eq v6, v8, :cond_1d

    .line 362
    .line 363
    const/16 v7, 0x11

    .line 364
    .line 365
    if-eq v6, v7, :cond_1d

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_1a
    const/16 v7, 0x11

    .line 369
    .line 370
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 371
    .line 372
    const/16 v7, 0x9

    .line 373
    .line 374
    if-eq v6, v7, :cond_1d

    .line 375
    .line 376
    const/16 v7, 0xc

    .line 377
    .line 378
    if-eq v6, v7, :cond_1d

    .line 379
    .line 380
    const/4 v7, 0x6

    .line 381
    if-eq v6, v7, :cond_1d

    .line 382
    .line 383
    if-eq v6, v14, :cond_1d

    .line 384
    .line 385
    const/4 v7, 0x7

    .line 386
    if-eq v6, v7, :cond_1d

    .line 387
    .line 388
    const/16 v7, 0x8

    .line 389
    .line 390
    if-eq v6, v7, :cond_1d

    .line 391
    .line 392
    const/16 v7, 0x14

    .line 393
    .line 394
    if-eq v6, v7, :cond_1d

    .line 395
    .line 396
    const/16 v7, 0x17

    .line 397
    .line 398
    if-eq v6, v7, :cond_1d

    .line 399
    .line 400
    const/16 v7, 0x18

    .line 401
    .line 402
    if-eq v6, v7, :cond_1d

    .line 403
    .line 404
    const/16 v7, 0x1b

    .line 405
    .line 406
    if-eq v6, v7, :cond_1d

    .line 407
    .line 408
    const/16 v7, 0x19

    .line 409
    .line 410
    if-eq v6, v7, :cond_1d

    .line 411
    .line 412
    const/16 v7, 0x1a

    .line 413
    .line 414
    if-eq v6, v7, :cond_1d

    .line 415
    .line 416
    const/16 v7, 0x10

    .line 417
    .line 418
    if-eq v6, v7, :cond_1d

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_1b
    const/16 v7, 0x10

    .line 422
    .line 423
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 424
    .line 425
    if-eq v6, v15, :cond_1c

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_1c
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 429
    .line 430
    if-eq v6, v2, :cond_1d

    .line 431
    .line 432
    if-eq v6, v13, :cond_1d

    .line 433
    .line 434
    const/16 v7, 0x9

    .line 435
    .line 436
    if-eq v6, v7, :cond_1d

    .line 437
    .line 438
    const/16 v7, 0xe

    .line 439
    .line 440
    if-eq v6, v7, :cond_1d

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_1d
    :goto_6
    iget-object v6, v0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 444
    .line 445
    aput v1, v6, v4

    .line 446
    .line 447
    add-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    iget-object v5, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 450
    .line 451
    if-eqz v5, :cond_1e

    .line 452
    .line 453
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 454
    .line 455
    invoke-virtual {v6, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 456
    .line 457
    .line 458
    :cond_1e
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 459
    .line 460
    const/16 v5, 0x10

    .line 461
    .line 462
    goto/16 :goto_5

    .line 463
    .line 464
    :cond_1f
    iput v4, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 465
    .line 466
    iput v4, v0, Lstella/window/Purchaser/WindowPurchaserList;->q1:I

    .line 467
    .line 468
    iget v1, v0, Lstella/window/Purchaser/WindowPurchaserList;->m1:I

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget v2, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 475
    .line 476
    iget v4, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 477
    .line 478
    sub-int/2addr v2, v4

    .line 479
    sub-int/2addr v2, v3

    .line 480
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 481
    .line 482
    .line 483
    iget v1, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 484
    .line 485
    if-nez v1, :cond_20

    .line 486
    .line 487
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 488
    .line 489
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 490
    .line 491
    invoke-virtual {v1, v2, v13}, Lstella/window/Window_Base;->B(II)V

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_20
    iget v1, v6, La4/t0;->a:I

    .line 496
    .line 497
    invoke-virtual {v6}, La4/t0;->h()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-ne v1, v2, :cond_21

    .line 502
    .line 503
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 504
    .line 505
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 506
    .line 507
    const/16 v7, 0x14

    .line 508
    .line 509
    invoke-virtual {v1, v2, v7}, Lstella/window/Window_Base;->B(II)V

    .line 510
    .line 511
    .line 512
    :cond_21
    :goto_8
    iget v1, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 513
    .line 514
    iget v2, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 515
    .line 516
    if-ge v1, v2, :cond_22

    .line 517
    .line 518
    iget v1, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    move/from16 v2, v16

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 527
    .line 528
    .line 529
    iget v1, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 536
    .line 537
    .line 538
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_22
    move/from16 v2, v16

    .line 542
    .line 543
    iget v1, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 550
    .line 551
    .line 552
    iget v1, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 559
    .line 560
    .line 561
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 562
    .line 563
    :goto_9
    invoke-virtual {v0}, Lstella/window/Purchaser/WindowPurchaserList;->m1()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 571
    .line 572
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 573
    .line 574
    iput v1, v0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lstella/window/Purchaser/WindowPurchaserList;->m1()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lstella/window/Purchaser/WindowPurchaserList;->m1()V

    .line 586
    .line 587
    .line 588
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 589
    .line 590
    :goto_a
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 591
    .line 592
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 596
    .line 597
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 598
    .line 599
    const/16 v3, 0xf

    .line 600
    .line 601
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_23
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 606
    .line 607
    invoke-virtual {v1}, La4/t0;->B()V

    .line 608
    .line 609
    .line 610
    iget-wide v3, v1, La4/t0;->k:J

    .line 611
    .line 612
    iput-wide v3, v0, Lstella/window/Purchaser/WindowPurchaserList;->p1:J

    .line 613
    .line 614
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 615
    .line 616
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 620
    .line 621
    new-instance v3, Ljava/lang/StringBuffer;

    .line 622
    .line 623
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const v5, 0x7f0e08a1

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const/16 v4, 0x12c

    .line 638
    .line 639
    invoke-virtual {v1, v0, v3, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Lo5/k;->x4()Z

    .line 643
    .line 644
    .line 645
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 646
    .line 647
    :cond_24
    :goto_b
    invoke-super {v0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->F()V

    .line 648
    .line 649
    .line 650
    return-void
.end method

.method public final Z0()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->Z0()V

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
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const v5, 0x7f0e0d21

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    const/high16 v3, -0x3cc80000    # -184.0f

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v3, -0x3ce00000    # -160.0f

    .line 43
    .line 44
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const v8, 0x7f0e0d20

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    const/high16 v6, 0x428c0000    # 70.0f

    .line 84
    .line 85
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 86
    .line 87
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 102
    .line 103
    .line 104
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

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
    const v6, 0x7f0e0d23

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
    invoke-virtual {v0, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    const/high16 v1, 0x43340000    # 180.0f

    .line 126
    .line 127
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 128
    .line 129
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lstella/window/TouchParts/WindowScrollBar;

    .line 135
    .line 136
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBar;-><init>()V

    .line 137
    .line 138
    .line 139
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 140
    .line 141
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 144
    .line 145
    .line 146
    const/high16 v1, 0x438c0000    # 280.0f

    .line 147
    .line 148
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 152
    .line 153
    iput-boolean v4, v0, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Purchaser/WindowPurchaserList;->m1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/TouchParts/WindowScrollBar;

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1()V
    .locals 15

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
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 37
    .line 38
    if-ge v2, v4, :cond_14

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 45
    .line 46
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 56
    .line 57
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v6, ""

    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 67
    .line 68
    add-int/2addr v7, v2

    .line 69
    add-int/2addr v7, v3

    .line 70
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 81
    .line 82
    add-int/2addr v4, v2

    .line 83
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 84
    .line 85
    array-length v7, v5

    .line 86
    const/4 v8, 0x2

    .line 87
    if-ge v4, v7, :cond_12

    .line 88
    .line 89
    array-length v7, v5

    .line 90
    if-ge v1, v7, :cond_12

    .line 91
    .line 92
    aget v4, v5, v4

    .line 93
    .line 94
    const/4 v5, -0x1

    .line 95
    if-eq v4, v5, :cond_12

    .line 96
    .line 97
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 98
    .line 99
    if-ge v2, v5, :cond_12

    .line 100
    .line 101
    iget v5, p0, Lstella/window/Purchaser/WindowPurchaserList;->q1:I

    .line 102
    .line 103
    if-ge v2, v5, :cond_12

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 110
    .line 111
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 112
    .line 113
    add-int/2addr v7, v2

    .line 114
    iput v7, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 121
    .line 122
    iput v4, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 123
    .line 124
    iget v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 125
    .line 126
    if-ne v5, v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 133
    .line 134
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->f()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 143
    .line 144
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object v5, La4/i0;->j3:La4/t0;

    .line 148
    .line 149
    iget-object v7, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 150
    .line 151
    aget-object v7, v7, v4

    .line 152
    .line 153
    aget v7, v7, v0

    .line 154
    .line 155
    invoke-virtual {v5, v7}, La4/t0;->s(I)La4/h1;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v7, :cond_3

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_3
    iget v9, v7, La4/h1;->b:I

    .line 164
    .line 165
    invoke-static {v9}, Lo5/k;->x0(I)Lu3/l0;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 174
    .line 175
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 180
    .line 181
    .line 182
    if-nez v9, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 189
    .line 190
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    new-instance v11, Ljava/lang/StringBuffer;

    .line 195
    .line 196
    new-instance v12, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v13, "is bug --- pid = "

    .line 199
    .line 200
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget v13, v7, La4/h1;->a:I

    .line 204
    .line 205
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v13, " page = "

    .line 209
    .line 210
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v13, p0, Lstella/window/Purchaser/WindowPurchaserList;->o1:I

    .line 214
    .line 215
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v13, " list id = "

    .line 219
    .line 220
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v13, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 224
    .line 225
    iget v14, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 226
    .line 227
    add-int/2addr v14, v2

    .line 228
    aget v13, v13, v14

    .line 229
    .line 230
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v0, v11}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 241
    .line 242
    .line 243
    :cond_4
    iget-byte v10, v7, La4/h1;->h:B

    .line 244
    .line 245
    const-string v11, "+"

    .line 246
    .line 247
    if-lt v10, v3, :cond_5

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 254
    .line 255
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    new-instance v12, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v13, v9, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 265
    .line 266
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-byte v13, v7, La4/h1;->h:B

    .line 273
    .line 274
    invoke-static {v12, v13, v10, v0}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 283
    .line 284
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    iget-object v12, v9, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 289
    .line 290
    invoke-virtual {v10, v0, v12}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 291
    .line 292
    .line 293
    :goto_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 298
    .line 299
    invoke-virtual {v10, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 307
    .line 308
    new-instance v12, Ljava/lang/StringBuffer;

    .line 309
    .line 310
    new-instance v13, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget v14, v9, Lu3/l0;->f:I

    .line 316
    .line 317
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v10, v12}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 332
    .line 333
    .line 334
    iget-object v10, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 335
    .line 336
    iget v12, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 337
    .line 338
    add-int/2addr v12, v2

    .line 339
    aget v10, v10, v12

    .line 340
    .line 341
    invoke-virtual {v5, v10}, La4/t0;->i(I)La4/h1;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    iget-short v10, v10, La4/h1;->j:S

    .line 346
    .line 347
    if-le v10, v3, :cond_6

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 354
    .line 355
    new-instance v11, Ljava/lang/StringBuffer;

    .line 356
    .line 357
    new-instance v12, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v13, "x"

    .line 360
    .line 361
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-short v13, v7, La4/h1;->j:S

    .line 365
    .line 366
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v10, v11}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_6
    iget-byte v10, v7, La4/h1;->h:B

    .line 385
    .line 386
    if-lt v10, v3, :cond_7

    .line 387
    .line 388
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 393
    .line 394
    new-instance v12, Ljava/lang/StringBuffer;

    .line 395
    .line 396
    new-instance v13, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-byte v11, v7, La4/h1;->h:B

    .line 402
    .line 403
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-direct {v12, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-virtual {v10, v12}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 426
    .line 427
    new-instance v11, Ljava/lang/StringBuffer;

    .line 428
    .line 429
    invoke-direct {v11, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v10, v11}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 437
    .line 438
    .line 439
    :goto_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    check-cast v10, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 444
    .line 445
    new-instance v11, Ljava/lang/StringBuffer;

    .line 446
    .line 447
    new-instance v12, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v6, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 453
    .line 454
    aget-object v4, v6, v4

    .line 455
    .line 456
    aget v4, v4, v3

    .line 457
    .line 458
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-direct {v11, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4, v11}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 480
    .line 481
    const/4 v6, 0x3

    .line 482
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-virtual {v10, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 501
    .line 502
    const/4 v10, 0x4

    .line 503
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    invoke-virtual {v11, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-eqz v4, :cond_e

    .line 526
    .line 527
    iget-byte v4, v9, Lu3/l0;->b:B

    .line 528
    .line 529
    const/4 v11, 0x5

    .line 530
    if-eq v4, v11, :cond_d

    .line 531
    .line 532
    const/4 v11, 0x6

    .line 533
    if-eq v4, v11, :cond_c

    .line 534
    .line 535
    const/16 v11, 0x9

    .line 536
    .line 537
    if-eq v4, v11, :cond_a

    .line 538
    .line 539
    const/16 v11, 0xc

    .line 540
    .line 541
    if-eq v4, v11, :cond_9

    .line 542
    .line 543
    const/16 v11, 0x14

    .line 544
    .line 545
    if-eq v4, v11, :cond_8

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_8
    const/16 v4, 0x8

    .line 549
    .line 550
    invoke-virtual {v5, v4}, La4/t0;->g(B)La4/h1;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-eqz v4, :cond_e

    .line 555
    .line 556
    iget v4, v4, La4/h1;->a:I

    .line 557
    .line 558
    iget v5, v7, La4/h1;->a:I

    .line 559
    .line 560
    if-ne v4, v5, :cond_e

    .line 561
    .line 562
    :goto_5
    move v4, v3

    .line 563
    goto :goto_8

    .line 564
    :cond_9
    invoke-virtual {v5, v8}, La4/t0;->g(B)La4/h1;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    if-eqz v4, :cond_e

    .line 569
    .line 570
    iget v4, v4, La4/h1;->a:I

    .line 571
    .line 572
    iget v5, v7, La4/h1;->a:I

    .line 573
    .line 574
    if-ne v4, v5, :cond_e

    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_a
    invoke-virtual {v5, v0}, La4/t0;->g(B)La4/h1;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    if-eqz v4, :cond_b

    .line 582
    .line 583
    iget v4, v4, La4/h1;->a:I

    .line 584
    .line 585
    iget v11, v7, La4/h1;->a:I

    .line 586
    .line 587
    if-ne v4, v11, :cond_b

    .line 588
    .line 589
    move v4, v3

    .line 590
    goto :goto_6

    .line 591
    :cond_b
    move v4, v0

    .line 592
    :goto_6
    invoke-virtual {v5, v3}, La4/t0;->g(B)La4/h1;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-eqz v5, :cond_f

    .line 597
    .line 598
    iget v5, v5, La4/h1;->a:I

    .line 599
    .line 600
    iget v7, v7, La4/h1;->a:I

    .line 601
    .line 602
    if-ne v5, v7, :cond_f

    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_c
    invoke-virtual {v5, v6}, La4/t0;->g(B)La4/h1;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    if-eqz v4, :cond_e

    .line 610
    .line 611
    iget v4, v4, La4/h1;->a:I

    .line 612
    .line 613
    iget v5, v7, La4/h1;->a:I

    .line 614
    .line 615
    if-ne v4, v5, :cond_e

    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_d
    invoke-virtual {v5, v10}, La4/t0;->g(B)La4/h1;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_e

    .line 623
    .line 624
    iget v4, v4, La4/h1;->a:I

    .line 625
    .line 626
    iget v5, v7, La4/h1;->a:I

    .line 627
    .line 628
    if-ne v4, v5, :cond_e

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_e
    :goto_7
    move v4, v0

    .line 632
    :cond_f
    :goto_8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 637
    .line 638
    iget-object v7, p0, Lstella/window/Purchaser/WindowPurchaserList;->r1:Lcom/asobimo/opengl/d;

    .line 639
    .line 640
    iget-short v11, v7, Lcom/asobimo/opengl/d;->r:S

    .line 641
    .line 642
    iget-short v12, v7, Lcom/asobimo/opengl/d;->g:S

    .line 643
    .line 644
    iget-short v7, v7, Lcom/asobimo/opengl/d;->b:S

    .line 645
    .line 646
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v5, v11, v12, v7}, Lstella/window/Window_Base;->d0(SSS)V

    .line 651
    .line 652
    .line 653
    if-eqz v4, :cond_10

    .line 654
    .line 655
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 660
    .line 661
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 680
    .line 681
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 700
    .line 701
    new-instance v5, Ljava/lang/StringBuffer;

    .line 702
    .line 703
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    const v11, 0x7f0e0d28

    .line 708
    .line 709
    .line 710
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 729
    .line 730
    iget-object v5, p0, Lstella/window/Purchaser/WindowPurchaserList;->s1:Lcom/asobimo/opengl/d;

    .line 731
    .line 732
    iget-short v7, v5, Lcom/asobimo/opengl/d;->r:S

    .line 733
    .line 734
    iget-short v11, v5, Lcom/asobimo/opengl/d;->g:S

    .line 735
    .line 736
    iget-short v5, v5, Lcom/asobimo/opengl/d;->b:S

    .line 737
    .line 738
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4, v7, v11, v5}, Lstella/window/Window_Base;->d0(SSS)V

    .line 743
    .line 744
    .line 745
    :cond_10
    iget v4, v9, Lu3/l0;->f:I

    .line 746
    .line 747
    if-nez v4, :cond_11

    .line 748
    .line 749
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 754
    .line 755
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 774
    .line 775
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 794
    .line 795
    new-instance v5, Ljava/lang/StringBuffer;

    .line 796
    .line 797
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    const v7, 0x7f0e0d27

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 823
    .line 824
    iget-object v5, p0, Lstella/window/Purchaser/WindowPurchaserList;->t1:Lcom/asobimo/opengl/d;

    .line 825
    .line 826
    iget-short v6, v5, Lcom/asobimo/opengl/d;->r:S

    .line 827
    .line 828
    iget-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 829
    .line 830
    iget-short v5, v5, Lcom/asobimo/opengl/d;->b:S

    .line 831
    .line 832
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v4, v6, v7, v5}, Lstella/window/Window_Base;->d0(SSS)V

    .line 837
    .line 838
    .line 839
    :cond_11
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 844
    .line 845
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 846
    .line 847
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 852
    .line 853
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 858
    .line 859
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 860
    .line 861
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 866
    .line 867
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 872
    .line 873
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 874
    .line 875
    invoke-static {v3, v8}, Lo3/a;->b(II)S

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 880
    .line 881
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 886
    .line 887
    iget-short v5, v9, Lu3/l0;->m:S

    .line 888
    .line 889
    invoke-virtual {v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_9

    .line 907
    :cond_12
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 912
    .line 913
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 925
    .line 926
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    const v6, 0x7f0e11aa

    .line 935
    .line 936
    .line 937
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 942
    .line 943
    .line 944
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 949
    .line 950
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 958
    .line 959
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 960
    .line 961
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 966
    .line 967
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 972
    .line 973
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 974
    .line 975
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 980
    .line 981
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 986
    .line 987
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 988
    .line 989
    invoke-static {v3, v8}, Lo3/a;->b(II)S

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 994
    .line 995
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1000
    .line 1001
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 1016
    .line 1017
    .line 1018
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 1019
    .line 1020
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 1021
    .line 1022
    sub-int/2addr v4, v3

    .line 1023
    if-le v1, v4, :cond_13

    .line 1024
    .line 1025
    move v1, v0

    .line 1026
    :cond_13
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 1027
    .line 1028
    goto/16 :goto_1

    .line 1029
    .line 1030
    :cond_14
    :goto_b
    return-void
.end method

.method public final w1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x1(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y1(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->j1:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge p1, v0, :cond_10

    .line 12
    .line 13
    move v0, v1

    .line 14
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 15
    .line 16
    if-ge v0, v3, :cond_14

    .line 17
    .line 18
    if-ne p1, v0, :cond_f

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 25
    .line 26
    iget-boolean v3, v3, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_1
    if-eq p2, v2, :cond_c

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    const-string v4, ""

    .line 38
    .line 39
    if-eq p2, v0, :cond_7

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    if-eq p2, v5, :cond_2

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 51
    .line 52
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 53
    .line 54
    sget-object v5, La4/i0;->j3:La4/t0;

    .line 55
    .line 56
    iget-object v6, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 57
    .line 58
    aget-object v6, v6, p2

    .line 59
    .line 60
    aget v6, v6, v1

    .line 61
    .line 62
    invoke-virtual {v5, v6}, La4/t0;->s(I)La4/h1;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iget v6, v5, La4/h1;->b:I

    .line 69
    .line 70
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget-object v6, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 77
    .line 78
    aget-object v6, v6, p2

    .line 79
    .line 80
    aget v7, v6, v2

    .line 81
    .line 82
    sub-int/2addr v7, v2

    .line 83
    aput v7, v6, v2

    .line 84
    .line 85
    if-gez v7, :cond_3

    .line 86
    .line 87
    iget-short v5, v5, La4/h1;->j:S

    .line 88
    .line 89
    aput v5, v6, v2

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 105
    .line 106
    aget-object v4, v4, p2

    .line 107
    .line 108
    aget v2, v4, v2

    .line 109
    .line 110
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v5, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lstella/window/Purchaser/WindowPurchaserList;->z1()V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 133
    .line 134
    if-ge v1, p1, :cond_6

    .line 135
    .line 136
    iget p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 143
    .line 144
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 145
    .line 146
    if-ne p1, p2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 153
    .line 154
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->f()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 163
    .line 164
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 165
    .line 166
    .line 167
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 171
    .line 172
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 173
    .line 174
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 183
    .line 184
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 185
    .line 186
    sget-object v5, La4/i0;->j3:La4/t0;

    .line 187
    .line 188
    iget-object v6, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 189
    .line 190
    aget-object v6, v6, p2

    .line 191
    .line 192
    aget v6, v6, v1

    .line 193
    .line 194
    invoke-virtual {v5, v6}, La4/t0;->s(I)La4/h1;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_9

    .line 199
    .line 200
    iget v6, v5, La4/h1;->b:I

    .line 201
    .line 202
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    iget-object v6, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 209
    .line 210
    aget-object v6, v6, p2

    .line 211
    .line 212
    aget v7, v6, v2

    .line 213
    .line 214
    add-int/2addr v7, v2

    .line 215
    aput v7, v6, v2

    .line 216
    .line 217
    iget-short v5, v5, La4/h1;->j:S

    .line 218
    .line 219
    if-le v7, v5, :cond_8

    .line 220
    .line 221
    aput v1, v6, v2

    .line 222
    .line 223
    :cond_8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaser;

    .line 228
    .line 229
    new-instance v5, Ljava/lang/StringBuffer;

    .line 230
    .line 231
    new-instance v6, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 237
    .line 238
    aget-object v4, v4, p2

    .line 239
    .line 240
    aget v2, v4, v2

    .line 241
    .line 242
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v5, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 260
    .line 261
    invoke-virtual {p0}, Lstella/window/Purchaser/WindowPurchaserList;->z1()V

    .line 262
    .line 263
    .line 264
    :goto_3
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 265
    .line 266
    if-ge v1, p1, :cond_b

    .line 267
    .line 268
    iget p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 275
    .line 276
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 277
    .line 278
    if-ne p1, p2, :cond_a

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 285
    .line 286
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->f()V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 295
    .line 296
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 297
    .line 298
    .line 299
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 303
    .line 304
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 305
    .line 306
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_c
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 315
    .line 316
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 317
    .line 318
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 325
    .line 326
    iget p1, p1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 327
    .line 328
    iput p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 329
    .line 330
    invoke-virtual {p0}, Lstella/window/Purchaser/WindowPurchaserList;->z1()V

    .line 331
    .line 332
    .line 333
    move p1, v1

    .line 334
    :goto_5
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 335
    .line 336
    if-ge p1, p2, :cond_e

    .line 337
    .line 338
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 345
    .line 346
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 347
    .line 348
    if-ne p2, v0, :cond_d

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 355
    .line 356
    invoke-virtual {p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->f()V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_d
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 365
    .line 366
    invoke-virtual {p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 367
    .line 368
    .line 369
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_e
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 373
    .line 374
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 375
    .line 376
    const/4 v0, 0x7

    .line 377
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 378
    .line 379
    .line 380
    iget p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 381
    .line 382
    sget-object p2, La4/i0;->j3:La4/t0;

    .line 383
    .line 384
    iget-object v0, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 385
    .line 386
    aget-object p1, v0, p1

    .line 387
    .line 388
    aget p1, p1, v1

    .line 389
    .line 390
    invoke-virtual {p2, p1}, La4/t0;->s(I)La4/h1;

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_f
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_10
    iget v0, p0, Lstella/window/Purchaser/WindowPurchaserList;->m1:I

    .line 399
    .line 400
    if-ne v0, p1, :cond_14

    .line 401
    .line 402
    if-eq p2, v2, :cond_11

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 410
    .line 411
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 412
    .line 413
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 414
    .line 415
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 416
    .line 417
    add-int/2addr p2, p1

    .line 418
    iput p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 419
    .line 420
    if-gtz p1, :cond_12

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 423
    .line 424
    .line 425
    :cond_12
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 426
    .line 427
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 428
    .line 429
    sub-int/2addr p2, v2

    .line 430
    if-lt p1, p2, :cond_13

    .line 431
    .line 432
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 433
    .line 434
    .line 435
    :cond_13
    invoke-virtual {p0}, Lstella/window/Purchaser/WindowPurchaserList;->m1()V

    .line 436
    .line 437
    .line 438
    :cond_14
    :goto_8
    return-void
.end method

.method public final z1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 14
    .line 15
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 16
    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, La4/t0;->s(I)La4/h1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
