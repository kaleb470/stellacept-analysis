.class public Lstella/job/JobTCPSender;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# instance fields
.field public a:J

.field public b:J

.field public final d:Lj4/vb;

.field public final e:Lj4/y9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/job/JobTCPSender;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lstella/job/JobTCPSender;->b:J

    .line 9
    .line 10
    new-instance v2, Lj4/vb;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lj4/vb;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lstella/job/JobTCPSender;->d:Lj4/vb;

    .line 16
    .line 17
    new-instance v0, Lj4/y9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1, v1, v1}, Lj4/y9;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lstella/job/JobTCPSender;->e:Lj4/y9;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    iget-object v1, v0, La5/b;->k:Lcom/asobimo/network/f;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/asobimo/network/f;->isSending()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, La5/b;->i:Le4/d;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    sget-boolean v1, Le4/e;->v:Z

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_2
    sget-boolean v1, Le4/e;->p:Z

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-wide v5, p0, Lstella/job/JobTCPSender;->a:J

    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    const-wide/16 v5, 0xbb8

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-ltz v1, :cond_5

    .line 50
    .line 51
    sget-wide v3, Le4/e;->s:J

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    iget-object v3, p0, Lstella/job/JobTCPSender;->d:Lj4/vb;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v3, Lj4/vb;->a:J

    .line 66
    .line 67
    sput-wide v4, Le4/e;->s:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iput-wide v4, v3, Lj4/vb;->a:J

    .line 75
    .line 76
    :goto_0
    invoke-static {v0, v3}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iput-wide v3, p0, Lstella/job/JobTCPSender;->a:J

    .line 84
    .line 85
    :cond_5
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iget-wide v5, p0, Lstella/job/JobTCPSender;->b:J

    .line 90
    .line 91
    sub-long/2addr v3, v5

    .line 92
    const-wide/16 v5, 0x3e8

    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-ltz v1, :cond_c

    .line 97
    .line 98
    invoke-static {v0}, Lo5/k;->D3(La5/b;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {}, Lo5/i;->j0()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    invoke-static {v0}, Lo5/i;->k0(La5/b;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    :cond_7
    invoke-static {}, Lo5/k;->C3()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_8
    const/16 v1, 0x1f

    .line 125
    .line 126
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    invoke-virtual {v1}, Lp3/b;->n()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/16 v4, 0xc

    .line 146
    .line 147
    if-eq v3, v4, :cond_b

    .line 148
    .line 149
    const/16 v4, 0xd

    .line 150
    .line 151
    if-eq v3, v4, :cond_b

    .line 152
    .line 153
    const/16 v4, 0x48

    .line 154
    .line 155
    iget-object v5, p0, Lstella/job/JobTCPSender;->e:Lj4/y9;

    .line 156
    .line 157
    if-eq v3, v4, :cond_a

    .line 158
    .line 159
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 160
    .line 161
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 162
    .line 163
    iput v3, v5, Lj4/y9;->b:F

    .line 164
    .line 165
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 166
    .line 167
    iput v3, v5, Lj4/y9;->c:F

    .line 168
    .line 169
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 170
    .line 171
    iput v1, v5, Lj4/y9;->d:F

    .line 172
    .line 173
    invoke-static {v0, v5}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    invoke-static {}, Lo5/k;->C3()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 184
    .line 185
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 186
    .line 187
    iput v3, v5, Lj4/y9;->b:F

    .line 188
    .line 189
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 190
    .line 191
    iput v3, v5, Lj4/y9;->c:F

    .line 192
    .line 193
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 194
    .line 195
    iput v1, v5, Lj4/y9;->d:F

    .line 196
    .line 197
    invoke-static {v0, v5}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 198
    .line 199
    .line 200
    :cond_b
    :goto_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iput-wide v0, p0, Lstella/job/JobTCPSender;->b:J

    .line 205
    .line 206
    :cond_c
    :goto_2
    return v2
.end method
