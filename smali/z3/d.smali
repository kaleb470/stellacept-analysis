.class public final Lz3/d;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz3/d;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lz3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget v0, p0, Lz3/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lz3/e;->e()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    throw v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/asobimo/framework/v;Lb3/c;)V
    .locals 7

    .line 1
    iget v0, p0, Lz3/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La5/b;

    .line 11
    .line 12
    instance-of v0, p2, Lj4/kg;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p2, Lj4/kg;

    .line 17
    .line 18
    iget-byte p2, p2, Lj4/kg;->a:B

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, La5/b;->h()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x7

    .line 31
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, La5/b;

    .line 40
    .line 41
    instance-of v0, p2, Lj4/s0;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    check-cast p2, Lj4/s0;

    .line 46
    .line 47
    iget v0, p2, Lj4/s0;->a:I

    .line 48
    .line 49
    sget v1, Le4/e;->g:I

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iput-object p2, p0, Lz3/d;->f:Ljava/lang/Object;

    .line 55
    .line 56
    iget-byte v0, p2, Lj4/s0;->b:B

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    const/16 v3, 0x64

    .line 61
    .line 62
    const-string v4, "BailoutResponsePacket.error=0x"

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v6, 0x500

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lz3/d;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lj4/s0;

    .line 77
    .line 78
    iget-byte v0, v0, Lj4/s0;->b:B

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-array v0, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p2, v0, v1

    .line 94
    .line 95
    invoke-static {p1, v6, v5, v0}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lz3/e;->q(B)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 103
    .line 104
    iget-object p2, p2, Lj4/s0;->d:Lf4/k;

    .line 105
    .line 106
    iget p2, p2, Lf4/k;->a:I

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lu3/d0;->r(I)Lu3/q0;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lz3/d;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lj4/s0;

    .line 122
    .line 123
    iget-byte v0, v0, Lj4/s0;->b:B

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-array v0, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p2, v0, v1

    .line 139
    .line 140
    invoke-static {p1, v6, v5, v0}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lz3/e;->q(B)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 p1, 0x4

    .line 148
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget v0, p0, Lz3/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lz3/e;->k(Lcom/asobimo/framework/v;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La5/b;

    .line 15
    .line 16
    invoke-virtual {p1}, La5/b;->n()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-virtual {p0, p1}, Lz3/e;->p(B)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 3

    .line 1
    iget v0, p0, Lz3/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x15

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/asobimo/opengl/w;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lz3/d;->f:Ljava/lang/Object;

    .line 18
    .line 19
    sget v1, La4/i0;->S2:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    sget v2, La4/i0;->T2:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {p1, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lz3/d;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0xff

    .line 34
    .line 35
    invoke-virtual {p1, v1, v1, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lz3/d;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    invoke-static {p1}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, La5/b;

    .line 55
    .line 56
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lp3/l;->s0()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    const/16 v1, 0x48

    .line 69
    .line 70
    invoke-static {p1, v0, v1}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 p1, 0x0

    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget p1, p0, Lz3/d;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x15

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lz3/d;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1, p1}, La4/i0;->w(IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz3/d;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x64

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v9, 0x5

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, La5/b;

    .line 25
    .line 26
    const v12, 0x11940

    .line 27
    .line 28
    .line 29
    invoke-static {v12, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    iget-object v13, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v13, Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    iget v12, v12, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    sub-int/2addr v12, v10

    .line 42
    sget v14, La4/i0;->S2:I

    .line 43
    .line 44
    div-int/2addr v14, v7

    .line 45
    int-to-float v14, v14

    .line 46
    sget v15, La4/i0;->T2:I

    .line 47
    .line 48
    div-int/2addr v15, v7

    .line 49
    int-to-float v15, v15

    .line 50
    invoke-static {v13, v12, v14, v15}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v12, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    sget v13, La4/i0;->S2:I

    .line 59
    .line 60
    div-int/2addr v13, v7

    .line 61
    int-to-float v13, v13

    .line 62
    sget v14, La4/i0;->T2:I

    .line 63
    .line 64
    div-int/2addr v14, v7

    .line 65
    int-to-float v14, v14

    .line 66
    const v15, 0x1869b

    .line 67
    .line 68
    .line 69
    invoke-static {v12, v15, v13, v14}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-byte v12, v0, Lz3/e;->c:B

    .line 73
    .line 74
    packed-switch v12, :pswitch_data_1

    .line 75
    .line 76
    .line 77
    move v10, v11

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_0
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v8}, Lz3/e;->q(B)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_1
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 93
    .line 94
    invoke-virtual {v1, v7}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v8}, Lz3/e;->q(B)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_2
    invoke-static {v10}, La4/i0;->c(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ne v2, v9, :cond_2

    .line 109
    .line 110
    const v2, 0x18705

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-static {v2, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :catch_0
    if-nez v5, :cond_1

    .line 118
    .line 119
    iget-object v3, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lstella/window/WindowManager;->u(I)I

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lstella/window/Select/Window_Touch_Select_ContractQuest;

    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    iput-boolean v10, v2, Lstella/window/Select/Window_Touch_Select_ContractQuest;->Q0:Z

    .line 133
    .line 134
    iput v6, v2, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 135
    .line 136
    :cond_1
    invoke-static {v1, v10, v4}, Lo5/k;->X4(La5/b;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v9}, Lz3/e;->q(B)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v1}, La5/b;->h()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v8}, Lz3/e;->q(B)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_3
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0, v10}, Lz3/e;->q(B)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_4
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 163
    .line 164
    invoke-virtual {v1, v11}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lz3/e;->q(B)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_5
    const/16 v1, 0x78

    .line 175
    .line 176
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_3

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const/4 v1, 0x4

    .line 186
    invoke-virtual {v0, v1}, Lz3/e;->q(B)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_1
    return v10

    .line 190
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, La5/b;

    .line 195
    .line 196
    iget-byte v12, v0, Lz3/e;->c:B

    .line 197
    .line 198
    packed-switch v12, :pswitch_data_2

    .line 199
    .line 200
    .line 201
    :goto_2
    move v10, v11

    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :pswitch_7
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 205
    .line 206
    invoke-virtual {v2, v8}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_5
    iget-object v2, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lj4/s0;

    .line 217
    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    iget-object v2, v2, Lj4/s0;->d:Lf4/k;

    .line 221
    .line 222
    iget v2, v2, Lf4/k;->a:I

    .line 223
    .line 224
    invoke-virtual {v1, v2, v11}, La5/b;->l(II)V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {v0, v3}, Lz3/e;->q(B)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :pswitch_8
    invoke-static {v1}, Lo5/k;->D3(La5/b;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_7

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_7
    iget-object v3, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lj4/s0;

    .line 243
    .line 244
    if-nez v3, :cond_8

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :cond_8
    iget-object v3, v3, Lj4/s0;->d:Lf4/k;

    .line 252
    .line 253
    iget v4, v3, Lf4/k;->b:F

    .line 254
    .line 255
    iget v5, v3, Lf4/k;->c:F

    .line 256
    .line 257
    iget v3, v3, Lf4/k;->d:I

    .line 258
    .line 259
    invoke-static {v1, v4, v5, v3}, Lo5/k;->Y(La5/b;FFI)F

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    sget-object v11, La4/i0;->P1:La4/c;

    .line 264
    .line 265
    iget-object v3, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lj4/s0;

    .line 268
    .line 269
    iget-object v3, v3, Lj4/s0;->d:Lf4/k;

    .line 270
    .line 271
    iget v12, v3, Lf4/k;->a:I

    .line 272
    .line 273
    iget v13, v3, Lf4/k;->b:F

    .line 274
    .line 275
    iget v15, v3, Lf4/k;->c:F

    .line 276
    .line 277
    iget v3, v3, Lf4/k;->d:I

    .line 278
    .line 279
    int-to-byte v3, v3

    .line 280
    move/from16 v16, v3

    .line 281
    .line 282
    invoke-virtual/range {v11 .. v16}, La4/c;->K(IFFFB)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, La5/b;->C:La4/m;

    .line 286
    .line 287
    if-eqz v3, :cond_a

    .line 288
    .line 289
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v3, :cond_9

    .line 294
    .line 295
    iget-object v3, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Lj4/s0;

    .line 298
    .line 299
    iget-object v3, v3, Lj4/s0;->d:Lf4/k;

    .line 300
    .line 301
    iget v4, v3, Lf4/k;->b:F

    .line 302
    .line 303
    iget v3, v3, Lf4/k;->c:F

    .line 304
    .line 305
    invoke-static {v1, v4, v14, v3}, Lo5/n;->i(La5/b;FFF)Lp3/l;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v4, v1, La5/b;->C:La4/m;

    .line 310
    .line 311
    sget v5, Le4/e;->g:I

    .line 312
    .line 313
    invoke-virtual {v4, v5, v3}, La4/m;->m(ILp3/b;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    if-eqz v3, :cond_a

    .line 317
    .line 318
    iget-object v4, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lj4/s0;

    .line 321
    .line 322
    iget-object v4, v4, Lj4/s0;->d:Lf4/k;

    .line 323
    .line 324
    iget v5, v4, Lf4/k;->b:F

    .line 325
    .line 326
    iget v4, v4, Lf4/k;->c:F

    .line 327
    .line 328
    invoke-virtual {v3, v5, v14, v4}, Lp3/l;->m(FFF)V

    .line 329
    .line 330
    .line 331
    iget-object v4, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Lj4/s0;

    .line 334
    .line 335
    iget-object v4, v4, Lj4/s0;->d:Lf4/k;

    .line 336
    .line 337
    iget v4, v4, Lf4/k;->d:I

    .line 338
    .line 339
    iput v4, v3, Lp3/b;->l:I

    .line 340
    .line 341
    :cond_a
    invoke-static {v2}, Lo5/k;->i(I)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v1, La5/b;->f:Lv2/c;

    .line 345
    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    iput-boolean v10, v1, Lv2/c;->e:Z

    .line 349
    .line 350
    :cond_b
    const/16 v1, 0x8

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lz3/e;->q(B)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :pswitch_9
    iget-object v2, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lj4/s0;

    .line 360
    .line 361
    if-nez v2, :cond_c

    .line 362
    .line 363
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_c
    sget-object v3, La4/i0;->P1:La4/c;

    .line 369
    .line 370
    iget v3, v3, La4/c;->Q:I

    .line 371
    .line 372
    iget-object v2, v2, Lj4/s0;->d:Lf4/k;

    .line 373
    .line 374
    iget v2, v2, Lf4/k;->a:I

    .line 375
    .line 376
    if-eq v3, v2, :cond_d

    .line 377
    .line 378
    invoke-virtual {v1, v2}, La5/b;->t(I)Z

    .line 379
    .line 380
    .line 381
    :cond_d
    invoke-virtual {v1}, La5/b;->u()V

    .line 382
    .line 383
    .line 384
    iget-object v1, v1, La5/b;->J:Lz3/j;

    .line 385
    .line 386
    invoke-virtual {v1, v9}, Lz3/j;->l(I)Lz3/e;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v8}, Lz3/e;->q(B)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :pswitch_a
    invoke-virtual {v0, v4}, Lz3/e;->q(B)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :pswitch_b
    iget-object v2, v0, Lz3/d;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lj4/s0;

    .line 400
    .line 401
    if-nez v2, :cond_e

    .line 402
    .line 403
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_e
    sget-object v3, La4/i0;->P1:La4/c;

    .line 408
    .line 409
    iget v3, v3, La4/c;->Q:I

    .line 410
    .line 411
    iget-object v2, v2, Lj4/s0;->d:Lf4/k;

    .line 412
    .line 413
    iget v2, v2, Lf4/k;->a:I

    .line 414
    .line 415
    if-eq v3, v2, :cond_f

    .line 416
    .line 417
    invoke-virtual {v1, v11, v10}, La5/b;->r(ZZ)V

    .line 418
    .line 419
    .line 420
    :cond_f
    invoke-virtual {v0, v9}, Lz3/e;->q(B)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :pswitch_c
    new-instance v3, Lj4/r0;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v3}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_10

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Lz3/e;->q(B)V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_10
    const-class v2, Lj4/r0;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-array v3, v10, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v2, v3, v11

    .line 448
    .line 449
    const v2, 0xf001

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v2, v5, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :pswitch_d
    invoke-virtual {v1}, La5/b;->o()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_11

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_11
    invoke-virtual {v0, v7}, Lz3/e;->q(B)V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :pswitch_e
    const/16 v2, 0xa

    .line 469
    .line 470
    invoke-virtual {v1, v2}, La5/b;->j(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v10}, Lz3/e;->q(B)V

    .line 474
    .line 475
    .line 476
    :goto_3
    :pswitch_f
    return v10

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
