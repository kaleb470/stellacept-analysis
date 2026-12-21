.class public Lstella/job/JobRmvSession;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, La5/b;->X:Lp3/l;

    .line 9
    .line 10
    iget-object v0, p1, La5/b;->C:La4/m;

    .line 11
    .line 12
    iget-object v1, p1, La5/b;->R:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, La4/m;->i(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v0, v4, :cond_b

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lp3/b;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    :try_start_0
    instance-of v5, v4, Lp3/l;

    .line 39
    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    check-cast v4, Lp3/l;

    .line 43
    .line 44
    invoke-static {v4}, Lo5/n;->t(Lp3/l;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v4, v2, v3}, Lp3/b;->l(J)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-static {p1, v4}, Lo5/b;->P0(La5/b;Lp3/b;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :catch_0
    move-exception v4

    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    sget-boolean v5, La4/i0;->k0:Z

    .line 67
    .line 68
    if-eqz v5, :cond_a

    .line 69
    .line 70
    iget-wide v5, v4, Lp3/b;->g:J

    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    cmp-long v5, v5, v7

    .line 75
    .line 76
    if-eqz v5, :cond_a

    .line 77
    .line 78
    invoke-static {}, Lo5/k;->I3()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    iget v5, v4, Lp3/b;->e:I

    .line 87
    .line 88
    invoke-static {v5}, Lo5/k;->K3(I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_4
    sget-wide v5, La4/i0;->w5:J

    .line 97
    .line 98
    sget-object v7, La4/i0;->Z4:Le1/e;

    .line 99
    .line 100
    iget v8, v4, Lp3/b;->e:I

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Le1/e;->get(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    sub-long/2addr v5, v8

    .line 107
    sget-wide v8, Lo3/a;->u:J

    .line 108
    .line 109
    cmp-long v5, v5, v8

    .line 110
    .line 111
    if-ltz v5, :cond_a

    .line 112
    .line 113
    iget v5, v4, Lp3/b;->e:I

    .line 114
    .line 115
    sget-wide v8, La4/i0;->w5:J

    .line 116
    .line 117
    invoke-virtual {v7, v5, v8, v9}, Le1/e;->put(IJ)V

    .line 118
    .line 119
    .line 120
    iget-boolean v5, v4, Lq4/a;->d:Z

    .line 121
    .line 122
    if-nez v5, :cond_a

    .line 123
    .line 124
    iget v5, v4, Lp3/b;->z:F

    .line 125
    .line 126
    const/high16 v6, 0x42480000    # 50.0f

    .line 127
    .line 128
    cmpl-float v5, v5, v6

    .line 129
    .line 130
    if-lez v5, :cond_a

    .line 131
    .line 132
    invoke-static {p1, v4}, Lo5/b;->P0(La5/b;Lp3/b;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    instance-of v5, v4, Lp3/f;

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    check-cast v4, Lp3/f;

    .line 141
    .line 142
    invoke-virtual {v4, v2, v3}, Lp3/b;->l(J)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_a

    .line 147
    .line 148
    invoke-static {v4}, Lo5/b;->C0(Lp3/b;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    invoke-static {p1, v4}, Lo5/b;->P0(La5/b;Lp3/b;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {v4}, Lp3/b;->n()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, 0x6

    .line 163
    if-eq v5, v6, :cond_a

    .line 164
    .line 165
    const/4 v6, 0x7

    .line 166
    if-eq v5, v6, :cond_a

    .line 167
    .line 168
    const/16 v6, 0x43

    .line 169
    .line 170
    if-eq v5, v6, :cond_a

    .line 171
    .line 172
    const/16 v6, 0x44

    .line 173
    .line 174
    if-eq v5, v6, :cond_a

    .line 175
    .line 176
    invoke-static {p1, v4}, Lo5/b;->P0(La5/b;Lp3/b;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    instance-of v5, v4, Lp3/i;

    .line 181
    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    move-object v5, v4

    .line 185
    check-cast v5, Lp3/i;

    .line 186
    .line 187
    invoke-virtual {v5, v2, v3}, Lp3/b;->l(J)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_a

    .line 192
    .line 193
    invoke-static {}, Lo5/i;->p0()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    iget v4, v4, Lp3/b;->e:I

    .line 200
    .line 201
    invoke-static {v4, p1}, Lo5/i;->m0(ILa5/b;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    invoke-static {p1, v5}, Lo5/b;->P0(La5/b;Lp3/b;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    instance-of v5, v4, Lp3/c;

    .line 213
    .line 214
    if-eqz v5, :cond_a

    .line 215
    .line 216
    check-cast v4, Lp3/c;

    .line 217
    .line 218
    invoke-virtual {v4, v2, v3}, Lp3/b;->l(J)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_a

    .line 223
    .line 224
    invoke-static {p1, v4}, Lo5/b;->P0(La5/b;Lp3/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 239
    .line 240
    .line 241
    const/4 p1, 0x1

    .line 242
    return p1
.end method
