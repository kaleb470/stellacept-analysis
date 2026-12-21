.class public Lstella/window/Window_AchievementNotice;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Lp5/s;

.field public W:Lu3/k;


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
    iput-object v0, p0, Lstella/window/Window_AchievementNotice;->V:Lp5/s;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Window_AchievementNotice;->W:Lu3/k;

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
    iget-object v1, v1, Lz4/h0;->s0:Lz4/w;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Window_AchievementNotice;->V:Lp5/s;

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
    .locals 11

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
    const/4 v3, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :pswitch_0
    iget-object v0, p0, Lstella/window/Window_AchievementNotice;->W:Lu3/k;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, La4/i0;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_AchievementNotice;->W:Lu3/k;

    .line 28
    .line 29
    iget v0, v0, Lu3/t;->a:I

    .line 30
    .line 31
    new-instance v1, Ljava/lang/Thread;

    .line 32
    .line 33
    new-instance v4, Lo5/e;

    .line 34
    .line 35
    sget v5, Le4/e;->i:I

    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    invoke-direct {v4, v6}, Lo5/e;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput v5, v4, Lo5/e;->b:I

    .line 43
    .line 44
    iput v0, v4, Lo5/e;->d:I

    .line 45
    .line 46
    invoke-direct {v1, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 53
    .line 54
    iget-object v1, p0, Lstella/window/Window_AchievementNotice;->W:Lu3/k;

    .line 55
    .line 56
    iget-object v1, v1, Lu3/k;->e:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lstella/window/Window_AchievementNotice;->W:Lu3/k;

    .line 62
    .line 63
    sget-object v0, La4/i0;->R1:La4/a;

    .line 64
    .line 65
    iget-object v0, v0, La4/a;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lu3/k;

    .line 80
    .line 81
    :cond_1
    const/16 v0, 0xa

    .line 82
    .line 83
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    invoke-virtual {p0, v0}, Lstella/window/Window_AchievementNotice;->O0(La5/b;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    iget-object v10, p0, Lstella/window/Window_AchievementNotice;->V:Lp5/s;

    .line 95
    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    sget v1, La4/i0;->S2:I

    .line 99
    .line 100
    div-int/lit8 v1, v1, 0x2

    .line 101
    .line 102
    int-to-float v3, v1

    .line 103
    sget v1, La4/i0;->T2:I

    .line 104
    .line 105
    div-int/lit8 v1, v1, 0x2

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    const/high16 v2, -0x3db80000    # -50.0f

    .line 109
    .line 110
    add-float v4, v1, v2

    .line 111
    .line 112
    iget-object v2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0x3e6

    .line 116
    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lstella/window/Window_AchievementNotice;->V:Lp5/s;

    .line 125
    .line 126
    iget-object v1, v1, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    iget v2, v1, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 131
    .line 132
    sget-object v5, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 133
    .line 134
    const/high16 v5, 0x41200000    # 10.0f

    .line 135
    .line 136
    cmpg-float v5, v2, v5

    .line 137
    .line 138
    if-gez v5, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    const/high16 v5, 0x41c80000    # 25.0f

    .line 142
    .line 143
    cmpl-float v2, v2, v5

    .line 144
    .line 145
    if-lez v2, :cond_4

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object v2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 149
    .line 150
    iget-object v0, p0, Lstella/window/Window_AchievementNotice;->W:Lu3/k;

    .line 151
    .line 152
    iget-object v6, v0, Lu3/k;->e:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x4

    .line 156
    const/16 v5, 0x3e7

    .line 157
    .line 158
    invoke-virtual/range {v2 .. v8}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    const/16 v0, 0xd

    .line 168
    .line 169
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_AchievementNotice;->W:Lu3/k;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 177
    .line 178
    iget-object v0, v0, Lu3/k;->e:Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lstella/window/Window_AchievementNotice;->V:Lp5/s;

    .line 184
    .line 185
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 190
    .line 191
    .line 192
    :cond_5
    const/16 v0, 0x1003

    .line 193
    .line 194
    invoke-static {v0}, Lo5/i;->q(S)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0xc

    .line 198
    .line 199
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_3
    invoke-virtual {p0, v0}, Lstella/window/Window_AchievementNotice;->O0(La5/b;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    sget-object v0, La4/i0;->R1:La4/a;

    .line 210
    .line 211
    iget-object v1, v0, La4/a;->h:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    iget-object v0, v0, La4/a;->h:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_7

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v3, v0

    .line 236
    check-cast v3, Lu3/k;

    .line 237
    .line 238
    :cond_7
    iput-object v3, p0, Lstella/window/Window_AchievementNotice;->W:Lu3/k;

    .line 239
    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    const/16 v0, 0xb

    .line 243
    .line 244
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 245
    .line 246
    const/16 v0, 0x6f

    .line 247
    .line 248
    invoke-static {v2, v0}, Lo5/k;->R4(II)V

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_1
    return-void

    .line 252
    nop

    .line 253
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
    iget-object v0, p0, Lstella/window/Window_AchievementNotice;->V:Lp5/s;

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
    sget-boolean v0, La4/i0;->w:Z

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    invoke-static {}, La4/i0;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    invoke-static {}, Lo5/i;->r0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_5
    invoke-static {p1}, Lo5/i;->c(La5/b;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_6

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_6
    sget-object p1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_7
    const/16 v0, 0x15

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    const/16 v0, 0x78

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_9

    .line 71
    .line 72
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1

    .line 74
    :cond_9
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_AchievementNotice;->V:Lp5/s;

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
    iput-object v0, p0, Lstella/window/Window_AchievementNotice;->V:Lp5/s;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
