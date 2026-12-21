.class public final Lp5/e;
.super Lp5/h0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final x()V
    .locals 6

    .line 1
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 2
    .line 3
    iget-object v1, v0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz4/g;->a()V

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp5/h0;->b:Lcom/asobimo/opengl/q;

    .line 17
    .line 18
    new-instance v0, Lcom/asobimo/framework/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp5/h0;->d:Lcom/asobimo/framework/c;

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    new-array v0, v0, [Lp5/t0;

    .line 28
    .line 29
    iput-object v0, p0, Lp5/h0;->a:[Lp5/t0;

    .line 30
    .line 31
    new-instance v1, Lp5/t0;

    .line 32
    .line 33
    invoke-direct {v1}, Lp5/t0;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 40
    .line 41
    iget-object v3, v0, Lz4/g;->b:Lcom/asobimo/opengl/m;

    .line 42
    .line 43
    iget-object v4, v0, Lz4/g;->j:Lcom/asobimo/opengl/a0;

    .line 44
    .line 45
    iget-object v0, v0, Lz4/g;->p:Lcom/asobimo/opengl/o;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4, v0}, Lp5/t0;->x(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/o;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lp5/h0;->a:[Lp5/t0;

    .line 51
    .line 52
    new-instance v1, Lp5/t0;

    .line 53
    .line 54
    invoke-direct {v1}, Lp5/t0;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v1, v0, v3

    .line 59
    .line 60
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 61
    .line 62
    iget-object v4, v0, Lz4/g;->c:Lcom/asobimo/opengl/m;

    .line 63
    .line 64
    iget-object v5, v0, Lz4/g;->k:Lcom/asobimo/opengl/a0;

    .line 65
    .line 66
    iget-object v0, v0, Lz4/g;->q:Lcom/asobimo/opengl/o;

    .line 67
    .line 68
    invoke-virtual {v1, v4, v5, v0}, Lp5/t0;->x(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/o;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lp5/h0;->a:[Lp5/t0;

    .line 72
    .line 73
    new-instance v1, Lp5/t0;

    .line 74
    .line 75
    invoke-direct {v1}, Lp5/t0;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v1, v0, v4

    .line 80
    .line 81
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 82
    .line 83
    iget-object v4, v0, Lz4/g;->f:Lcom/asobimo/opengl/m;

    .line 84
    .line 85
    iget-object v5, v0, Lz4/g;->j:Lcom/asobimo/opengl/a0;

    .line 86
    .line 87
    iget-object v0, v0, Lz4/g;->t:Lcom/asobimo/opengl/o;

    .line 88
    .line 89
    invoke-virtual {v1, v4, v5, v0}, Lp5/t0;->x(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/o;)V

    .line 90
    .line 91
    .line 92
    iget-byte v0, p0, Lp5/h0;->c:B

    .line 93
    .line 94
    if-eq v0, v3, :cond_2

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    if-eq v0, v1, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v0, p0, Lp5/h0;->a:[Lp5/t0;

    .line 101
    .line 102
    new-instance v1, Lp5/t0;

    .line 103
    .line 104
    invoke-direct {v1}, Lp5/t0;-><init>()V

    .line 105
    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    aput-object v1, v0, v3

    .line 110
    .line 111
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 112
    .line 113
    iget-object v3, v0, Lz4/g;->h:Lcom/asobimo/opengl/m;

    .line 114
    .line 115
    iget-object v4, v0, Lz4/g;->n:Lcom/asobimo/opengl/a0;

    .line 116
    .line 117
    iget-object v0, v0, Lz4/g;->A:Lcom/asobimo/opengl/o;

    .line 118
    .line 119
    invoke-virtual {v1, v3, v4, v0}, Lp5/t0;->x(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/o;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lp5/h0;->a:[Lp5/t0;

    .line 123
    .line 124
    new-instance v1, Lp5/t0;

    .line 125
    .line 126
    invoke-direct {v1}, Lp5/t0;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    aput-object v1, v0, v3

    .line 131
    .line 132
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 133
    .line 134
    iget-object v3, v0, Lz4/g;->d:Lcom/asobimo/opengl/m;

    .line 135
    .line 136
    iget-object v4, v0, Lz4/g;->l:Lcom/asobimo/opengl/a0;

    .line 137
    .line 138
    iget-object v0, v0, Lz4/g;->r:Lcom/asobimo/opengl/o;

    .line 139
    .line 140
    invoke-virtual {v1, v3, v4, v0}, Lp5/t0;->x(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/o;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lp5/h0;->a:[Lp5/t0;

    .line 144
    .line 145
    new-instance v1, Lp5/t0;

    .line 146
    .line 147
    invoke-direct {v1}, Lp5/t0;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    aput-object v1, v0, v3

    .line 152
    .line 153
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 154
    .line 155
    iget-object v3, v0, Lz4/g;->e:Lcom/asobimo/opengl/m;

    .line 156
    .line 157
    iget-object v4, v0, Lz4/g;->m:Lcom/asobimo/opengl/a0;

    .line 158
    .line 159
    iget-object v0, v0, Lz4/g;->s:Lcom/asobimo/opengl/o;

    .line 160
    .line 161
    invoke-virtual {v1, v3, v4, v0}, Lp5/t0;->x(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/o;)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x19

    .line 165
    .line 166
    iput v0, p0, Lp5/h0;->e:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    iget-object v0, p0, Lp5/h0;->a:[Lp5/t0;

    .line 170
    .line 171
    new-instance v1, Lp5/t0;

    .line 172
    .line 173
    invoke-direct {v1}, Lp5/t0;-><init>()V

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x5

    .line 177
    aput-object v1, v0, v3

    .line 178
    .line 179
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 180
    .line 181
    iget-object v3, v0, Lz4/g;->h:Lcom/asobimo/opengl/m;

    .line 182
    .line 183
    iget-object v4, v0, Lz4/g;->n:Lcom/asobimo/opengl/a0;

    .line 184
    .line 185
    iget-object v0, v0, Lz4/g;->B:Lcom/asobimo/opengl/o;

    .line 186
    .line 187
    invoke-virtual {v1, v3, v4, v0}, Lp5/t0;->x(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/o;)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x14

    .line 191
    .line 192
    iput v0, p0, Lp5/h0;->e:I

    .line 193
    .line 194
    :goto_1
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 195
    .line 196
    iget-object v0, v0, Lz4/g;->b:Lcom/asobimo/opengl/m;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 202
    .line 203
    iget-object v0, v0, Lz4/g;->c:Lcom/asobimo/opengl/m;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 209
    .line 210
    iget-object v0, v0, Lz4/g;->d:Lcom/asobimo/opengl/m;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 216
    .line 217
    iget-object v0, v0, Lz4/g;->e:Lcom/asobimo/opengl/m;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 223
    .line 224
    iget-object v0, v0, Lz4/g;->f:Lcom/asobimo/opengl/m;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 230
    .line 231
    iget-object v0, v0, Lz4/g;->g:Lcom/asobimo/opengl/m;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
