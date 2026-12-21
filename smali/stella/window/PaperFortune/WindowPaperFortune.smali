.class public Lstella/window/PaperFortune/WindowPaperFortune;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:J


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
    iput-wide v0, p0, Lstella/window/PaperFortune/WindowPaperFortune;->l0:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0e091a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    new-array p2, p2, [Ljava/lang/StringBuffer;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aput-object p1, p2, v0

    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, La4/i0;->T2:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    sget v0, La4/i0;->S2:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sget v1, La4/i0;->T2:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/PaperFortune/WindowPaperFortune;->h0(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lstella/window/PaperFortune/WindowPaperFortune;->l0:J

    .line 9
    .line 10
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 11
    .line 12
    iget-wide v3, v2, La4/t0;->k:J

    .line 13
    .line 14
    cmp-long v0, v0, v3

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, La4/t0;->h()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, v2, La4/t0;->a:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v4, 0x7f0e0bac

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 50
    .line 51
    aput-object v0, v1, v2

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 63
    .line 64
    iget v0, v0, La4/c;->n:I

    .line 65
    .line 66
    const/16 v1, 0x64

    .line 67
    .line 68
    if-gt v1, v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Lj4/jf;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {v0, v1}, Lj4/jf;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x65

    .line 77
    .line 78
    iput v2, v0, Lj4/jf;->b:I

    .line 79
    .line 80
    iput-short v3, v0, Lj4/jf;->c:S

    .line 81
    .line 82
    sget-object v2, Le4/e;->e:Le4/d;

    .line 83
    .line 84
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 88
    .line 89
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const v4, 0x7f0e0bb1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v3, 0x12c

    .line 111
    .line 112
    invoke-virtual {v0, p0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 113
    .line 114
    .line 115
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const v4, 0x7f0e0baf

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 135
    .line 136
    aput-object v0, v1, v2

    .line 137
    .line 138
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 8
    .line 9
    invoke-virtual {p1}, La4/t0;->B()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p1, La4/t0;->k:J

    .line 13
    .line 14
    iput-wide v0, p0, Lstella/window/PaperFortune/WindowPaperFortune;->l0:J

    .line 15
    .line 16
    invoke-static {}, Lo5/k;->s4()Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lo5/k;->x4()Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 23
    .line 24
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0e08a1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x12c

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/mf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 11
    .line 12
    .line 13
    check-cast p1, Lj4/mf;

    .line 14
    .line 15
    iget-short v0, p1, Lj4/mf;->b:S

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0e0bad

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 36
    .line 37
    aput-object p1, v0, v2

    .line 38
    .line 39
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p1, Lj4/mf;->a:[Lf4/w;

    .line 49
    .line 50
    aget-object p1, p1, v2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget v0, p1, Lf4/w;->c:I

    .line 55
    .line 56
    sget-object v4, La4/i0;->P1:La4/c;

    .line 57
    .line 58
    iget v4, v4, La4/c;->n:I

    .line 59
    .line 60
    if-gt v0, v4, :cond_1

    .line 61
    .line 62
    new-instance v0, Lj4/jf;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lj4/jf;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget p1, p1, Lf4/w;->a:I

    .line 68
    .line 69
    iput p1, v0, Lj4/jf;->b:I

    .line 70
    .line 71
    iput-short v3, v0, Lj4/jf;->c:S

    .line 72
    .line 73
    sget-object p1, Le4/e;->e:Le4/d;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 79
    .line 80
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const v3, 0x7f0e0bb1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x12c

    .line 102
    .line 103
    invoke-virtual {p1, p0, v0, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 104
    .line 105
    .line 106
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v1, 0x7f0e0baf

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 126
    .line 127
    aput-object p1, v0, v2

    .line 128
    .line 129
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v1, 0x7f0e0bb0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 155
    .line 156
    aput-object p1, v0, v2

    .line 157
    .line 158
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    instance-of v0, p1, Lj4/nf;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 172
    .line 173
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 174
    .line 175
    .line 176
    check-cast p1, Lj4/nf;

    .line 177
    .line 178
    iget-byte v0, p1, Lj4/nf;->a:B

    .line 179
    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuffer;

    .line 183
    .line 184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v1, 0x7f0e0bb3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 199
    .line 200
    aput-object p1, v0, v2

    .line 201
    .line 202
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    const/16 v4, 0x62

    .line 212
    .line 213
    if-eq v0, v4, :cond_6

    .line 214
    .line 215
    const/16 v4, 0x65

    .line 216
    .line 217
    if-eq v0, v4, :cond_5

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const v5, 0x7f0e029e

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Ljava/lang/StringBuffer;

    .line 236
    .line 237
    new-instance v5, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const v6, 0x7f0e029f

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 246
    .line 247
    .line 248
    iget-byte p1, p1, Lj4/nf;->a:B

    .line 249
    .line 250
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 261
    .line 262
    aput-object v0, p1, v2

    .line 263
    .line 264
    aput-object v4, p1, v3

    .line 265
    .line 266
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 267
    .line 268
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 273
    .line 274
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const v1, 0x7f0e0cbe

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 289
    .line 290
    aput-object p1, v0, v2

    .line 291
    .line 292
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_6
    new-instance p1, Ljava/lang/StringBuffer;

    .line 302
    .line 303
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const v1, 0x7f0e0bae

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 318
    .line 319
    aput-object p1, v0, v2

    .line 320
    .line 321
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 324
    .line 325
    .line 326
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 327
    .line 328
    .line 329
    :cond_7
    return-void
.end method
