.class public final Lq3/p;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:B

.field public d:Ly2/b;


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lp3/b;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lq3/p;->d:Ly2/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lp3/k;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lp3/k;->a:Lp3/i;

    .line 21
    .line 22
    iget-object v3, v3, Lp3/b;->w:Lp5/y0;

    .line 23
    .line 24
    instance-of v4, v3, Lp5/b0;

    .line 25
    .line 26
    if-eqz v4, :cond_6

    .line 27
    .line 28
    check-cast v3, Lp5/b0;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x3

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    iget-byte v6, p0, Lq3/p;->c:B

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    if-eq v6, v1, :cond_1

    .line 39
    .line 40
    if-eq v6, v5, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v3}, Lp5/b0;->q()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lp5/b0;->v(I)V

    .line 50
    .line 51
    .line 52
    iput-byte v4, p0, Lq3/p;->c:B

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v4, 0x24

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lp5/b0;->v(I)V

    .line 58
    .line 59
    .line 60
    iput-byte v1, p0, Lq3/p;->c:B

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-byte v6, p0, Lq3/p;->c:B

    .line 64
    .line 65
    if-eq v6, v1, :cond_5

    .line 66
    .line 67
    if-eq v6, v4, :cond_5

    .line 68
    .line 69
    if-eq v6, v5, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {v3}, Lp5/b0;->q()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    const/16 v4, 0x1f

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lp5/b0;->v(I)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    iput-byte v3, p0, Lq3/p;->c:B

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/16 v4, 0x23

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lp5/b0;->v(I)V

    .line 90
    .line 91
    .line 92
    iput-byte v5, p0, Lq3/p;->c:B

    .line 93
    .line 94
    :cond_6
    :goto_0
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, La5/b;

    .line 101
    .line 102
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    iget-object v4, p0, Lp3/k;->a:Lp3/i;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ly2/e;->b(Lp3/b;)V

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    iget-object v2, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 116
    .line 117
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 118
    .line 119
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 120
    .line 121
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 122
    .line 123
    invoke-virtual {v0, v3, v4, v2}, Ly2/e;->a(FFF)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 130
    .line 131
    iget v0, v0, Lp3/b;->e:I

    .line 132
    .line 133
    sget v2, La4/i0;->m5:I

    .line 134
    .line 135
    if-ne v2, v0, :cond_7

    .line 136
    .line 137
    sget v2, La4/i0;->l5:F

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    cmpl-float v2, v2, v3

    .line 141
    .line 142
    if-lez v2, :cond_7

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    sput v0, La4/i0;->m5:I

    .line 146
    .line 147
    const/high16 v2, 0x42c80000    # 100.0f

    .line 148
    .line 149
    sput v2, La4/i0;->l5:F

    .line 150
    .line 151
    invoke-static {}, Lo5/i;->t0()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    new-instance v2, Lj4/sc;

    .line 158
    .line 159
    invoke-direct {v2}, Lj4/sc;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v3, "function"

    .line 163
    .line 164
    const-string v4, "onHitMySelf"

    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v3, "npc"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v3, v0}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "type"

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v2, v0, v1}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_1
    return-void
.end method
