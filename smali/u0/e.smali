.class public final Lu0/e;
.super Landroid/os/AsyncTask;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lu0/h;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu0/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lu0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/e;->d:Lu0/h;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lu0/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lu0/e;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lu0/e;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu0/e;->a:I

    .line 2
    .line 3
    check-cast p1, [Ljava/lang/Void;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lu0/e;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lu0/e;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lu0/e;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/asobimo/auth/f;->registerAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/asobimo/auth/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lu0/e;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lu0/e;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lu0/e;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/asobimo/auth/f;->loginAccount(Ljava/lang/String;Ljava/lang/String;Z)Lcom/asobimo/auth/n;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lu0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/asobimo/auth/r;

    .line 7
    .line 8
    iget-object v0, p0, Lu0/e;->d:Lu0/h;

    .line 9
    .line 10
    iget-object v1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {v1}, Lv0/g0;->p(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/auth/r;->SUCCESS:Lcom/asobimo/auth/r;

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lu0/h;->c(Z)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-virtual {v0, p1}, Lu0/h;->a(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lv0/g0;->k()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, La/d;->c:[I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aget p1, v1, p1

    .line 49
    .line 50
    packed-switch p1, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_0
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 57
    .line 58
    const-string v1, "MSG_ERROR_039"

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, v2}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_1
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 69
    .line 70
    const-string v1, "MSG_ERROR_024"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 74
    .line 75
    const-string v1, "MSG_ERROR_023"

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v2}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lu0/h;->m:Lu0/d;

    .line 85
    .line 86
    invoke-static {v1, v0, v2}, Lk2/a;->k(Lu0/d;Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_3
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 91
    .line 92
    const-string v1, "MSG_ERROR_022"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 96
    .line 97
    const-string v1, "MSG_ERROR_021"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 101
    .line 102
    const-string v1, "MSG_ERROR_020"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v0, v2}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lu0/h;->m:Lu0/d;

    .line 112
    .line 113
    invoke-static {v1, v0, v2}, Lk2/a;->j(Lu0/d;Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_6
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 118
    .line 119
    const-string v1, "MSG_ERROR_019"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 123
    .line 124
    const-string v1, "MSG_ERROR_018"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_8
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 128
    .line 129
    const-string v1, "MSG_ERROR_017"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_2
    invoke-static {v2, p1}, Lk2/a;->a(Landroid/app/AlertDialog$Builder;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v0, Lu0/h;->c:Landroid/app/AlertDialog;

    .line 137
    .line 138
    :goto_3
    return-void

    .line 139
    :pswitch_9
    check-cast p1, Lcom/asobimo/auth/n;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lv0/g0;->k()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lu0/e;->d:Lu0/h;

    .line 148
    .line 149
    iget-object v1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 150
    .line 151
    invoke-static {v1}, Lv0/g0;->p(Landroid/app/Activity;)Z

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 155
    .line 156
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, La/d;->b:[I

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    aget p1, v1, p1

    .line 168
    .line 169
    packed-switch p1, :pswitch_data_2

    .line 170
    .line 171
    .line 172
    const-string p1, ""

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :pswitch_a
    invoke-virtual {v0}, Lu0/h;->d()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 179
    .line 180
    const-string v1, "MSG_LOGIN_SUCCESS"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v1, La/a;

    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    invoke-direct {v1, v0, v3}, La/a;-><init>(Lu0/h;I)V

    .line 190
    .line 191
    .line 192
    const-string v3, "OK"

    .line 193
    .line 194
    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 195
    .line 196
    .line 197
    new-instance v1, La/b;

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    invoke-direct {v1, v0, v3}, La/b;-><init>(Lu0/h;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :pswitch_b
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 208
    .line 209
    const-string v1, "MSG_ERROR_016"

    .line 210
    .line 211
    :goto_4
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v0, v2}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lu0/h;->m:Lu0/d;

    .line 219
    .line 220
    invoke-static {v1, v0, v2}, Lk2/a;->f(Lu0/d;Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :pswitch_c
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 225
    .line 226
    const-string v1, "MSG_ERROR_015"

    .line 227
    .line 228
    :goto_5
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v0, v2}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :pswitch_d
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 237
    .line 238
    const-string v1, "MSG_ERROR_014"

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v0, v2}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lu0/h;->m:Lu0/d;

    .line 248
    .line 249
    invoke-static {v1, v0, v2}, Lk2/a;->k(Lu0/d;Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :pswitch_e
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 254
    .line 255
    const-string v1, "MSG_ERROR_013"

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :pswitch_f
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 259
    .line 260
    const-string v1, "MSG_ERROR_012"

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :pswitch_10
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 264
    .line 265
    const-string v1, "MSG_ERROR_011"

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v0, v2}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lu0/h;->m:Lu0/d;

    .line 275
    .line 276
    invoke-static {v1, v0, v2}, Lk2/a;->j(Lu0/d;Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-static {v2, p1}, Lk2/a;->a(Landroid/app/AlertDialog$Builder;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v0, Lu0/h;->c:Landroid/app/AlertDialog;

    .line 284
    .line 285
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->isDevelop()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_1

    .line 294
    .line 295
    iget-object p1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v1, "debugauth:Account,version:"

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lcom/asobimo/auth/f;->getVersion()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ",asobimoId:"

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/asobimo/auth/f;->getAsobimoID()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/4 v1, 0x1

    .line 336
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 341
    .line 342
    .line 343
    :cond_1
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final onPreExecute()V
    .locals 1

    .line 1
    iget v0, p0, Lu0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/e;->d:Lu0/h;

    .line 7
    .line 8
    iget-object v0, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0}, Lv0/g0;->w(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lu0/e;->d:Lu0/h;

    .line 15
    .line 16
    iget-object v0, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v0}, Lv0/g0;->w(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
