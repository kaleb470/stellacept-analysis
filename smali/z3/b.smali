.class public final Lz3/b;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz3/b;->e:I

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
    iget v0, p0, Lz3/b;->e:I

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
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/asobimo/framework/v;Lb3/c;)V
    .locals 0

    .line 1
    iget p1, p0, Lz3/b;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    instance-of p1, p2, Lj4/ae;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p2, Lj4/ae;

    .line 12
    .line 13
    iget-object p1, p2, Lj4/ae;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "SSControllUnlock"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    const/16 p1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 1

    .line 1
    iget v0, p0, Lz3/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lz3/e;->j()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, v0}, Lz3/e;->p(B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 5

    .line 1
    iget v0, p0, Lz3/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-byte p1, Le4/e;->n:B

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return p1

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, La5/b;

    .line 23
    .line 24
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lp3/l;->s0()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x48

    .line 49
    .line 50
    invoke-static {p1, v0, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {v2, v3}, La4/i0;->w(IZ)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, La4/i0;->w(IZ)V

    .line 60
    .line 61
    .line 62
    move v2, v3

    .line 63
    :goto_1
    return v2

    .line 64
    :pswitch_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, La5/b;

    .line 69
    .line 70
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lp3/l;->s0()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const/16 v1, 0x48

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const/4 p1, 0x3

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :pswitch_2
    const/16 p1, 0xc

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 101
    .line 102
    .line 103
    return v0

    .line 104
    :pswitch_3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, La5/b;

    .line 109
    .line 110
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lp3/l;->s0()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    const/16 v1, 0x48

    .line 123
    .line 124
    invoke-static {p1, v0, v1}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    const/4 p1, 0x0

    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 133
    .line 134
    .line 135
    return v0

    .line 136
    :pswitch_4
    invoke-static {}, Lo5/k;->M1()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/16 v0, 0x2711

    .line 141
    .line 142
    if-eq p1, v0, :cond_5

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const/4 p1, 0x1

    .line 147
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return p1

    .line 151
    :pswitch_5
    invoke-static {}, Lo5/k;->U3()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    xor-int/lit8 p1, p1, 0x1

    .line 156
    .line 157
    return p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget v0, p0, Lz3/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, La5/b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0}, La4/i0;->w(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lp3/l;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    invoke-static {p1, v0, v1}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz3/e;->e()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, La5/b;

    .line 48
    .line 49
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {p1, v0, v1}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_2
    const/16 p1, 0xc

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, La5/b;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {v0, v0}, La4/i0;->w(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lp3/l;->x()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x1

    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    new-instance v1, Lj4/k;

    .line 91
    .line 92
    iget v0, v0, Lp3/b;->e:I

    .line 93
    .line 94
    const/16 v2, 0x1b

    .line 95
    .line 96
    invoke-direct {v1, v0, v2}, Lj4/k;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v1, 0x2

    .line 104
    invoke-static {p1, v0, v1}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lz3/e;->e()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz3/b;->e:I

    .line 4
    .line 5
    const/16 v2, 0x78

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const v4, 0x186a1

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x5

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x7

    .line 18
    const/16 v11, 0x9

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, La5/b;

    .line 29
    .line 30
    return v13

    .line 31
    :pswitch_0
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, La5/b;

    .line 40
    .line 41
    iget-byte v14, v0, Lz3/e;->c:B

    .line 42
    .line 43
    const/16 v15, 0xc

    .line 44
    .line 45
    if-eqz v14, :cond_32

    .line 46
    .line 47
    const/16 v12, 0x4e20

    .line 48
    .line 49
    if-eq v14, v15, :cond_22

    .line 50
    .line 51
    const v15, 0x186a0

    .line 52
    .line 53
    .line 54
    packed-switch v14, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :pswitch_1
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-super {v0, v11}, Lz3/e;->q(B)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    move v12, v13

    .line 90
    goto/16 :goto_d

    .line 91
    .line 92
    :pswitch_2
    invoke-static {v2}, Lo5/k;->D3(La5/b;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v1, v1, Lstella/window/Window_Base;->F:I

    .line 114
    .line 115
    if-ne v1, v5, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 119
    .line 120
    iget-object v1, v2, La5/b;->C:La4/m;

    .line 121
    .line 122
    if-eqz v1, :cond_11

    .line 123
    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v3, v2, La5/b;->C:La4/m;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, La4/m;->i(Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ge v12, v3, :cond_f

    .line 140
    .line 141
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lp3/b;

    .line 146
    .line 147
    iget-object v4, v3, Lp3/b;->o:Lp3/d;

    .line 148
    .line 149
    iput v13, v4, Lp3/d;->a:I

    .line 150
    .line 151
    instance-of v4, v3, Lp3/c;

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    check-cast v3, Lp3/c;

    .line 156
    .line 157
    invoke-static {v3, v2}, Lo5/k;->V5(Lp3/c;La5/b;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_5
    instance-of v4, v3, Lp3/f;

    .line 163
    .line 164
    if-eqz v4, :cond_b

    .line 165
    .line 166
    check-cast v3, Lp3/f;

    .line 167
    .line 168
    invoke-virtual {v3}, Lp3/f;->n0()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v2, v3, v4}, Lo5/l;->l(La5/b;Lp3/f;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lp3/f;->g0()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lp3/f;->I()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_6
    iget v4, v3, Lp3/b;->e:I

    .line 187
    .line 188
    sget-object v6, Lo5/j;->a:Lcom/asobimo/opengl/f0;

    .line 189
    .line 190
    iget-object v6, v2, La5/b;->N:Lb4/a;

    .line 191
    .line 192
    iget-object v6, v6, Lb4/a;->h:Landroid/util/SparseBooleanArray;

    .line 193
    .line 194
    invoke-virtual {v6, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_7
    iget-object v4, v3, Lp3/b;->o:Lp3/d;

    .line 203
    .line 204
    iget v4, v4, Lp3/d;->a:I

    .line 205
    .line 206
    invoke-static {v2, v3, v13}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3, v4}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v3, Lp3/b;->o:Lp3/d;

    .line 213
    .line 214
    iget v4, v4, Lp3/d;->a:I

    .line 215
    .line 216
    if-eq v4, v13, :cond_a

    .line 217
    .line 218
    const/16 v6, 0x17

    .line 219
    .line 220
    if-eq v4, v6, :cond_8

    .line 221
    .line 222
    if-eq v4, v9, :cond_8

    .line 223
    .line 224
    if-eq v4, v10, :cond_8

    .line 225
    .line 226
    packed-switch v4, :pswitch_data_2

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_3
    iget-object v4, v3, Lp3/b;->h:Lp3/n;

    .line 232
    .line 233
    invoke-virtual {v4}, Lp3/n;->j()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-gtz v4, :cond_e

    .line 238
    .line 239
    invoke-static {v2, v3, v10}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_8
    :pswitch_4
    iget-object v4, v3, Lp3/b;->h:Lp3/n;

    .line 245
    .line 246
    invoke-virtual {v4}, Lp3/n;->j()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-lez v4, :cond_e

    .line 251
    .line 252
    iget-object v4, v3, Lp3/b;->w:Lp5/y0;

    .line 253
    .line 254
    invoke-virtual {v4}, Lp5/y0;->k()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-ne v4, v13, :cond_9

    .line 259
    .line 260
    const/16 v4, 0x40

    .line 261
    .line 262
    invoke-static {v2, v3, v4}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    invoke-static {v2, v3, v13}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_a
    iget-object v4, v3, Lp3/b;->h:Lp3/n;

    .line 271
    .line 272
    invoke-virtual {v4}, Lp3/n;->j()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-gtz v4, :cond_e

    .line 277
    .line 278
    invoke-static {v2, v3, v10}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_b
    instance-of v4, v3, Lp3/i;

    .line 283
    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    check-cast v3, Lp3/i;

    .line 287
    .line 288
    invoke-virtual {v3}, Lp3/i;->n0()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v2, v3, v4}, Lo5/m;->h(La5/b;Lp3/i;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_c
    instance-of v4, v3, Lp3/l;

    .line 297
    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    invoke-static {v3}, Lo5/b;->E0(Lp3/b;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    check-cast v3, Lp3/l;

    .line 307
    .line 308
    new-instance v4, Lp5/g0;

    .line 309
    .line 310
    invoke-direct {v4, v3}, Lp5/g0;-><init>(Lp3/b;)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v3, Lp3/b;->w:Lp5/y0;

    .line 314
    .line 315
    new-instance v4, Ll4/a;

    .line 316
    .line 317
    invoke-direct {v4}, Ll4/a;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v4, v3, Lp3/b;->N:Ll4/a;

    .line 321
    .line 322
    invoke-virtual {v4, v3}, Ll4/a;->p(Lp3/b;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2}, Lo5/i;->W0(La5/b;)V

    .line 326
    .line 327
    .line 328
    iget-byte v4, v3, Lp3/b;->S:B

    .line 329
    .line 330
    if-ne v4, v8, :cond_e

    .line 331
    .line 332
    sget-object v4, La4/i0;->P1:La4/c;

    .line 333
    .line 334
    iget-byte v4, v4, La4/c;->X:B

    .line 335
    .line 336
    invoke-static {v2, v3, v4}, Lo5/n;->a(La5/b;Lp3/l;B)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_d
    move-object v4, v3

    .line 341
    check-cast v4, Lp3/l;

    .line 342
    .line 343
    new-instance v6, Lp5/d0;

    .line 344
    .line 345
    invoke-direct {v6, v3}, Lp5/d0;-><init>(Lp3/b;)V

    .line 346
    .line 347
    .line 348
    iput-object v6, v4, Lp3/b;->w:Lp5/y0;

    .line 349
    .line 350
    new-instance v3, Ll4/a;

    .line 351
    .line 352
    invoke-direct {v3}, Ll4/a;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v3, v4, Lp3/b;->N:Ll4/a;

    .line 356
    .line 357
    invoke-virtual {v3, v4}, Ll4/a;->p(Lp3/b;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_f
    invoke-static {}, Lo5/i;->n0()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_10

    .line 369
    .line 370
    invoke-static {v2, v13}, Lo5/k;->j6(La5/b;Z)V

    .line 371
    .line 372
    .line 373
    :cond_10
    invoke-static {v2}, Lo5/i;->H0(La5/b;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2}, Lo5/i;->J0(La5/b;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v2, La5/b;->P:Lt4/a;

    .line 380
    .line 381
    iput-boolean v13, v1, Lt4/a;->a:Z

    .line 382
    .line 383
    :cond_11
    invoke-static {v2}, Lo5/k;->M(La5/b;)V

    .line 384
    .line 385
    .line 386
    sget-object v1, La4/i0;->P1:La4/c;

    .line 387
    .line 388
    iget-object v3, v1, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 389
    .line 390
    iget-byte v4, v1, La4/c;->S:B

    .line 391
    .line 392
    iget v1, v1, La4/c;->T:F

    .line 393
    .line 394
    iget-object v6, v2, La5/b;->C:La4/m;

    .line 395
    .line 396
    if-eqz v6, :cond_16

    .line 397
    .line 398
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-nez v6, :cond_12

    .line 403
    .line 404
    iget v6, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 405
    .line 406
    iget v9, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 407
    .line 408
    iget v10, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 409
    .line 410
    invoke-static {v2, v6, v9, v10}, Lo5/n;->i(La5/b;FFF)Lp3/l;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iget-object v9, v2, La5/b;->C:La4/m;

    .line 415
    .line 416
    sget v10, Le4/e;->g:I

    .line 417
    .line 418
    invoke-virtual {v9, v10, v6}, La4/m;->m(ILp3/b;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    if-eqz v6, :cond_15

    .line 422
    .line 423
    iput v4, v6, Lp3/b;->l:I

    .line 424
    .line 425
    iput v1, v6, Lp3/b;->m:F

    .line 426
    .line 427
    iget v1, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 428
    .line 429
    iget v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 430
    .line 431
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 432
    .line 433
    invoke-virtual {v6, v1, v4, v3}, Lp3/l;->m(FFF)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v2, La5/b;->f:Lv2/c;

    .line 437
    .line 438
    if-eqz v1, :cond_13

    .line 439
    .line 440
    iput-boolean v13, v1, Lv2/c;->e:Z

    .line 441
    .line 442
    :cond_13
    invoke-virtual {v6}, Lp3/l;->q0()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_14

    .line 447
    .line 448
    invoke-static {v5}, Lo5/k;->i(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_14
    invoke-static {v8}, Lo5/k;->i(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_15
    invoke-static {v8}, Lo5/k;->i(I)V

    .line 457
    .line 458
    .line 459
    :cond_16
    :goto_3
    iget-object v1, v2, La5/b;->f:Lv2/c;

    .line 460
    .line 461
    if-eqz v1, :cond_17

    .line 462
    .line 463
    iput-boolean v13, v1, Lv2/c;->e:Z

    .line 464
    .line 465
    :cond_17
    invoke-super {v0, v7}, Lz3/e;->q(B)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :pswitch_5
    sget-object v3, La4/i0;->P1:La4/c;

    .line 471
    .line 472
    iget v3, v3, La4/c;->Q:I

    .line 473
    .line 474
    invoke-virtual {v2, v3}, La5/b;->t(I)Z

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, La5/b;->u()V

    .line 478
    .line 479
    .line 480
    iget-object v3, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 481
    .line 482
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-eqz v3, :cond_18

    .line 487
    .line 488
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 489
    .line 490
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_18
    iget-object v2, v2, La5/b;->J:Lz3/j;

    .line 499
    .line 500
    invoke-virtual {v2, v6, v1}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 501
    .line 502
    .line 503
    :goto_4
    invoke-super {v0, v10}, Lz3/e;->q(B)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :pswitch_6
    iget-object v3, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 509
    .line 510
    invoke-virtual {v3, v15}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-nez v3, :cond_1a

    .line 515
    .line 516
    invoke-virtual {v2}, La5/b;->u()V

    .line 517
    .line 518
    .line 519
    iget-object v3, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 520
    .line 521
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-eqz v3, :cond_19

    .line 526
    .line 527
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 528
    .line 529
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_19
    iget-object v2, v2, La5/b;->J:Lz3/j;

    .line 538
    .line 539
    invoke-virtual {v2, v6, v1}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 540
    .line 541
    .line 542
    :goto_5
    invoke-super {v0, v10}, Lz3/e;->q(B)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :cond_1a
    iget-object v3, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 548
    .line 549
    invoke-virtual {v3, v15}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget v3, v3, Lstella/window/Window_Base;->F:I

    .line 554
    .line 555
    if-ne v3, v8, :cond_2

    .line 556
    .line 557
    invoke-virtual {v2}, La5/b;->u()V

    .line 558
    .line 559
    .line 560
    iget-object v3, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 561
    .line 562
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-eqz v3, :cond_1b

    .line 567
    .line 568
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 569
    .line 570
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_1b
    iget-object v2, v2, La5/b;->J:Lz3/j;

    .line 579
    .line 580
    invoke-virtual {v2, v6, v1}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 581
    .line 582
    .line 583
    :goto_6
    invoke-super {v0, v10}, Lz3/e;->q(B)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :pswitch_7
    invoke-virtual {v2}, La5/b;->u()V

    .line 589
    .line 590
    .line 591
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 592
    .line 593
    if-nez v1, :cond_1c

    .line 594
    .line 595
    invoke-super {v0, v9}, Lz3/e;->q(B)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_1c
    const v4, 0xafc9

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-eqz v1, :cond_1d

    .line 608
    .line 609
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 610
    .line 611
    .line 612
    :cond_1d
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 613
    .line 614
    invoke-virtual {v1, v12}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-eqz v1, :cond_1f

    .line 619
    .line 620
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v3}, Lstella/window/Window_Base;->g()V

    .line 625
    .line 626
    .line 627
    move-object v3, v1

    .line 628
    check-cast v3, Lstella/window/Window_MainTouchFrame;

    .line 629
    .line 630
    iget v4, v3, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 631
    .line 632
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    if-nez v4, :cond_1e

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_1e
    invoke-virtual {v3}, Lstella/window/Window_MainTouchFrame;->b1()V

    .line 640
    .line 641
    .line 642
    :goto_7
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-eqz v1, :cond_1f

    .line 647
    .line 648
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    if-eqz v1, :cond_1f

    .line 653
    .line 654
    check-cast v1, Lstella/window/parts/Window_AddBurstPoint;

    .line 655
    .line 656
    invoke-virtual {v1}, Lstella/window/parts/Window_AddBurstPoint;->P0()V

    .line 657
    .line 658
    .line 659
    :cond_1f
    iget-object v1, v2, La5/b;->F:La4/r1;

    .line 660
    .line 661
    iget-object v3, v1, La4/r1;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v3, Ljava/util/ArrayList;

    .line 664
    .line 665
    if-eqz v3, :cond_21

    .line 666
    .line 667
    iget-object v3, v1, La4/r1;->a:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Le1/b;

    .line 670
    .line 671
    if-eqz v3, :cond_21

    .line 672
    .line 673
    invoke-virtual {v3}, Le1/b;->values()[Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    const/4 v12, 0x0

    .line 678
    :goto_8
    array-length v4, v3

    .line 679
    if-ge v12, v4, :cond_21

    .line 680
    .line 681
    aget-object v4, v3, v12

    .line 682
    .line 683
    check-cast v4, Lx4/m0;

    .line 684
    .line 685
    if-eqz v4, :cond_20

    .line 686
    .line 687
    iget v5, v4, Lx4/m0;->a:I

    .line 688
    .line 689
    const/16 v7, 0x2b

    .line 690
    .line 691
    if-eq v5, v7, :cond_20

    .line 692
    .line 693
    iget-object v5, v1, La4/r1;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v5, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_20
    add-int/lit8 v12, v12, 0x1

    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_21
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 704
    .line 705
    invoke-virtual {v1, v15}, Lstella/window/WindowManager;->u(I)I

    .line 706
    .line 707
    .line 708
    invoke-super {v0, v6}, Lz3/e;->q(B)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_0

    .line 712
    .line 713
    :pswitch_8
    invoke-super {v0, v5}, Lz3/e;->q(B)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_0

    .line 717
    .line 718
    :pswitch_9
    const/4 v1, 0x0

    .line 719
    invoke-virtual {v2, v13, v1}, La5/b;->r(ZZ)V

    .line 720
    .line 721
    .line 722
    invoke-static {v9}, Lo5/k;->i(I)V

    .line 723
    .line 724
    .line 725
    invoke-super {v0, v8}, Lz3/e;->q(B)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_22
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 731
    .line 732
    iget-object v1, v2, La5/b;->C:La4/m;

    .line 733
    .line 734
    iget-object v3, v2, La5/b;->R:Ljava/util/ArrayList;

    .line 735
    .line 736
    if-eqz v1, :cond_2c

    .line 737
    .line 738
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_23

    .line 743
    .line 744
    sget-object v6, La4/i0;->P1:La4/c;

    .line 745
    .line 746
    iget-object v7, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 747
    .line 748
    iget v8, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 749
    .line 750
    iget v9, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 751
    .line 752
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 753
    .line 754
    iget-object v10, v6, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 755
    .line 756
    iput v8, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 757
    .line 758
    iput v9, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 759
    .line 760
    iput v7, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 761
    .line 762
    iget v7, v1, Lp3/b;->l:I

    .line 763
    .line 764
    int-to-byte v7, v7

    .line 765
    iput-byte v7, v6, La4/c;->S:B

    .line 766
    .line 767
    iget v1, v1, Lp3/b;->m:F

    .line 768
    .line 769
    iput v1, v6, La4/c;->T:F

    .line 770
    .line 771
    :cond_23
    const/4 v1, 0x0

    .line 772
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-ge v1, v6, :cond_27

    .line 777
    .line 778
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Lp3/b;

    .line 783
    .line 784
    if-eqz v6, :cond_26

    .line 785
    .line 786
    instance-of v7, v6, Lp3/i;

    .line 787
    .line 788
    if-eqz v7, :cond_24

    .line 789
    .line 790
    iget-object v7, v2, La5/b;->K:Ly2/h;

    .line 791
    .line 792
    move-object v8, v6

    .line 793
    check-cast v8, Lp3/i;

    .line 794
    .line 795
    iget-object v8, v8, Lp3/i;->a0:Ly2/e;

    .line 796
    .line 797
    invoke-virtual {v7, v8}, Ly2/h;->d(Ly2/a;)V

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_24
    instance-of v7, v6, Lp3/f;

    .line 802
    .line 803
    if-eqz v7, :cond_25

    .line 804
    .line 805
    iget-object v7, v2, La5/b;->K:Ly2/h;

    .line 806
    .line 807
    move-object v8, v6

    .line 808
    check-cast v8, Lp3/f;

    .line 809
    .line 810
    iget-object v8, v8, Lp3/f;->Z:Ly2/c;

    .line 811
    .line 812
    invoke-virtual {v7, v8}, Ly2/h;->d(Ly2/a;)V

    .line 813
    .line 814
    .line 815
    :cond_25
    :goto_a
    iget v6, v6, Lp3/b;->e:I

    .line 816
    .line 817
    invoke-static {v6, v2}, Lo5/i;->x0(ILa5/b;)V

    .line 818
    .line 819
    .line 820
    :cond_26
    add-int/lit8 v1, v1, 0x1

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_27
    sget-boolean v1, La4/i0;->a:Z

    .line 824
    .line 825
    new-instance v1, Landroid/util/SparseIntArray;

    .line 826
    .line 827
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 828
    .line 829
    .line 830
    sput-object v1, La4/i0;->k5:Landroid/util/SparseIntArray;

    .line 831
    .line 832
    sget-object v1, La4/i0;->y4:Landroid/util/SparseIntArray;

    .line 833
    .line 834
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 835
    .line 836
    .line 837
    new-instance v1, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 840
    .line 841
    .line 842
    iget-object v3, v2, La5/b;->C:La4/m;

    .line 843
    .line 844
    invoke-virtual {v3, v1}, La4/m;->i(Ljava/util/ArrayList;)V

    .line 845
    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    if-ge v3, v6, :cond_2c

    .line 853
    .line 854
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    check-cast v6, Lp3/b;

    .line 859
    .line 860
    iget-object v7, v6, Lp3/b;->o:Lp3/d;

    .line 861
    .line 862
    iput v13, v7, Lp3/d;->a:I

    .line 863
    .line 864
    iget-object v7, v6, Lp3/b;->N:Ll4/a;

    .line 865
    .line 866
    const/4 v8, 0x0

    .line 867
    if-eqz v7, :cond_28

    .line 868
    .line 869
    invoke-virtual {v7}, Ll4/a;->f()V

    .line 870
    .line 871
    .line 872
    iput-object v8, v6, Lp3/b;->N:Ll4/a;

    .line 873
    .line 874
    :cond_28
    iget-object v7, v6, Lp3/b;->w:Lp5/y0;

    .line 875
    .line 876
    if-eqz v7, :cond_2a

    .line 877
    .line 878
    invoke-virtual {v7}, Lz2/a;->f()V

    .line 879
    .line 880
    .line 881
    instance-of v7, v6, Lp3/l;

    .line 882
    .line 883
    if-eqz v7, :cond_29

    .line 884
    .line 885
    new-instance v7, Lp5/d0;

    .line 886
    .line 887
    invoke-direct {v7, v6}, Lp5/d0;-><init>(Lp3/b;)V

    .line 888
    .line 889
    .line 890
    iput-object v7, v6, Lp3/b;->w:Lp5/y0;

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_29
    iput-object v8, v6, Lp3/b;->w:Lp5/y0;

    .line 894
    .line 895
    :goto_c
    sget-object v7, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 896
    .line 897
    iget v7, v6, Lp3/b;->e:I

    .line 898
    .line 899
    if-lt v7, v4, :cond_2a

    .line 900
    .line 901
    const-wide/16 v9, 0x1

    .line 902
    .line 903
    iput-wide v9, v6, Lp3/b;->g:J

    .line 904
    .line 905
    :cond_2a
    iget-object v7, v6, Lp3/b;->x:Lp5/y0;

    .line 906
    .line 907
    if-eqz v7, :cond_2b

    .line 908
    .line 909
    invoke-virtual {v7}, Lz2/a;->f()V

    .line 910
    .line 911
    .line 912
    iput-object v8, v6, Lp3/b;->x:Lp5/y0;

    .line 913
    .line 914
    iget v6, v6, Lp3/b;->e:I

    .line 915
    .line 916
    invoke-static {v6}, La4/i0;->F(I)V

    .line 917
    .line 918
    .line 919
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 920
    .line 921
    goto :goto_b

    .line 922
    :cond_2c
    invoke-virtual {v2}, La5/b;->p()V

    .line 923
    .line 924
    .line 925
    sget-object v1, La4/i0;->v3:La4/l;

    .line 926
    .line 927
    iget-object v1, v1, La4/l;->b:Landroid/util/SparseArray;

    .line 928
    .line 929
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 930
    .line 931
    .line 932
    sget-object v1, La4/i0;->x4:Lt2/d;

    .line 933
    .line 934
    iget-object v3, v1, Lt2/d;->a:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v3, Landroid/util/SparseArray;

    .line 937
    .line 938
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 939
    .line 940
    .line 941
    iget-object v3, v1, Lt2/d;->e:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v3, Landroid/util/SparseIntArray;

    .line 944
    .line 945
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 946
    .line 947
    .line 948
    iget-object v1, v1, Lt2/d;->d:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v1, Landroid/util/SparseIntArray;

    .line 951
    .line 952
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 953
    .line 954
    .line 955
    sget-object v1, La4/i0;->v5:La4/t2;

    .line 956
    .line 957
    iget-object v3, v1, La4/t2;->d:Ljava/lang/Cloneable;

    .line 958
    .line 959
    check-cast v3, Landroid/util/SparseArray;

    .line 960
    .line 961
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 962
    .line 963
    .line 964
    iget-object v1, v1, La4/t2;->e:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v1, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 969
    .line 970
    .line 971
    iget-object v1, v2, La5/b;->K:Ly2/h;

    .line 972
    .line 973
    if-eqz v1, :cond_2d

    .line 974
    .line 975
    invoke-virtual {v1}, Ly2/h;->c()V

    .line 976
    .line 977
    .line 978
    :cond_2d
    sget-object v1, Lz4/b0;->k:Lz4/k;

    .line 979
    .line 980
    if-eqz v1, :cond_2e

    .line 981
    .line 982
    invoke-virtual {v1}, Lz4/d0;->d()V

    .line 983
    .line 984
    .line 985
    :cond_2e
    sget-object v1, Lz4/b0;->l:Lz4/k;

    .line 986
    .line 987
    if-eqz v1, :cond_2f

    .line 988
    .line 989
    invoke-virtual {v1}, Lz4/d0;->d()V

    .line 990
    .line 991
    .line 992
    :cond_2f
    sget-object v1, Lz4/b0;->m:Lz4/k;

    .line 993
    .line 994
    if-eqz v1, :cond_30

    .line 995
    .line 996
    invoke-virtual {v1}, Lz4/d0;->d()V

    .line 997
    .line 998
    .line 999
    :cond_30
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1000
    .line 1001
    if-eqz v1, :cond_31

    .line 1002
    .line 1003
    invoke-virtual {v1, v12}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Lstella/window/Window_MainTouchFrame;

    .line 1008
    .line 1009
    if-eqz v1, :cond_31

    .line 1010
    .line 1011
    invoke-virtual {v1}, Lstella/window/Window_MainTouchFrame;->Z0()Lstella/window/TouchParts/Window_Touch_MiniMap;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-eqz v1, :cond_31

    .line 1016
    .line 1017
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_MiniMap;->a1()V

    .line 1018
    .line 1019
    .line 1020
    :cond_31
    invoke-virtual {v2}, La5/b;->s()V

    .line 1021
    .line 1022
    .line 1023
    invoke-super {v0, v5}, Lz3/e;->q(B)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_0

    .line 1027
    .line 1028
    :cond_32
    invoke-super {v0, v15}, Lz3/e;->q(B)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_0

    .line 1032
    .line 1033
    :goto_d
    return v12

    .line 1034
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, La5/b;

    .line 1039
    .line 1040
    iget-byte v2, v0, Lz3/e;->c:B

    .line 1041
    .line 1042
    if-eqz v2, :cond_33

    .line 1043
    .line 1044
    const-string v3, "function"

    .line 1045
    .line 1046
    packed-switch v2, :pswitch_data_3

    .line 1047
    .line 1048
    .line 1049
    const/4 v12, 0x0

    .line 1050
    goto :goto_f

    .line 1051
    :pswitch_b
    new-instance v2, Lj4/sc;

    .line 1052
    .line 1053
    invoke-direct {v2}, Lj4/sc;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    const-string v4, "onCurrentState"

    .line 1057
    .line 1058
    invoke-virtual {v2, v3, v4}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 1062
    .line 1063
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 1064
    .line 1065
    .line 1066
    const/16 v1, 0xb

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Lz3/e;->q(B)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_e

    .line 1072
    :pswitch_c
    new-instance v2, Lj4/sc;

    .line 1073
    .line 1074
    invoke-direct {v2}, Lj4/sc;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    const-string v4, "onInitClient"

    .line 1078
    .line 1079
    invoke-virtual {v2, v3, v4}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v1, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v11}, Lz3/e;->q(B)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_e

    .line 1089
    :cond_33
    invoke-static {}, Lo5/k;->C3()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-eqz v2, :cond_34

    .line 1094
    .line 1095
    goto :goto_e

    .line 1096
    :cond_34
    instance-of v2, v1, Ld5/a;

    .line 1097
    .line 1098
    if-nez v2, :cond_35

    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_35
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 1102
    .line 1103
    if-eqz v2, :cond_36

    .line 1104
    .line 1105
    invoke-virtual {v2}, La3/a;->l()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    if-eqz v2, :cond_36

    .line 1110
    .line 1111
    goto :goto_e

    .line 1112
    :cond_36
    invoke-static {v1}, Lo5/k;->D3(La5/b;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-nez v1, :cond_37

    .line 1117
    .line 1118
    goto :goto_e

    .line 1119
    :cond_37
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 1120
    .line 1121
    iget-boolean v1, v1, La4/y0;->k:Z

    .line 1122
    .line 1123
    if-nez v1, :cond_38

    .line 1124
    .line 1125
    goto :goto_e

    .line 1126
    :cond_38
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 1127
    .line 1128
    invoke-virtual {v1, v10}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-eqz v2, :cond_39

    .line 1133
    .line 1134
    goto :goto_e

    .line 1135
    :cond_39
    invoke-virtual {v1, v11}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_3a

    .line 1140
    .line 1141
    goto :goto_e

    .line 1142
    :cond_3a
    invoke-virtual {v0, v7}, Lz3/e;->q(B)V

    .line 1143
    .line 1144
    .line 1145
    :goto_e
    :pswitch_d
    move v12, v13

    .line 1146
    :goto_f
    return v12

    .line 1147
    :pswitch_e
    const/16 v16, 0x0

    .line 1148
    .line 1149
    return v16

    .line 1150
    :pswitch_f
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, La5/b;

    .line 1155
    .line 1156
    iget-byte v2, v0, Lz3/e;->c:B

    .line 1157
    .line 1158
    if-eqz v2, :cond_44

    .line 1159
    .line 1160
    if-eq v2, v13, :cond_42

    .line 1161
    .line 1162
    packed-switch v2, :pswitch_data_4

    .line 1163
    .line 1164
    .line 1165
    const/4 v12, 0x0

    .line 1166
    goto/16 :goto_13

    .line 1167
    .line 1168
    :pswitch_10
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 1169
    .line 1170
    invoke-virtual {v2, v10}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-eqz v2, :cond_3b

    .line 1175
    .line 1176
    goto/16 :goto_12

    .line 1177
    .line 1178
    :cond_3b
    sget-object v2, La4/i0;->P1:La4/c;

    .line 1179
    .line 1180
    iget v2, v2, La4/c;->Q:I

    .line 1181
    .line 1182
    const/4 v3, 0x0

    .line 1183
    invoke-virtual {v1, v2, v3}, La5/b;->l(II)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v11}, Lz3/e;->q(B)V

    .line 1187
    .line 1188
    .line 1189
    :cond_3c
    :goto_10
    move v12, v13

    .line 1190
    goto/16 :goto_13

    .line 1191
    .line 1192
    :pswitch_11
    iget-object v2, v1, La5/b;->b:Ls4/b;

    .line 1193
    .line 1194
    if-eqz v2, :cond_3c

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ls4/b;->c()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-nez v2, :cond_3d

    .line 1201
    .line 1202
    goto/16 :goto_12

    .line 1203
    .line 1204
    :cond_3d
    iget-object v2, v1, La5/b;->C:La4/m;

    .line 1205
    .line 1206
    if-eqz v2, :cond_40

    .line 1207
    .line 1208
    sget-object v2, La4/i0;->P1:La4/c;

    .line 1209
    .line 1210
    iget-object v2, v2, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 1211
    .line 1212
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 1213
    .line 1214
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 1215
    .line 1216
    iget v6, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 1217
    .line 1218
    invoke-static {v1, v3, v4, v6}, Lo5/k;->b0(La5/b;FFF)[F

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    iget v4, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 1223
    .line 1224
    const/16 v16, 0x0

    .line 1225
    .line 1226
    aget v6, v3, v16

    .line 1227
    .line 1228
    iget v9, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 1229
    .line 1230
    invoke-static {v1, v4, v6, v9}, Lo5/n;->i(La5/b;FFF)Lp3/l;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    if-eqz v4, :cond_3f

    .line 1235
    .line 1236
    aget v6, v3, v13

    .line 1237
    .line 1238
    float-to-int v6, v6

    .line 1239
    iput v6, v4, Lp3/b;->l:I

    .line 1240
    .line 1241
    iget v6, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 1242
    .line 1243
    aget v3, v3, v16

    .line 1244
    .line 1245
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 1246
    .line 1247
    invoke-virtual {v4, v6, v3, v2}, Lp3/l;->m(FFF)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v4}, Lp3/l;->q0()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_3e

    .line 1255
    .line 1256
    invoke-static {v5}, Lo5/k;->i(I)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_11

    .line 1260
    :cond_3e
    invoke-static {v8}, Lo5/k;->i(I)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_11

    .line 1264
    :cond_3f
    invoke-static {v8}, Lo5/k;->i(I)V

    .line 1265
    .line 1266
    .line 1267
    :cond_40
    :goto_11
    iget-object v1, v1, La5/b;->f:Lv2/c;

    .line 1268
    .line 1269
    if-eqz v1, :cond_41

    .line 1270
    .line 1271
    iput-boolean v13, v1, Lv2/c;->e:Z

    .line 1272
    .line 1273
    :cond_41
    invoke-virtual {v0, v7}, Lz3/e;->q(B)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_10

    .line 1277
    :pswitch_12
    sget-object v2, La4/i0;->P1:La4/c;

    .line 1278
    .line 1279
    iget v2, v2, La4/c;->Q:I

    .line 1280
    .line 1281
    invoke-virtual {v1, v2}, La5/b;->t(I)Z

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1}, La5/b;->u()V

    .line 1285
    .line 1286
    .line 1287
    iget-object v1, v1, La5/b;->J:Lz3/j;

    .line 1288
    .line 1289
    invoke-virtual {v1, v6}, Lz3/j;->l(I)Lz3/e;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v10}, Lz3/e;->q(B)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_10

    .line 1296
    :pswitch_13
    invoke-virtual {v0, v9}, Lz3/e;->q(B)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_10

    .line 1300
    :pswitch_14
    const/4 v3, 0x0

    .line 1301
    invoke-virtual {v1, v3, v13}, La5/b;->r(ZZ)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_10

    .line 1308
    :cond_42
    invoke-virtual {v1}, La5/b;->o()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-nez v1, :cond_43

    .line 1313
    .line 1314
    :goto_12
    goto :goto_10

    .line 1315
    :cond_43
    invoke-virtual {v0, v5}, Lz3/e;->q(B)V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_10

    .line 1319
    .line 1320
    :cond_44
    const/16 v2, 0xa

    .line 1321
    .line 1322
    invoke-virtual {v1, v2}, La5/b;->j(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0, v13}, Lz3/e;->q(B)V

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_10

    .line 1329
    .line 1330
    :goto_13
    return v12

    .line 1331
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    check-cast v1, La5/b;

    .line 1336
    .line 1337
    iget-byte v5, v0, Lz3/e;->c:B

    .line 1338
    .line 1339
    if-eq v5, v13, :cond_47

    .line 1340
    .line 1341
    if-eq v5, v3, :cond_45

    .line 1342
    .line 1343
    goto :goto_14

    .line 1344
    :cond_45
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 1345
    .line 1346
    sget-object v3, Lv2/e;->A:Ljava/lang/StringBuffer;

    .line 1347
    .line 1348
    sget-object v4, Lv2/e;->E:Ljava/lang/StringBuffer;

    .line 1349
    .line 1350
    invoke-virtual {v2, v3, v4}, La3/a;->u(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)[B

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    if-nez v2, :cond_46

    .line 1355
    .line 1356
    :goto_14
    const/4 v12, 0x0

    .line 1357
    goto :goto_17

    .line 1358
    :cond_46
    new-instance v3, Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v1, v1, La5/b;->J:Lz3/j;

    .line 1364
    .line 1365
    invoke-virtual {v1, v9, v3}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, v8}, Lz3/e;->q(B)V

    .line 1369
    .line 1370
    .line 1371
    :goto_15
    move v12, v13

    .line 1372
    goto :goto_17

    .line 1373
    :cond_47
    sget-object v5, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 1374
    .line 1375
    const/4 v6, 0x0

    .line 1376
    invoke-virtual {v5, v6}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v6

    .line 1380
    if-eqz v6, :cond_48

    .line 1381
    .line 1382
    goto :goto_16

    .line 1383
    :cond_48
    invoke-virtual {v5, v11}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v6

    .line 1387
    if-eqz v6, :cond_49

    .line 1388
    .line 1389
    goto :goto_16

    .line 1390
    :cond_49
    invoke-virtual {v5, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-eqz v2, :cond_4a

    .line 1395
    .line 1396
    goto :goto_16

    .line 1397
    :cond_4a
    :try_start_0
    invoke-static {v4, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    if-eqz v1, :cond_4b

    .line 1402
    .line 1403
    iget v1, v1, Lstella/window/Window_Base;->F:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1404
    .line 1405
    if-eqz v1, :cond_4b

    .line 1406
    .line 1407
    :goto_16
    goto :goto_15

    .line 1408
    :catch_0
    :cond_4b
    invoke-virtual {v0, v3}, Lz3/e;->q(B)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_15

    .line 1412
    :goto_17
    return v12

    .line 1413
    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    check-cast v1, La5/b;

    .line 1418
    .line 1419
    iget-byte v3, v0, Lz3/e;->c:B

    .line 1420
    .line 1421
    const/16 v4, 0x63

    .line 1422
    .line 1423
    if-eqz v3, :cond_4d

    .line 1424
    .line 1425
    if-eq v3, v4, :cond_4c

    .line 1426
    .line 1427
    goto :goto_18

    .line 1428
    :cond_4c
    const/4 v12, 0x0

    .line 1429
    goto :goto_19

    .line 1430
    :cond_4d
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 1431
    .line 1432
    const/4 v6, 0x0

    .line 1433
    invoke-virtual {v3, v6}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    if-eqz v5, :cond_4e

    .line 1438
    .line 1439
    goto :goto_18

    .line 1440
    :cond_4e
    invoke-virtual {v3, v11}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_4f

    .line 1445
    .line 1446
    goto :goto_18

    .line 1447
    :cond_4f
    const/16 v5, 0xe

    .line 1448
    .line 1449
    invoke-virtual {v3, v5}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    if-eqz v5, :cond_50

    .line 1454
    .line 1455
    goto :goto_18

    .line 1456
    :cond_50
    invoke-virtual {v3, v10}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_51

    .line 1461
    .line 1462
    goto :goto_18

    .line 1463
    :cond_51
    iget-object v5, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 1464
    .line 1465
    invoke-virtual {v3, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    if-eqz v2, :cond_52

    .line 1470
    .line 1471
    goto :goto_18

    .line 1472
    :cond_52
    invoke-static {v1}, Lo5/i;->w0(La5/b;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0, v4}, Lz3/e;->q(B)V

    .line 1476
    .line 1477
    .line 1478
    :goto_18
    move v12, v13

    .line 1479
    :goto_19
    return v12

    .line 1480
    nop

    .line 1481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    :pswitch_data_3
    .packed-switch 0x8
        :pswitch_c
        :pswitch_d
        :pswitch_b
    .end packed-switch

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public o(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lz3/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p2, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public q(B)V
    .locals 1

    .line 1
    iget v0, p0, Lz3/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lz3/e;->q(B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
