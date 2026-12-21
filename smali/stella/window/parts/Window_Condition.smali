.class public Lstella/window/parts/Window_Condition;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public W:I

.field public X:J

.field public Y:B

.field public Z:Z

.field public a0:F

.field public b0:I

.field public c0:Lcom/google/firebase/iid/j;

.field public d0:Z

.field public e0:[I


# direct methods
.method public constructor <init>(BIZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/parts/Window_Condition;->W:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lstella/window/parts/Window_Condition;->X:J

    .line 10
    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    iput v1, p0, Lstella/window/parts/Window_Condition;->a0:F

    .line 14
    .line 15
    iput v0, p0, Lstella/window/parts/Window_Condition;->b0:I

    .line 16
    .line 17
    new-instance v1, Lcom/google/firebase/iid/j;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/google/firebase/iid/j;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lstella/window/parts/Window_Condition;->c0:Lcom/google/firebase/iid/j;

    .line 25
    .line 26
    iput-boolean v0, p0, Lstella/window/parts/Window_Condition;->d0:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lstella/window/parts/Window_Condition;->e0:[I

    .line 30
    .line 31
    iput p2, p0, Lstella/window/parts/Window_Condition;->V:I

    .line 32
    .line 33
    iput-boolean p3, p0, Lstella/window/parts/Window_Condition;->Z:Z

    .line 34
    .line 35
    iput-byte p1, p0, Lstella/window/parts/Window_Condition;->Y:B

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Condition;->V:I

    .line 2
    .line 3
    new-array v1, v0, [Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    iput-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/parts/Window_Condition;->e0:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    sget-object v4, Lz4/b0;->f:Lz4/q;

    .line 18
    .line 19
    const/16 v5, 0x125c

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v3, v2

    .line 26
    .line 27
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v3, v3, v2

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Lstella/window/parts/Window_Condition;->Z:Z

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-eq v3, v5, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v3, v3, v2

    .line 45
    .line 46
    int-to-float v5, v2

    .line 47
    iget v7, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    div-float/2addr v7, v6

    .line 50
    add-float/2addr v7, v6

    .line 51
    mul-float/2addr v7, v5

    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    mul-float/2addr v5, v7

    .line 61
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v3, v3, v2

    .line 66
    .line 67
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v3, v3, v2

    .line 73
    .line 74
    int-to-float v5, v2

    .line 75
    iget v7, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 76
    .line 77
    div-float/2addr v7, v6

    .line 78
    add-float/2addr v7, v6

    .line 79
    mul-float/2addr v7, v5

    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    mul-float/2addr v5, v7

    .line 89
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 90
    .line 91
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object v3, v3, v2

    .line 94
    .line 95
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 96
    .line 97
    :goto_1
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    aget-object v3, v3, v2

    .line 100
    .line 101
    iget v4, p0, Lstella/window/parts/Window_Condition;->a0:F

    .line 102
    .line 103
    iput v4, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 104
    .line 105
    iput v4, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 106
    .line 107
    iget v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x5

    .line 110
    .line 111
    iput v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/parts/Window_Condition;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lstella/window/parts/Window_Condition;->d0:Z

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lstella/window/parts/Window_Condition;->e0:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    invoke-static {v0, p1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/parts/Window_Condition;->e0:[I

    .line 14
    .line 15
    aput p1, v0, p2

    .line 16
    .line 17
    iput-boolean v2, p0, Lstella/window/parts/Window_Condition;->d0:Z

    .line 18
    .line 19
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object p1, p1, p2

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lstella/window/parts/Window_Condition;->e0:[I

    .line 28
    .line 29
    aput v1, p1, p2

    .line 30
    .line 31
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final P0(JLp3/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-byte v4, v0, Lstella/window/parts/Window_Condition;->Y:B

    .line 8
    .line 9
    iget-object v5, v0, Lstella/window/parts/Window_Condition;->c0:Lcom/google/firebase/iid/j;

    .line 10
    .line 11
    iget-wide v6, v0, Lstella/window/parts/Window_Condition;->X:J

    .line 12
    .line 13
    cmp-long v6, v6, v1

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v6, :cond_1

    .line 17
    .line 18
    iget-object v6, v3, Lp3/b;->h:Lp3/n;

    .line 19
    .line 20
    iget-object v6, v6, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 21
    .line 22
    move v8, v7

    .line 23
    :goto_0
    const/16 v9, 0x34

    .line 24
    .line 25
    if-ge v8, v9, :cond_d

    .line 26
    .line 27
    invoke-virtual {v5, v8}, Lcom/google/firebase/iid/j;->p(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-virtual {v6, v8}, Lcom/google/firebase/iid/j;->p(I)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eq v9, v10, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget-object v6, v3, Lp3/b;->h:Lp3/n;

    .line 42
    .line 43
    iget-object v6, v6, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lcom/google/firebase/iid/j;->n(Lcom/google/firebase/iid/j;)V

    .line 46
    .line 47
    .line 48
    iput-wide v1, v0, Lstella/window/parts/Window_Condition;->X:J

    .line 49
    .line 50
    move v1, v7

    .line 51
    :goto_2
    iget v2, v0, Lstella/window/parts/Window_Condition;->V:I

    .line 52
    .line 53
    if-ge v1, v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v2, v2, v1

    .line 58
    .line 59
    invoke-virtual {v2, v7}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput v7, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-ne v4, v2, :cond_9

    .line 72
    .line 73
    :cond_3
    iput v1, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 74
    .line 75
    sget-object v2, La4/i0;->P1:La4/c;

    .line 76
    .line 77
    iget-wide v5, v2, Lp3/n;->b:J

    .line 78
    .line 79
    const-wide/32 v8, 0xf0000

    .line 80
    .line 81
    .line 82
    and-long/2addr v5, v8

    .line 83
    const/16 v8, 0x10

    .line 84
    .line 85
    shr-long/2addr v5, v8

    .line 86
    long-to-int v5, v5

    .line 87
    const/16 v6, 0x69

    .line 88
    .line 89
    const/16 v8, 0x6a

    .line 90
    .line 91
    const/16 v9, 0x6b

    .line 92
    .line 93
    const/16 v10, 0x6c

    .line 94
    .line 95
    const/16 v11, 0x6d

    .line 96
    .line 97
    const/16 v12, 0x6e

    .line 98
    .line 99
    const/16 v13, 0x6f

    .line 100
    .line 101
    packed-switch v5, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    iput v7, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_0
    invoke-virtual {v0, v13, v7}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_1
    invoke-virtual {v0, v12, v7}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :pswitch_2
    invoke-virtual {v0, v11, v7}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_3
    invoke-virtual {v0, v10, v7}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_4
    invoke-virtual {v0, v9, v7}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_5
    invoke-virtual {v0, v8, v7}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_6
    invoke-virtual {v0, v6, v7}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 132
    .line 133
    .line 134
    :goto_3
    iget v5, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 135
    .line 136
    add-int/lit8 v14, v5, 0x1

    .line 137
    .line 138
    iput v14, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 139
    .line 140
    iget-wide v14, v2, Lp3/n;->b:J

    .line 141
    .line 142
    const-wide/32 v16, 0x700000

    .line 143
    .line 144
    .line 145
    and-long v14, v14, v16

    .line 146
    .line 147
    const/16 v2, 0x14

    .line 148
    .line 149
    shr-long/2addr v14, v2

    .line 150
    long-to-int v2, v14

    .line 151
    packed-switch v2, :pswitch_data_1

    .line 152
    .line 153
    .line 154
    iput v5, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :pswitch_7
    invoke-virtual {v0, v13, v5}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :pswitch_8
    invoke-virtual {v0, v12, v5}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_9
    invoke-virtual {v0, v11, v5}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :pswitch_a
    invoke-virtual {v0, v10, v5}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_b
    invoke-virtual {v0, v9, v5}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :pswitch_c
    invoke-virtual {v0, v8, v5}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :pswitch_d
    invoke-virtual {v0, v6, v5}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 182
    .line 183
    .line 184
    :goto_4
    iget v2, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 185
    .line 186
    add-int/lit8 v5, v2, 0x1

    .line 187
    .line 188
    iput v5, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 189
    .line 190
    iget-wide v5, v0, Lstella/window/parts/Window_Condition;->X:J

    .line 191
    .line 192
    const-wide/16 v8, 0x40

    .line 193
    .line 194
    and-long/2addr v8, v5

    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    cmp-long v8, v8, v10

    .line 198
    .line 199
    const/16 v9, 0x75

    .line 200
    .line 201
    if-eqz v8, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0, v9, v2}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    const-wide/16 v12, 0x80

    .line 208
    .line 209
    and-long/2addr v12, v5

    .line 210
    cmp-long v8, v12, v10

    .line 211
    .line 212
    if-eqz v8, :cond_5

    .line 213
    .line 214
    const/16 v5, 0x77

    .line 215
    .line 216
    invoke-virtual {v0, v5, v2}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    const-wide/16 v12, 0x1000

    .line 221
    .line 222
    and-long/2addr v12, v5

    .line 223
    cmp-long v8, v12, v10

    .line 224
    .line 225
    if-eqz v8, :cond_6

    .line 226
    .line 227
    const/16 v5, 0x76

    .line 228
    .line 229
    invoke-virtual {v0, v5, v2}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    const-wide/16 v12, 0x4000

    .line 234
    .line 235
    and-long/2addr v5, v12

    .line 236
    cmp-long v5, v5, v10

    .line 237
    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    invoke-virtual {v0, v9, v2}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    iput v2, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 245
    .line 246
    :goto_5
    iget v2, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 247
    .line 248
    add-int/2addr v2, v1

    .line 249
    iput v2, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 250
    .line 251
    iget-object v2, v3, Lp3/b;->h:Lp3/n;

    .line 252
    .line 253
    invoke-virtual {v2}, Lp3/n;->p()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_8

    .line 258
    .line 259
    iget v2, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 260
    .line 261
    sub-int/2addr v2, v1

    .line 262
    const/16 v5, 0x84

    .line 263
    .line 264
    invoke-virtual {v0, v5, v2}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    iget v2, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 269
    .line 270
    sub-int/2addr v2, v1

    .line 271
    iput v2, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 272
    .line 273
    :cond_9
    :goto_6
    if-eqz v4, :cond_a

    .line 274
    .line 275
    if-ne v4, v1, :cond_d

    .line 276
    .line 277
    :cond_a
    :goto_7
    const/16 v2, 0x24

    .line 278
    .line 279
    if-ge v7, v2, :cond_d

    .line 280
    .line 281
    iget-object v2, v3, Lp3/b;->h:Lp3/n;

    .line 282
    .line 283
    iget-object v2, v2, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 284
    .line 285
    invoke-virtual {v2, v7}, Lcom/google/firebase/iid/j;->p(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Lu3/d0;->m(I)Lu3/z;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    iget v4, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 300
    .line 301
    add-int/lit8 v5, v4, 0x1

    .line 302
    .line 303
    iput v5, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 304
    .line 305
    iget v2, v2, Lu3/z;->z:I

    .line 306
    .line 307
    invoke-virtual {v0, v2, v4}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 308
    .line 309
    .line 310
    iget v2, v0, Lstella/window/parts/Window_Condition;->W:I

    .line 311
    .line 312
    const/16 v4, 0x9

    .line 313
    .line 314
    if-le v2, v4, :cond_b

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_b
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 318
    .line 319
    add-int/lit8 v2, v2, -0x1

    .line 320
    .line 321
    aget-object v2, v4, v2

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 324
    .line 325
    .line 326
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    :goto_8
    return-void

    .line 330
    nop

    .line 331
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

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Condition;->b0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/parts/Window_Condition;->V:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lstella/window/parts/Window_Condition;->O0(II)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget v2, p0, Lstella/window/parts/Window_Condition;->a0:F

    .line 18
    .line 19
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 20
    .line 21
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput p1, p0, Lstella/window/parts/Window_Condition;->b0:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method
