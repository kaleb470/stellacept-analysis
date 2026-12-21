.class public Lstella/window/CharacterSelect/Window_Check_Log_In;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:J

.field public m0:J

.field public n0:J

.field public o0:J

.field public p0:Lcom/asobimo/stellacept_online_en/c;

.field public q0:Ljava/lang/Thread;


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
    iput-wide v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->l0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->m0:J

    .line 9
    .line 10
    iput-wide v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->n0:J

    .line 11
    .line 12
    iput-wide v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->o0:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->q0:Ljava/lang/Thread;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 2
    .line 3
    iget-boolean v1, v0, La4/z0;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, La4/z0;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lstella/window/Window_NowLoading;

    .line 13
    .line 14
    invoke-direct {v0}, Lstella/window/Window_NowLoading;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Lstella/window/Window_UniqueLoading;

    .line 22
    .line 23
    invoke-direct {v0}, Lstella/window/Window_BackGround;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lstella/window/Window_UniqueLoading;->V:Lp5/s;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lstella/window/Window_UniqueLoading;->W:Z

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    new-instance v0, Lstella/window/Window_Tips;

    .line 36
    .line 37
    invoke-direct {v0}, Lstella/window/Window_Tips;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, La4/i0;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x1b

    .line 53
    .line 54
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->m0:J

    .line 64
    .line 65
    sget-wide v0, Le4/e;->c:J

    .line 66
    .line 67
    iput-wide v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->n0:J

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    sput-wide v0, Le4/e;->c:J

    .line 72
    .line 73
    sget-boolean v0, La4/i0;->Q0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Ljava/lang/Thread;

    .line 78
    .line 79
    new-instance v1, Ln5/d;

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    invoke-direct {v1, v2}, Ln5/d;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 89
    .line 90
    .line 91
    :cond_3
    const/16 v0, 0x1d

    .line 92
    .line 93
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 94
    .line 95
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    if-eqz v2, :cond_16

    .line 10
    .line 11
    const/16 v3, 0x22

    .line 12
    .line 13
    const/16 v4, 0x1b

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq v2, v3, :cond_15

    .line 17
    .line 18
    const/16 v3, 0x24

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eq v2, v3, :cond_13

    .line 22
    .line 23
    const/16 v3, 0x1f

    .line 24
    .line 25
    if-eq v2, v3, :cond_12

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v2, v3, :cond_11

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const-string v7, "packet="

    .line 34
    .line 35
    const/16 v8, 0x16

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x18

    .line 41
    .line 42
    const/16 v9, 0x401

    .line 43
    .line 44
    packed-switch v2, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :pswitch_0
    invoke-static {}, Lo5/h;->e()V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x1e

    .line 53
    .line 54
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :pswitch_1
    iget-object v2, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->q0:Ljava/lang/Thread;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_17

    .line 65
    .line 66
    iget-object v2, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 67
    .line 68
    iget-object v4, v2, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/Exception;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-static {v4}, Lo5/k;->s(Ljava/lang/Exception;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Exception;

    .line 85
    .line 86
    new-array v2, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    const/16 v3, 0x402

    .line 89
    .line 90
    invoke-static {v1, v3, v0, v2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Exception;

    .line 99
    .line 100
    new-array v2, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v9, v0, v2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    sget-boolean v4, Le4/e;->q:Z

    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    iget-object v2, v2, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/asobimo/network/f;

    .line 115
    .line 116
    sput-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 117
    .line 118
    new-instance v4, La4/u1;

    .line 119
    .line 120
    invoke-direct {v4, v2}, La4/u1;-><init>(Lcom/asobimo/network/f;)V

    .line 121
    .line 122
    .line 123
    sput-object v4, Le4/e;->e:Le4/d;

    .line 124
    .line 125
    new-instance v2, Le4/f;

    .line 126
    .line 127
    sget-object v4, Le4/e;->d:Lcom/asobimo/network/f;

    .line 128
    .line 129
    invoke-direct {v2, v4}, Le4/f;-><init>(Lcom/asobimo/network/f;)V

    .line 130
    .line 131
    .line 132
    sput-object v2, Le4/e;->f:Le4/c;

    .line 133
    .line 134
    sget-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 135
    .line 136
    sget-object v4, Le4/e;->f:Le4/c;

    .line 137
    .line 138
    check-cast v4, Lcom/asobimo/network/b;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lcom/asobimo/network/f;->setParser(Lcom/asobimo/network/b;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    sput-object v6, Le4/e;->d:Lcom/asobimo/network/f;

    .line 145
    .line 146
    new-instance v2, Le4/b;

    .line 147
    .line 148
    invoke-direct {v2}, Le4/b;-><init>()V

    .line 149
    .line 150
    .line 151
    sput-object v2, Le4/e;->e:Le4/d;

    .line 152
    .line 153
    new-instance v2, Le4/a;

    .line 154
    .line 155
    invoke-direct {v2}, Le4/a;-><init>()V

    .line 156
    .line 157
    .line 158
    sput-object v2, Le4/e;->f:Le4/c;

    .line 159
    .line 160
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v4, Le4/e;->d:Lcom/asobimo/network/f;

    .line 166
    .line 167
    iput-object v4, v1, La5/b;->k:Lcom/asobimo/network/f;

    .line 168
    .line 169
    sget-object v4, Le4/e;->e:Le4/d;

    .line 170
    .line 171
    iput-object v4, v1, La5/b;->i:Le4/d;

    .line 172
    .line 173
    sget-object v4, Le4/e;->f:Le4/c;

    .line 174
    .line 175
    iput-object v4, v1, La5/b;->j:Le4/c;

    .line 176
    .line 177
    sget-object v4, La5/b;->l0:La4/u1;

    .line 178
    .line 179
    if-nez v4, :cond_3

    .line 180
    .line 181
    new-instance v4, La4/u1;

    .line 182
    .line 183
    invoke-direct {v4, v0}, La4/u1;-><init>(I)V

    .line 184
    .line 185
    .line 186
    sput-object v4, La5/b;->l0:La4/u1;

    .line 187
    .line 188
    invoke-virtual {v4}, La4/u1;->x()V

    .line 189
    .line 190
    .line 191
    :cond_3
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v4, Lstella/job/JobTCPSender;

    .line 196
    .line 197
    invoke-direct {v4}, Lstella/job/JobTCPSender;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Lstella/job/JobTCPParserLogin;

    .line 204
    .line 205
    invoke-direct {v4}, Lstella/job/JobTCPParserLogin;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 209
    .line 210
    .line 211
    sget-boolean v4, Le4/e;->q:Z

    .line 212
    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    new-instance v4, Lstella/job/JobFakeServer;

    .line 217
    .line 218
    invoke-direct {v4}, Lstella/job/JobFakeServer;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    new-instance v0, Lcom/asobimo/framework/t;

    .line 225
    .line 226
    invoke-direct {v0}, Lcom/asobimo/framework/t;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, v1, La5/b;->l:Lcom/asobimo/framework/t;

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/t;->setLoop(Z)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, La5/b;->l:Lcom/asobimo/framework/t;

    .line 235
    .line 236
    invoke-virtual {v0, v5}, Lcom/asobimo/framework/t;->setSync(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, La5/b;->l:Lcom/asobimo/framework/t;

    .line 240
    .line 241
    new-instance v3, Lstella/job/JobTCPReceiver;

    .line 242
    .line 243
    invoke-direct {v3, v2}, Lstella/job/JobTCPReceiver;-><init>(Lcom/asobimo/framework/v;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, La5/b;->l:Lcom/asobimo/framework/t;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/t;->execute(Lcom/asobimo/framework/v;)V

    .line 252
    .line 253
    .line 254
    const/16 v0, 0xa

    .line 255
    .line 256
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 257
    .line 258
    iput-object v6, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :pswitch_2
    const/16 v0, 0x1c

    .line 263
    .line 264
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 265
    .line 266
    sget-boolean v0, Le4/e;->q:Z

    .line 267
    .line 268
    if-nez v0, :cond_5

    .line 269
    .line 270
    new-instance v0, Lcom/asobimo/stellacept_online_en/c;

    .line 271
    .line 272
    invoke-direct {v0, v6}, Lcom/asobimo/stellacept_online_en/c;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    sget-byte v0, Le4/e;->n:B

    .line 279
    .line 280
    if-eq v0, v3, :cond_9

    .line 281
    .line 282
    const/4 v2, 0x2

    .line 283
    if-eq v0, v2, :cond_8

    .line 284
    .line 285
    if-eq v0, v4, :cond_7

    .line 286
    .line 287
    const/4 v2, 0x4

    .line 288
    if-eq v0, v2, :cond_6

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_6
    sget-object v0, Le4/e;->j:Lf4/v;

    .line 292
    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    new-instance v0, Lcom/asobimo/stellacept_online_en/c;

    .line 296
    .line 297
    sget-object v2, La4/i0;->m:Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct {v0, v2}, Lcom/asobimo/stellacept_online_en/c;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    sget-object v0, Le4/e;->j:Lf4/v;

    .line 306
    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    new-instance v0, Lcom/asobimo/stellacept_online_en/c;

    .line 310
    .line 311
    sget-object v2, La4/i0;->m:Ljava/lang/String;

    .line 312
    .line 313
    invoke-direct {v0, v2}, Lcom/asobimo/stellacept_online_en/c;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iput-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_8
    sget-object v0, Le4/e;->j:Lf4/v;

    .line 320
    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    new-instance v0, Lcom/asobimo/stellacept_online_en/c;

    .line 324
    .line 325
    sget-object v2, La4/i0;->m:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct {v0, v2}, Lcom/asobimo/stellacept_online_en/c;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    sget-object v0, Le4/e;->j:Lf4/v;

    .line 334
    .line 335
    if-eqz v0, :cond_a

    .line 336
    .line 337
    new-instance v0, Lcom/asobimo/stellacept_online_en/c;

    .line 338
    .line 339
    sget-object v2, La4/i0;->l:Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v0, v2}, Lcom/asobimo/stellacept_online_en/c;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iput-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 345
    .line 346
    :cond_a
    :goto_3
    iget-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 347
    .line 348
    if-nez v0, :cond_b

    .line 349
    .line 350
    new-array v0, v3, [Ljava/lang/Object;

    .line 351
    .line 352
    const-string v2, "connection is null"

    .line 353
    .line 354
    aput-object v2, v0, v5

    .line 355
    .line 356
    invoke-static {v1, v9, v6, v0}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 360
    .line 361
    goto/16 :goto_5

    .line 362
    .line 363
    :cond_b
    :goto_4
    new-instance v0, Ljava/lang/Thread;

    .line 364
    .line 365
    iget-object v1, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->p0:Lcom/asobimo/stellacept_online_en/c;

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    iput-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->q0:Ljava/lang/Thread;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :pswitch_3
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->Z0()V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :pswitch_4
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->b1()V

    .line 383
    .line 384
    .line 385
    :try_start_0
    new-instance v0, Lj4/h2;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    sget-object v2, Le4/e;->e:Le4/d;

    .line 391
    .line 392
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    const/16 v0, 0x1a

    .line 399
    .line 400
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :catch_0
    move-exception v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    .line 407
    .line 408
    new-instance v0, Ljava/lang/Exception;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 411
    .line 412
    .line 413
    const-class v2, Lj4/h2;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    new-array v3, v3, [Ljava/lang/Object;

    .line 424
    .line 425
    aput-object v2, v3, v5

    .line 426
    .line 427
    const v2, 0xf00d

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v2, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :pswitch_5
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->Z0()V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :pswitch_6
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->b1()V

    .line 443
    .line 444
    .line 445
    sget-object v2, La4/i0;->k3:La4/u2;

    .line 446
    .line 447
    iget-wide v9, v2, La4/u2;->d:J

    .line 448
    .line 449
    iput-wide v9, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->o0:J

    .line 450
    .line 451
    new-instance v2, Lj4/h8;

    .line 452
    .line 453
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_c

    .line 461
    .line 462
    new-instance v2, Ljava/lang/Exception;

    .line 463
    .line 464
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 465
    .line 466
    .line 467
    const-class v4, Lj4/h8;

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    new-array v3, v3, [Ljava/lang/Object;

    .line 478
    .line 479
    aput-object v4, v3, v5

    .line 480
    .line 481
    const v4, 0xf00a

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v4, v2, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 488
    .line 489
    :cond_c
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 497
    .line 498
    new-instance v1, Ld5/a;

    .line 499
    .line 500
    invoke-direct {v1}, La5/b;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 504
    .line 505
    .line 506
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 507
    .line 508
    goto/16 :goto_5

    .line 509
    .line 510
    :pswitch_8
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->Z0()V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :pswitch_9
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->b1()V

    .line 516
    .line 517
    .line 518
    sget-object v0, La4/i0;->P1:La4/c;

    .line 519
    .line 520
    iget-wide v9, v0, La4/c;->U:J

    .line 521
    .line 522
    iput-wide v9, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->o0:J

    .line 523
    .line 524
    invoke-static {}, Lo5/k;->s4()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_d

    .line 529
    .line 530
    new-instance v0, Ljava/lang/Exception;

    .line 531
    .line 532
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 533
    .line 534
    .line 535
    const-class v2, Lj4/v1;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-array v3, v3, [Ljava/lang/Object;

    .line 546
    .line 547
    aput-object v2, v3, v5

    .line 548
    .line 549
    const v2, 0xf00c

    .line 550
    .line 551
    .line 552
    invoke-static {v1, v2, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 556
    .line 557
    goto/16 :goto_5

    .line 558
    .line 559
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    const/16 v0, 0x14

    .line 563
    .line 564
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :pswitch_a
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->Z0()V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_5

    .line 572
    .line 573
    :pswitch_b
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->b1()V

    .line 574
    .line 575
    .line 576
    sget-object v0, La4/i0;->l3:La4/x1;

    .line 577
    .line 578
    iget-wide v9, v0, La4/x1;->c:J

    .line 579
    .line 580
    iput-wide v9, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->o0:J

    .line 581
    .line 582
    :try_start_1
    new-instance v0, Lj4/bf;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    sget-object v2, Le4/e;->e:Le4/d;

    .line 588
    .line 589
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    const/16 v0, 0x12

    .line 596
    .line 597
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 598
    .line 599
    goto/16 :goto_5

    .line 600
    .line 601
    :catch_1
    move-exception v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 603
    .line 604
    .line 605
    new-instance v0, Ljava/lang/Exception;

    .line 606
    .line 607
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 608
    .line 609
    .line 610
    const-class v2, Lj4/vd;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    new-array v3, v3, [Ljava/lang/Object;

    .line 621
    .line 622
    aput-object v2, v3, v5

    .line 623
    .line 624
    const v2, 0xf00b

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v2, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 631
    .line 632
    goto/16 :goto_5

    .line 633
    .line 634
    :pswitch_c
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->Z0()V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_5

    .line 638
    .line 639
    :pswitch_d
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->b1()V

    .line 640
    .line 641
    .line 642
    sget-object v0, La4/i0;->k3:La4/u2;

    .line 643
    .line 644
    iget-wide v9, v0, La4/u2;->d:J

    .line 645
    .line 646
    iput-wide v9, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->o0:J

    .line 647
    .line 648
    :try_start_2
    new-instance v0, Lj4/bh;

    .line 649
    .line 650
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    sget-object v2, Le4/e;->e:Le4/d;

    .line 654
    .line 655
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    const/16 v0, 0x10

    .line 662
    .line 663
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 664
    .line 665
    goto/16 :goto_5

    .line 666
    .line 667
    :catch_2
    move-exception v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 669
    .line 670
    .line 671
    new-instance v0, Ljava/lang/Exception;

    .line 672
    .line 673
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 674
    .line 675
    .line 676
    const-class v2, Lj4/bh;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    new-array v3, v3, [Ljava/lang/Object;

    .line 687
    .line 688
    aput-object v2, v3, v5

    .line 689
    .line 690
    const v2, 0xf009

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v2, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 697
    .line 698
    goto/16 :goto_5

    .line 699
    .line 700
    :pswitch_e
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 701
    .line 702
    iget-wide v0, v0, La4/t0;->k:J

    .line 703
    .line 704
    iget-wide v2, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->o0:J

    .line 705
    .line 706
    cmp-long v0, v0, v2

    .line 707
    .line 708
    if-lez v0, :cond_e

    .line 709
    .line 710
    const/16 v0, 0xf

    .line 711
    .line 712
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 713
    .line 714
    goto/16 :goto_5

    .line 715
    .line 716
    :cond_e
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->Z0()V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :pswitch_f
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->b1()V

    .line 722
    .line 723
    .line 724
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 725
    .line 726
    iget-wide v9, v0, La4/t0;->k:J

    .line 727
    .line 728
    iput-wide v9, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->o0:J

    .line 729
    .line 730
    invoke-static {}, Lo5/k;->x4()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_f

    .line 735
    .line 736
    new-instance v0, Ljava/lang/Exception;

    .line 737
    .line 738
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 739
    .line 740
    .line 741
    const-class v2, Lj4/b7;

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    new-array v3, v3, [Ljava/lang/Object;

    .line 752
    .line 753
    aput-object v2, v3, v5

    .line 754
    .line 755
    const v2, 0xf008

    .line 756
    .line 757
    .line 758
    invoke-static {v1, v2, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 762
    .line 763
    goto/16 :goto_5

    .line 764
    .line 765
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    const/16 v0, 0xe

    .line 769
    .line 770
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 771
    .line 772
    goto/16 :goto_5

    .line 773
    .line 774
    :pswitch_10
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->Z0()V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_5

    .line 778
    .line 779
    :pswitch_11
    invoke-virtual {p0}, Lstella/window/CharacterSelect/Window_Check_Log_In;->b1()V

    .line 780
    .line 781
    .line 782
    new-instance v0, Lj4/t7;

    .line 783
    .line 784
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 785
    .line 786
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    sget-object v4, La4/i0;->e:Ljava/lang/String;

    .line 795
    .line 796
    sget v6, Le4/e;->i:I

    .line 797
    .line 798
    sget v9, Le4/e;->g:I

    .line 799
    .line 800
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    invoke-virtual {v10}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    sget-byte v11, Le4/e;->n:B

    .line 809
    .line 810
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    iput-object v2, v0, Lj4/t7;->a:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v4, v0, Lj4/t7;->d:Ljava/lang/String;

    .line 816
    .line 817
    iput v6, v0, Lj4/t7;->b:I

    .line 818
    .line 819
    iput v9, v0, Lj4/t7;->c:I

    .line 820
    .line 821
    iput-object v10, v0, Lj4/t7;->e:Ljava/lang/String;

    .line 822
    .line 823
    iput-byte v11, v0, Lj4/t7;->f:B

    .line 824
    .line 825
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-nez v0, :cond_10

    .line 830
    .line 831
    new-instance v0, Ljava/lang/Exception;

    .line 832
    .line 833
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 834
    .line 835
    .line 836
    const-class v2, Lj4/t7;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    new-array v3, v3, [Ljava/lang/Object;

    .line 847
    .line 848
    aput-object v2, v3, v5

    .line 849
    .line 850
    const v2, 0xf007

    .line 851
    .line 852
    .line 853
    invoke-static {v1, v2, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 857
    .line 858
    goto :goto_5

    .line 859
    :cond_10
    const/16 v0, 0xc

    .line 860
    .line 861
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 862
    .line 863
    goto :goto_5

    .line 864
    :pswitch_12
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 865
    .line 866
    .line 867
    move-result-wide v0

    .line 868
    iget-wide v2, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->m0:J

    .line 869
    .line 870
    sub-long/2addr v0, v2

    .line 871
    iget-wide v2, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->n0:J

    .line 872
    .line 873
    cmp-long v0, v0, v2

    .line 874
    .line 875
    if-ltz v0, :cond_17

    .line 876
    .line 877
    const/16 v0, 0xb

    .line 878
    .line 879
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 880
    .line 881
    goto :goto_5

    .line 882
    :cond_11
    new-instance v0, Ljava/lang/Thread;

    .line 883
    .line 884
    new-instance v1, Lo5/d;

    .line 885
    .line 886
    sget v2, Le4/e;->i:I

    .line 887
    .line 888
    invoke-direct {v1, v4}, Lo5/d;-><init>(I)V

    .line 889
    .line 890
    .line 891
    iput v2, v1, Lo5/d;->b:I

    .line 892
    .line 893
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 897
    .line 898
    .line 899
    const/16 v0, 0x21

    .line 900
    .line 901
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 902
    .line 903
    goto :goto_5

    .line 904
    :cond_12
    invoke-static {v5, v1}, Lo5/k;->w3(ILa5/b;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_17

    .line 909
    .line 910
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 911
    .line 912
    goto :goto_5

    .line 913
    :cond_13
    invoke-virtual {v1}, La5/b;->q()V

    .line 914
    .line 915
    .line 916
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 917
    .line 918
    iget-object v0, v1, La5/b;->J:Lz3/j;

    .line 919
    .line 920
    if-eqz v0, :cond_14

    .line 921
    .line 922
    invoke-virtual {v0, v3, v6}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 923
    .line 924
    .line 925
    :cond_14
    const/16 v0, 0x25

    .line 926
    .line 927
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 928
    .line 929
    goto :goto_5

    .line 930
    :cond_15
    invoke-static {v5, v1}, Lo5/k;->w3(ILa5/b;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-nez v0, :cond_17

    .line 935
    .line 936
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 937
    .line 938
    goto :goto_5

    .line 939
    :cond_16
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 940
    .line 941
    .line 942
    :cond_17
    :goto_5
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    nop

    .line 947
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z0()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->l0:J

    .line 2
    .line 3
    sget-wide v2, Le4/e;->a:J

    .line 4
    .line 5
    :try_start_0
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getNow()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    :goto_0
    sub-long/2addr v4, v0

    .line 17
    cmp-long v0, v4, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0xf002

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->error(I)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final a1(Lb3/c;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj4/u7;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Lj4/u7;

    .line 8
    .line 9
    iget-byte p1, p1, Lj4/u7;->a:B

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-byte v0, Le4/e;->n:B

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x12

    .line 22
    .line 23
    const/16 v1, 0x16

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 28
    .line 29
    const v0, 0x15f9e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->u(I)I

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    const/16 p1, 0x24

    .line 42
    .line 43
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lo5/k;->m0(La5/b;)V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    sget-object v0, La4/i0;->Q3:Lf4/z;

    .line 57
    .line 58
    iput-byte p1, v0, Lf4/z;->b:B

    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    instance-of v0, p1, Lj4/jc;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const/16 p1, 0x17

    .line 66
    .line 67
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    instance-of v0, p1, Lj4/ch;

    .line 71
    .line 72
    const/16 v2, 0x11

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    instance-of v0, p1, Lj4/cf;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    const/16 p1, 0x13

    .line 84
    .line 85
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    instance-of v0, p1, Lj4/w1;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    const/16 p1, 0x19

    .line 93
    .line 94
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 95
    .line 96
    return-void

    .line 97
    :cond_8
    instance-of v0, p1, Lj4/i8;

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 102
    .line 103
    return-void

    .line 104
    :cond_9
    instance-of p1, p1, Lj4/i2;

    .line 105
    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 109
    .line 110
    :cond_a
    return-void
.end method

.method public final b1()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    iput-wide v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->l0:J

    .line 13
    .line 14
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 5

    .line 1
    const/16 v0, 0x12f

    .line 2
    .line 3
    const-string v1, "success"

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x13b

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-ne p2, v2, :cond_1

    .line 18
    .line 19
    instance-of p1, p3, Lorg/json/JSONObject;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p3, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :cond_1
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    if-ne p2, v2, :cond_4

    .line 46
    .line 47
    instance-of p1, p3, Lorg/json/JSONObject;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    check-cast p3, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :cond_4
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x20

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->h0(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->q0:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->q0:Ljava/lang/Thread;

    .line 12
    .line 13
    const-wide/16 v1, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lstella/window/CharacterSelect/Window_Check_Log_In;->q0:Ljava/lang/Thread;

    .line 25
    .line 26
    :cond_1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
