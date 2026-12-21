.class public Lstella/window/Utils/WindowItemDetailsAndModelDisp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Ljava/lang/StringBuffer;

.field public m0:La4/h1;

.field public n0:Z

.field public o0:Z

.field public p0:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->l0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->m0:La4/h1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->o0:Z

    .line 13
    .line 14
    new-instance v2, Lstella/window/Widget/Window_Widget_BoxBaseScreen;

    .line 15
    .line 16
    invoke-direct {v2}, Lstella/window/Widget/Window_Widget_BoxBaseScreen;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v4, -0x3f400000    # -6.0f

    .line 23
    .line 24
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    sub-int/2addr v4, v5

    .line 30
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    const/high16 v4, 0x43a20000    # 324.0f

    .line 33
    .line 34
    iput v4, v2, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 35
    .line 36
    const/high16 v4, 0x43c30000    # 390.0f

    .line 37
    .line 38
    iput v4, v2, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->b0:F

    .line 39
    .line 40
    iput-short v1, v2, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->W:S

    .line 41
    .line 42
    const/16 v4, 0xff

    .line 43
    .line 44
    iput-short v4, v2, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->X:S

    .line 45
    .line 46
    iput-short v4, v2, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->Y:S

    .line 47
    .line 48
    iput-short v4, v2, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->Z:S

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->a1()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 57
    .line 58
    const/16 v4, 0x52f8

    .line 59
    .line 60
    const/16 v6, 0x9

    .line 61
    .line 62
    invoke-direct {v2, v4, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 74
    .line 75
    const/high16 v7, 0x43280000    # 168.0f

    .line 76
    .line 77
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lstella/window/Utils/WindowModelEntity;

    .line 87
    .line 88
    invoke-direct {v2}, Lstella/window/Utils/WindowModelEntity;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 101
    .line 102
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    const/high16 v7, 0x40000000    # 2.0f

    .line 105
    .line 106
    iput v7, v2, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 107
    .line 108
    const/16 v7, 0x13

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->r0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 117
    .line 118
    const/high16 v8, 0x433e0000    # 190.0f

    .line 119
    .line 120
    const/high16 v9, 0x43960000    # 300.0f

    .line 121
    .line 122
    invoke-direct {v2, v9, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    iget v8, v2, Lstella/window/Window_Base;->A:I

    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x32

    .line 139
    .line 140
    iput v8, v2, Lstella/window/Window_Base;->A:I

    .line 141
    .line 142
    iput-boolean v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Area;->w0:Z

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 150
    .line 151
    .line 152
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 153
    .line 154
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 157
    .line 158
    .line 159
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 160
    .line 161
    const/high16 v0, 0x42480000    # 50.0f

    .line 162
    .line 163
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 172
    .line 173
    const/high16 v1, 0x434a0000    # 202.0f

    .line 174
    .line 175
    invoke-direct {v0, v9, v1, v7}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 176
    .line 177
    .line 178
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 179
    .line 180
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 183
    .line 184
    .line 185
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 186
    .line 187
    const/high16 v1, 0x41000000    # 8.0f

    .line 188
    .line 189
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 190
    .line 191
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 192
    .line 193
    sub-int/2addr v1, v6

    .line 194
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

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
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-eq p2, v1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p1, 0x3

    .line 18
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lstella/window/Utils/WindowModelEntity;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 29
    .line 30
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Area;->s0:F

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 37
    .line 38
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Area;->t0:F

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 45
    .line 46
    iget v0, p1, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 47
    .line 48
    add-float/2addr v0, p2

    .line 49
    iput v0, p1, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    packed-switch p2, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    iput-boolean v1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->o0:Z

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->b1(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iput-boolean v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->o0:Z

    .line 63
    .line 64
    iget-boolean p1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->p0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->b1(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->b1(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->Z0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x43a20000    # 324.0f

    .line 8
    .line 9
    const/high16 v1, 0x43c30000    # 390.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->l0:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->i1(Ljava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x5

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->m0:La4/h1;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/h0;->G:Lz4/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 12
    .line 13
    iget-object v0, v0, Lz4/h0;->G:Lz4/g0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 22
    .line 23
    iget-object v0, v0, Lz4/h0;->H:Lz4/g0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 32
    .line 33
    iget-object v0, v0, Lz4/h0;->H:Lz4/g0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 42
    .line 43
    iget-object v0, v0, Lz4/h0;->G:Lz4/g0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 49
    .line 50
    iget-object v0, v0, Lz4/h0;->H:Lz4/g0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/h0;->G:Lz4/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 12
    .line 13
    iget-object v0, v0, Lz4/h0;->G:Lz4/g0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 22
    .line 23
    iget-object v0, v0, Lz4/h0;->H:Lz4/g0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 32
    .line 33
    iget-object v0, v0, Lz4/h0;->H:Lz4/g0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 47
    .line 48
    iget-object v1, v0, Lz4/h0;->G:Lz4/g0;

    .line 49
    .line 50
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 51
    .line 52
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 53
    .line 54
    const/high16 v8, 0x43220000    # 162.0f

    .line 55
    .line 56
    add-float v3, v0, v8

    .line 57
    .line 58
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 59
    .line 60
    const/high16 v9, 0x43430000    # 195.0f

    .line 61
    .line 62
    add-float/2addr v0, v9

    .line 63
    const/high16 v10, 0x42a00000    # 80.0f

    .line 64
    .line 65
    sub-float v4, v0, v10

    .line 66
    .line 67
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    add-int/lit8 v6, v0, 0xa

    .line 70
    .line 71
    const/16 v7, 0x13

    .line 72
    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual/range {v1 .. v7}, Lz4/g0;->t(Lcom/asobimo/opengl/y;FFFII)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 79
    .line 80
    iget-object v1, v0, Lz4/h0;->H:Lz4/g0;

    .line 81
    .line 82
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 83
    .line 84
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 85
    .line 86
    add-float v3, v0, v8

    .line 87
    .line 88
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 89
    .line 90
    add-float/2addr v0, v9

    .line 91
    sub-float v4, v0, v10

    .line 92
    .line 93
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    add-int/lit8 v6, v0, 0xf

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v7}, Lz4/g0;->t(Lcom/asobimo/opengl/y;FFFII)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 101
    .line 102
    iget-object v0, v0, Lz4/h0;->H:Lz4/g0;

    .line 103
    .line 104
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public a1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Utils/WindowDetailedItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Utils/WindowDetailedItem;-><init>()V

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
    const/high16 v1, -0x3f400000    # -6.0f

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 20
    .line 21
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0xf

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

.method public final b1(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 26
    .line 27
    instance-of v1, v0, Lstella/window/Collector/Window_Touch_Collector;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final c1(Lj4/z2;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->m0:La4/h1;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->d1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p1, Lj4/z2;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->d1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v0, Lu3/t;->a:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lstella/window/Utils/WindowModelEntity;

    .line 37
    .line 38
    iget v0, v0, Lu3/t;->a:I

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lstella/window/Utils/WindowModelEntity;->Z0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, Lj4/z2;->f:[I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aget v3, v1, v2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    aget v1, v1, v4

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 63
    .line 64
    iput-byte v2, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l1(B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->r0:Lj4/z2;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->s0:B

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->f1(Lj4/z2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x4

    .line 92
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 97
    .line 98
    .line 99
    iput-boolean v2, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->o0:Z

    .line 100
    .line 101
    iput-boolean v4, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 102
    .line 103
    const/4 p1, 0x5

    .line 104
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final d1()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e1(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    xor-int/2addr p1, v0

    .line 15
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 40
    .line 41
    .line 42
    iput-boolean v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 43
    .line 44
    return-void
.end method

.method public final f1(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    xor-int/2addr p1, v0

    .line 7
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 35
    .line 36
    return-void
.end method

.method public final g1(La4/e0;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->m0:La4/h1;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->d1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p1, La4/e0;->e:I

    .line 11
    .line 12
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->d1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v0, Lu3/t;->a:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lstella/window/Utils/WindowModelEntity;

    .line 37
    .line 38
    iget v0, v0, Lu3/t;->a:I

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lstella/window/Utils/WindowModelEntity;->Z0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, La4/e0;->m:[I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aget v3, v1, v2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    aget v1, v1, v4

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 63
    .line 64
    iput-byte v2, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l1(B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->q0:La4/e0;

    .line 70
    .line 71
    iput-byte v4, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->s0:B

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->g1(La4/e0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x4

    .line 92
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 97
    .line 98
    .line 99
    iput-boolean v2, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->o0:Z

    .line 100
    .line 101
    iput-boolean v4, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 102
    .line 103
    const/4 p1, 0x5

    .line 104
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v4}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->b1(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public h1(Lu3/l0;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->m0:La4/h1;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->d1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p1, Lu3/t;->a:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lstella/window/Utils/WindowModelEntity;

    .line 25
    .line 26
    iget v1, p1, Lu3/t;->a:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowModelEntity;->Z0(I)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p1, Lu3/l0;->b:B

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 48
    .line 49
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 54
    .line 55
    const/16 v1, 0x64

    .line 56
    .line 57
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m1(Lu3/l0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->o0:Z

    .line 93
    .line 94
    iput-boolean v3, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final i1(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->l0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-boolean p1, p0, Lstella/window/Window_Base;->q:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->l0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public j1(La4/h1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->m0:La4/h1;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->d1()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget p1, p1, La4/h1;->b:I

    .line 10
    .line 11
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->d1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p1, Lu3/t;->a:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lstella/window/Utils/WindowModelEntity;

    .line 36
    .line 37
    iget p1, p1, Lu3/t;->a:I

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lstella/window/Utils/WindowModelEntity;->Z0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->m0:La4/h1;

    .line 47
    .line 48
    iget v1, v0, La4/h1;->c:I

    .line 49
    .line 50
    iget v0, v0, La4/h1;->d:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 61
    .line 62
    iget-object v1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->m0:La4/h1;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->o0:Z

    .line 92
    .line 93
    iput-boolean p1, p0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 94
    .line 95
    const/4 v1, 0x5

    .line 96
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->b1(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
