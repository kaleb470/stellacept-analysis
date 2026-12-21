.class public Lstella/window/Window_GuildQuestNotice;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Lp5/s;

.field public W:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_GuildQuestNotice;->V:Lp5/s;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp5/s;

    .line 5
    .line 6
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 7
    .line 8
    iget-object v1, v1, Lz4/h0;->t0:Lz4/w;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Window_GuildQuestNotice;->V:Lp5/s;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :pswitch_0
    iget-object v0, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 30
    .line 31
    iget-object v0, v0, La4/p0;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_0
    const/16 v0, 0xa

    .line 49
    .line 50
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {p0, v0}, Lstella/window/Window_GuildQuestNotice;->O0(La5/b;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    iget-object v12, p0, Lstella/window/Window_GuildQuestNotice;->V:Lp5/s;

    .line 62
    .line 63
    if-eqz v12, :cond_b

    .line 64
    .line 65
    sget v1, La4/i0;->S2:I

    .line 66
    .line 67
    div-int/2addr v1, v3

    .line 68
    int-to-float v5, v1

    .line 69
    sget v1, La4/i0;->T2:I

    .line 70
    .line 71
    div-int/2addr v1, v3

    .line 72
    int-to-float v1, v1

    .line 73
    const/high16 v2, -0x3db80000    # -50.0f

    .line 74
    .line 75
    add-float v6, v1, v2

    .line 76
    .line 77
    iget-object v4, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v11, 0x3e6

    .line 81
    .line 82
    const/high16 v7, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-virtual/range {v4 .. v12}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lstella/window/Window_GuildQuestNotice;->V:Lp5/s;

    .line 90
    .line 91
    iget-object v1, v1, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 92
    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    iget v2, v1, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 96
    .line 97
    sget-object v3, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 98
    .line 99
    const/high16 v3, 0x41200000    # 10.0f

    .line 100
    .line 101
    cmpg-float v3, v2, v3

    .line 102
    .line 103
    if-gez v3, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/high16 v3, 0x41c80000    # 25.0f

    .line 107
    .line 108
    cmpl-float v2, v2, v3

    .line 109
    .line 110
    if-lez v2, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v4, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 114
    .line 115
    iget-object v8, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x4

    .line 119
    const/16 v7, 0x3e7

    .line 120
    .line 121
    invoke-virtual/range {v4 .. v10}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    const/16 v0, 0xd

    .line 131
    .line 132
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_GuildQuestNotice;->V:Lp5/s;

    .line 145
    .line 146
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 151
    .line 152
    .line 153
    :cond_4
    const/16 v0, 0xc

    .line 154
    .line 155
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    invoke-virtual {p0, v0}, Lstella/window/Window_GuildQuestNotice;->O0(La5/b;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_5
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 167
    .line 168
    iget-object v1, v0, La4/p0;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_b

    .line 175
    .line 176
    iget-object v0, v0, La4/p0;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    move v0, v2

    .line 196
    :goto_1
    const/4 v1, 0x1

    .line 197
    const v4, 0x7f0e0318

    .line 198
    .line 199
    .line 200
    if-eq v0, v1, :cond_a

    .line 201
    .line 202
    if-eq v0, v3, :cond_9

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    if-eq v0, v1, :cond_8

    .line 206
    .line 207
    const/4 v1, 0x4

    .line 208
    if-eq v0, v1, :cond_7

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const v3, 0x7f0e0319

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v1, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const v3, 0x7f0e0315

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v1, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    new-instance v0, Ljava/lang/StringBuffer;

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const v3, 0x7f0e0317

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v1, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v0, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_a
    new-instance v0, Ljava/lang/StringBuffer;

    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const v3, 0x7f0e0314

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v1, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 289
    .line 290
    :goto_2
    iget-object v0, p0, Lstella/window/Window_GuildQuestNotice;->W:Ljava/lang/StringBuffer;

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    const/16 v0, 0xb

    .line 295
    .line 296
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 297
    .line 298
    const/16 v0, 0x6f

    .line 299
    .line 300
    invoke-static {v2, v0}, Lo5/k;->R4(II)V

    .line 301
    .line 302
    .line 303
    :cond_b
    :goto_3
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O0(La5/b;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_GuildQuestNotice;->V:Lp5/s;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    invoke-static {}, La4/i0;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    invoke-static {}, Lo5/i;->r0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    invoke-static {p1}, Lo5/i;->c(La5/b;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    sget-object p1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    const/16 v0, 0x15

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_7
    const/16 v0, 0x78

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_8
    sget-object p1, La4/i0;->R1:La4/a;

    .line 69
    .line 70
    iget-object p1, p1, La4/a;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_9

    .line 79
    .line 80
    :goto_0
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :cond_9
    const/4 p1, 0x1

    .line 83
    return p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_GuildQuestNotice;->V:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_GuildQuestNotice;->V:Lp5/s;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
