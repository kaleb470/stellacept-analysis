.class public final synthetic Landroidx/activity/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/activity/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/activity/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/activity/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/activity/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La4/r1;

    .line 10
    .line 11
    iget-object v1, v0, La4/r1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lw1/c;

    .line 14
    .line 15
    new-instance v2, Ld0/d;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v2, v3, v0}, Ld0/d;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lv1/h;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lv1/h;->f(Lw1/b;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Landroidx/activity/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lj/z;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, p0, Landroidx/activity/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/lifecycle/f0;

    .line 38
    .line 39
    iget-object v2, v0, Landroidx/lifecycle/f0;->g:Landroidx/lifecycle/v;

    .line 40
    .line 41
    iget v3, v0, Landroidx/lifecycle/f0;->b:I

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iput-boolean v1, v0, Landroidx/lifecycle/f0;->d:Z

    .line 46
    .line 47
    sget-object v3, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget v3, v0, Landroidx/lifecycle/f0;->a:I

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iget-boolean v3, v0, Landroidx/lifecycle/f0;->d:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    sget-object v3, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v1, v0, Landroidx/lifecycle/f0;->e:Z

    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :pswitch_2
    iget-object v0, p0, Landroidx/activity/b;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroidx/emoji2/text/r;

    .line 71
    .line 72
    const-string v2, "fetchFonts result is not OK. ("

    .line 73
    .line 74
    iget-object v3, v0, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v3

    .line 77
    :try_start_0
    iget-object v4, v0, Landroidx/emoji2/text/r;->h:Lk2/a;

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    monitor-exit v3

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :try_start_1
    invoke-virtual {v0}, Landroidx/emoji2/text/r;->d()Ly/j;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v4, v3, Ly/j;->e:I

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    if-ne v4, v5, :cond_3

    .line 96
    .line 97
    iget-object v5, v0, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    :try_start_2
    monitor-exit v5

    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception v1

    .line 103
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_3
    :goto_0
    if-nez v4, :cond_6

    .line 109
    .line 110
    :try_start_4
    const-string v2, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 111
    .line 112
    sget v4, Lx/j;->a:I

    .line 113
    .line 114
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Landroidx/emoji2/text/r;->c:Lf3/b0;

    .line 118
    .line 119
    iget-object v4, v0, Landroidx/emoji2/text/r;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-array v1, v1, [Ly/j;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    aput-object v3, v1, v2

    .line 128
    .line 129
    sget-object v5, Lu/f;->a:Lw2/v;

    .line 130
    .line 131
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 132
    .line 133
    invoke-static {v5}, Lw2/v;->g(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 134
    .line 135
    .line 136
    :try_start_5
    sget-object v5, Lu/f;->a:Lw2/v;

    .line 137
    .line 138
    invoke-virtual {v5, v4, v1, v2}, Lw2/v;->j(Landroid/content/Context;[Ly/j;I)Landroid/graphics/Typeface;

    .line 139
    .line 140
    .line 141
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 142
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Landroidx/emoji2/text/r;->a:Landroid/content/Context;

    .line 146
    .line 147
    iget-object v3, v3, Ly/j;->a:Landroid/net/Uri;

    .line 148
    .line 149
    invoke-static {v2, v3}, Lw2/b2;->q(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 158
    .line 159
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, La4/r1;

    .line 163
    .line 164
    invoke-static {v2}, Lv0/g0;->R(Ljava/nio/MappedByteBuffer;)Lh0/b;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v3, v1, v2}, La4/r1;-><init>(Landroid/graphics/Typeface;Lh0/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 169
    .line 170
    .line 171
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 172
    .line 173
    .line 174
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 180
    :try_start_a
    iget-object v2, v0, Landroidx/emoji2/text/r;->h:Lk2/a;

    .line 181
    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lk2/a;->r(La4/r1;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_3
    move-exception v2

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 191
    :try_start_b
    invoke-virtual {v0}, Landroidx/emoji2/text/r;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 196
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 197
    :catchall_4
    move-exception v1

    .line 198
    :try_start_e
    sget v2, Lx/j;->a:I

    .line 199
    .line 200
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    .line 205
    .line 206
    const-string v2, "Unable to open file."

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :catchall_5
    move-exception v1

    .line 213
    goto :goto_3

    .line 214
    :catchall_6
    move-exception v1

    .line 215
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 216
    .line 217
    .line 218
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 219
    :goto_3
    :try_start_f
    sget v2, Lx/j;->a:I

    .line 220
    .line 221
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v2, ")"

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 248
    :goto_4
    iget-object v2, v0, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v2

    .line 251
    :try_start_10
    iget-object v3, v0, Landroidx/emoji2/text/r;->h:Lk2/a;

    .line 252
    .line 253
    if-eqz v3, :cond_7

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Lk2/a;->q(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catchall_7
    move-exception v0

    .line 260
    goto :goto_7

    .line 261
    :cond_7
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 262
    invoke-virtual {v0}, Landroidx/emoji2/text/r;->b()V

    .line 263
    .line 264
    .line 265
    :goto_6
    return-void

    .line 266
    :goto_7
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 267
    throw v0

    .line 268
    :goto_8
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 269
    throw v0

    .line 270
    :pswitch_3
    iget-object v0, p0, Landroidx/activity/b;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Landroidx/activity/q;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/activity/q;->b()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_4
    iget-object v0, p0, Landroidx/activity/b;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroidx/activity/l;

    .line 281
    .line 282
    invoke-static {v0}, Landroidx/activity/l;->a(Landroidx/activity/l;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_5
    iget-object v0, p0, Landroidx/activity/b;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Landroidx/activity/j;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/activity/j;->invalidateMenu()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
