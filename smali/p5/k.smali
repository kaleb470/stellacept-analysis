.class public final Lp5/k;
.super Lp5/q;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp5/q;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/q;->n()Lcom/asobimo/opengl/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lp5/k;->o(I)Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1}, Lp5/q;->u(Lcom/asobimo/opengl/o;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lp5/q;->e:Z

    .line 26
    .line 27
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final o(I)Lcom/asobimo/opengl/o;
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq p1, v3, :cond_3

    .line 9
    .line 10
    if-eq p1, v2, :cond_2

    .line 11
    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    if-eq p1, v2, :cond_1

    .line 15
    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    if-eq p1, v3, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    aget-object p1, p1, v0

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    aget-object p1, p1, v2

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 40
    .line 41
    const/16 v0, 0x12

    .line 42
    .line 43
    aget-object p1, p1, v0

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 47
    .line 48
    aget-object p1, p1, v4

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 52
    .line 53
    aget-object p1, p1, v4

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_5
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 57
    .line 58
    aget-object p1, p1, v3

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_6
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aget-object p1, p1, v0

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_7
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 68
    .line 69
    aget-object p1, p1, v3

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_8
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    aget-object p1, p1, v0

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_0
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    aget-object p1, p1, v0

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 86
    .line 87
    aget-object p1, p1, v3

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 91
    .line 92
    const/16 v0, 0x11

    .line 93
    .line 94
    aget-object p1, p1, v0

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    iget-object p1, p0, Lp5/q;->d:Lp3/b;

    .line 98
    .line 99
    invoke-static {p1}, Lo5/b;->a0(Lp3/b;)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/high16 v0, 0x41c80000    # 25.0f

    .line 104
    .line 105
    cmpg-float v0, p1, v0

    .line 106
    .line 107
    if-gtz v0, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 110
    .line 111
    iget-object p1, p1, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    aget-object v1, p1, v0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/high16 v0, 0x42480000    # 50.0f

    .line 118
    .line 119
    cmpg-float v0, p1, v0

    .line 120
    .line 121
    if-gtz v0, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 124
    .line 125
    iget-object p1, p1, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    aget-object v1, p1, v0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/high16 v0, 0x42960000    # 75.0f

    .line 132
    .line 133
    cmpg-float p1, p1, v0

    .line 134
    .line 135
    if-gtz p1, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 138
    .line 139
    iget-object p1, p1, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 140
    .line 141
    aget-object v1, p1, v2

    .line 142
    .line 143
    :cond_6
    :goto_0
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_7
    iget-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 150
    .line 151
    iget-object p1, p1, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 152
    .line 153
    const/16 v0, 0x10

    .line 154
    .line 155
    aget-object v0, p1, v0

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_8
    aget-object p1, p1, v3

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_9
    :goto_1
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x8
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

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFPSLimit()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lp5/q;->B()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lp5/q;->n()Lcom/asobimo/opengl/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lp5/k;->o(I)Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Lp5/q;->u(Lcom/asobimo/opengl/o;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lp5/q;->c()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lp5/q;->e:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return v0
.end method
