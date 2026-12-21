.class public Lstella/scene/task/EmotionTask;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/c0;


# instance fields
.field public a:Lu3/a2;

.field public b:I


# direct methods
.method public constructor <init>(Lu3/a2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/scene/task/EmotionTask;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lstella/scene/task/EmotionTask;->a:Lu3/a2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/scene/task/EmotionTask;->b:I

    .line 2
    .line 3
    invoke-static {v0}, La4/i0;->d(I)Ljava/lang/StringBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    sget-byte v1, La4/i0;->q:B

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    if-eq v1, v2, :cond_6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v1, v5, :cond_4

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x7

    .line 29
    if-eq v1, v6, :cond_3

    .line 30
    .line 31
    if-eq v1, v4, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    if-eq v1, v4, :cond_7

    .line 35
    .line 36
    if-eq v1, v7, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x9

    .line 39
    .line 40
    if-eq v1, v4, :cond_0

    .line 41
    .line 42
    :goto_0
    move-object v0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/16 v2, 0xa

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x8

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v0, v3

    .line 51
    move v2, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v0, v3

    .line 54
    move v2, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move v2, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_6
    const/4 v2, 0x5

    .line 66
    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v2, v1, v0}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    :cond_8
    return-void
.end method

.method public final onExecute(Lcom/asobimo/framework/v;)V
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
    iget-object v1, p0, Lstella/scene/task/EmotionTask;->a:Lu3/a2;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/scene/task/EmotionTask;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-static {v2}, Lo5/b;->J0(Lp3/b;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x6

    .line 36
    if-eq v0, v3, :cond_11

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    if-eq v0, v3, :cond_11

    .line 40
    .line 41
    const/16 v3, 0x17

    .line 42
    .line 43
    if-eq v0, v3, :cond_11

    .line 44
    .line 45
    iget-object v0, v2, Lp3/b;->h:Lp3/n;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :goto_0
    move v0, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lp3/n;->j()I

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    if-gtz v0, :cond_4

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_4
    iget-short v0, v1, Lu3/a2;->g:S

    .line 67
    .line 68
    const/16 v4, 0x18

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    if-eq v0, v4, :cond_b

    .line 72
    .line 73
    iget-byte v0, v2, Lp3/b;->S:B

    .line 74
    .line 75
    const/high16 v3, 0x40100000    # 2.25f

    .line 76
    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    iget-object v0, p1, La5/b;->i:Le4/d;

    .line 80
    .line 81
    if-eqz v0, :cond_11

    .line 82
    .line 83
    invoke-virtual {v2}, Lp3/l;->z()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_11

    .line 88
    .line 89
    iget v5, v1, Lu3/t;->a:I

    .line 90
    .line 91
    iget-object v8, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 92
    .line 93
    iget v9, v2, Lp3/b;->l:I

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v4 .. v9}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 99
    .line 100
    .line 101
    iget-short v0, v1, Lu3/a2;->g:S

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 106
    .line 107
    check-cast v4, Lp5/g0;

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Lp5/g0;->v(I)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget v0, v1, Lu3/a2;->i:I

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-static {p1, v2, v0}, Lo5/k;->S4(La5/b;Lp3/b;I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget v0, v1, Lu3/a2;->l:I

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-static {p1, v2, v0, v3}, Lo5/c;->c(La5/b;Ly3/e;IF)I

    .line 124
    .line 125
    .line 126
    :cond_7
    iget v0, v1, Lu3/t;->a:I

    .line 127
    .line 128
    sget-object v1, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 129
    .line 130
    iget-object v1, p1, La5/b;->G:Lj/n;

    .line 131
    .line 132
    iput v0, v1, Lj/n;->a:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lstella/scene/task/EmotionTask;->a()V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0x45

    .line 138
    .line 139
    invoke-static {p1, v2, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    if-ne v0, v5, :cond_11

    .line 144
    .line 145
    iget-object v0, p1, La5/b;->i:Le4/d;

    .line 146
    .line 147
    if-eqz v0, :cond_11

    .line 148
    .line 149
    iget v5, v1, Lu3/t;->a:I

    .line 150
    .line 151
    iget-object v8, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 152
    .line 153
    iget v9, v2, Lp3/b;->l:I

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-static/range {v4 .. v9}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 159
    .line 160
    .line 161
    iget v0, v1, Lu3/a2;->i:I

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-static {p1, v2, v0}, Lo5/k;->S4(La5/b;Lp3/b;I)V

    .line 166
    .line 167
    .line 168
    :cond_9
    iget v0, v1, Lu3/a2;->l:I

    .line 169
    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    invoke-static {p1, v2, v0, v3}, Lo5/c;->c(La5/b;Ly3/e;IF)I

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-virtual {p0}, Lstella/scene/task/EmotionTask;->a()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    invoke-static {p1, v2}, Lo5/b;->d(La5/b;Lp3/l;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_e

    .line 184
    .line 185
    iget-byte v0, v2, Lp3/b;->S:B

    .line 186
    .line 187
    if-nez v0, :cond_11

    .line 188
    .line 189
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v1, 0x2

    .line 194
    if-eq v0, v1, :cond_d

    .line 195
    .line 196
    const/16 v1, 0x64

    .line 197
    .line 198
    if-eq v0, v1, :cond_c

    .line 199
    .line 200
    const/16 v1, 0x66

    .line 201
    .line 202
    if-eq v0, v1, :cond_c

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_c
    invoke-static {p1, v2, v3}, Lo5/b;->c(La5/b;Lp3/l;Z)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_d
    invoke-static {p1, v2, v5}, Lo5/b;->c(La5/b;Lp3/l;Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_e
    invoke-virtual {v2}, Lp3/b;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const/16 v1, 0x4b

    .line 218
    .line 219
    if-nez v0, :cond_f

    .line 220
    .line 221
    iget-object v0, v2, Lp3/b;->o:Lp3/d;

    .line 222
    .line 223
    iget v0, v0, Lp3/d;->a:I

    .line 224
    .line 225
    if-ne v0, v1, :cond_11

    .line 226
    .line 227
    :cond_f
    iget-byte v0, v2, Lp3/b;->S:B

    .line 228
    .line 229
    if-nez v0, :cond_11

    .line 230
    .line 231
    iget-object v0, p1, La5/b;->i:Le4/d;

    .line 232
    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    iget-object v0, v2, Lp3/b;->o:Lp3/d;

    .line 236
    .line 237
    iget v0, v0, Lp3/d;->a:I

    .line 238
    .line 239
    if-ne v0, v1, :cond_10

    .line 240
    .line 241
    invoke-static {p1, v2, v3}, Lo5/b;->m1(La5/b;Lp3/b;Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_10
    invoke-static {p1, v2, v5}, Lo5/b;->m1(La5/b;Lp3/b;Z)V

    .line 246
    .line 247
    .line 248
    :cond_11
    :goto_2
    return-void
.end method
