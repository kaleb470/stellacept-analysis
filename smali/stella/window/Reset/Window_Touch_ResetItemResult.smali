.class public Lstella/window/Reset/Window_Touch_ResetItemResult;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:J

.field public m0:Lj4/kd;

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->l0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->m0:Lj4/kd;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->n0:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x7

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->l0:J

    .line 8
    .line 9
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 10
    .line 11
    iget-wide v2, v2, La4/t0;->k:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f0e0928

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x12c

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Reset/Window_Touch_ResetItemResult;->h0(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lj4/h8;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Le4/e;->e:Le4/d;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    invoke-virtual {p0, p1}, Lstella/window/Reset/Window_Touch_ResetItemResult;->h0(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p1, Lj4/v1;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Le4/e;->e:Le4/d;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-virtual {p0, p1}, Lstella/window/Reset/Window_Touch_ResetItemResult;->h0(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 44
    .line 45
    invoke-virtual {p1}, La4/t0;->B()V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p1, La4/t0;->k:J

    .line 49
    .line 50
    iput-wide v0, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->l0:J

    .line 51
    .line 52
    invoke-static {}, Lo5/k;->x4()Z

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-virtual {p0, p1}, Lstella/window/Reset/Window_Touch_ResetItemResult;->h0(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lj4/kd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lj4/kd;

    .line 7
    .line 8
    iput-object p1, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->m0:Lj4/kd;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Reset/Window_Touch_ResetItemResult;->h0(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p1, Lj4/w1;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0e0927

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x12c

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p1, 0x5

    .line 49
    invoke-virtual {p0, p1}, Lstella/window/Reset/Window_Touch_ResetItemResult;->h0(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    instance-of p1, p1, Lj4/i8;

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-boolean v2, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->n0:Z

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->m0:Lj4/kd;

    .line 70
    .line 71
    iget-byte p1, p1, Lj4/kd;->a:B

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    const v3, 0x7f0e0038

    .line 75
    .line 76
    .line 77
    const v4, 0x7f0e003e

    .line 78
    .line 79
    .line 80
    const v5, 0x7f0e0e18

    .line 81
    .line 82
    .line 83
    if-eq p1, v1, :cond_4

    .line 84
    .line 85
    if-eq p1, v2, :cond_3

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const v7, 0x7f0e0e19

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {p1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->m0:Lj4/kd;

    .line 116
    .line 117
    iget v8, v5, Lj4/kd;->d:I

    .line 118
    .line 119
    iget v5, v5, Lj4/kd;->c:I

    .line 120
    .line 121
    sub-int/2addr v8, v5

    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->m0:Lj4/kd;

    .line 137
    .line 138
    iget v4, v4, Lj4/kd;->d:I

    .line 139
    .line 140
    invoke-static {v7, v4, v3}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 148
    .line 149
    aput-object p1, v2, v0

    .line 150
    .line 151
    aput-object v6, v2, v1

    .line 152
    .line 153
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 154
    .line 155
    invoke-virtual {p1, p0, v2}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const v7, 0x7f0e0e1a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-direct {p1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Ljava/lang/StringBuffer;

    .line 176
    .line 177
    new-instance v7, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 183
    .line 184
    .line 185
    iget-object v5, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->m0:Lj4/kd;

    .line 186
    .line 187
    iget v8, v5, Lj4/kd;->d:I

    .line 188
    .line 189
    iget v5, v5, Lj4/kd;->c:I

    .line 190
    .line 191
    sub-int/2addr v8, v5

    .line 192
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v4, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->m0:Lj4/kd;

    .line 207
    .line 208
    iget v4, v4, Lj4/kd;->d:I

    .line 209
    .line 210
    invoke-static {v7, v4, v3}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 218
    .line 219
    aput-object p1, v2, v0

    .line 220
    .line 221
    aput-object v6, v2, v1

    .line 222
    .line 223
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 224
    .line 225
    invoke-virtual {p1, p0, v2}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 226
    .line 227
    .line 228
    :goto_0
    iput-boolean v1, p0, Lstella/window/Reset/Window_Touch_ResetItemResult;->n0:Z

    .line 229
    .line 230
    :cond_5
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 231
    .line 232
    :cond_6
    return-void
.end method
