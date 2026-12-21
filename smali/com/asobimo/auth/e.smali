.class public final Lcom/asobimo/auth/e;
.super Landroid/os/AsyncTask;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/asobimo/auth/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/auth/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/asobimo/auth/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/asobimo/auth/e;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/asobimo/auth/e;->a:I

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
    iget-object v0, p0, Lcom/asobimo/auth/e;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/asobimo/auth/e;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/auth/f;->changeMailaddress(Ljava/lang/String;Ljava/lang/String;)Lcom/asobimo/auth/o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/asobimo/auth/e;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/asobimo/auth/f;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/asobimo/auth/e;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lcom/asobimo/auth/e;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v2, v0, v1}, Lcom/asobimo/auth/f;->loginAccount(Ljava/lang/String;Ljava/lang/String;Z)Lcom/asobimo/auth/n;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/asobimo/auth/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/asobimo/auth/o;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/asobimo/auth/e;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu0/h;

    .line 11
    .line 12
    iget-object v1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v1}, Lv0/g0;->p(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/asobimo/auth/o;->SUCCESS:Lcom/asobimo/auth/o;

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lu0/h;->c(Z)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0xc

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lu0/h;->a(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 31
    .line 32
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 41
    .line 42
    const/16 v2, 0x26

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lu0/d;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Lk2/a;->a(Landroid/app/AlertDialog$Builder;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    iput-object p1, v0, Lu0/h;->c:Landroid/app/AlertDialog;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lk2/a;->b(Lcom/asobimo/auth/o;Lu0/h;Landroid/app/Activity;)Landroid/app/AlertDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_0
    check-cast p1, Lcom/asobimo/auth/n;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/asobimo/auth/e;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/asobimo/auth/f;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "LoginResult = "

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/asobimo/auth/n;->SUCCESS:Lcom/asobimo/auth/n;

    .line 91
    .line 92
    if-ne p1, v1, :cond_1

    .line 93
    .line 94
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->onLoginFinish()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->isDevelop()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-static {v0}, Lcom/asobimo/auth/f;->k(Lcom/asobimo/auth/f;)Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "debugauth:authAccount,version:"

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getVersion()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, ",asobimoId:"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getAsobimoID()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_1
    invoke-static {v0}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;)Lu0/h;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0}, Lcom/asobimo/auth/f;->k(Lcom/asobimo/auth/f;)Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 160
    .line 161
    invoke-direct {v3, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, La/d;->b:[I

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    aget p1, v2, p1

    .line 171
    .line 172
    const/16 v2, 0x29

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    packed-switch p1, :pswitch_data_1

    .line 176
    .line 177
    .line 178
    const-string p1, ""

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :pswitch_1
    iget-object p1, v1, Lu0/h;->m:Lu0/d;

    .line 183
    .line 184
    const-string v5, "MSG_ERROR_010"

    .line 185
    .line 186
    invoke-virtual {p1, v5}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v1, v3}, Lk2/a;->g(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v1, Lu0/h;->m:Lu0/d;

    .line 194
    .line 195
    iget-object v6, v1, Lu0/h;->r:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v6, :cond_2

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Lu0/d;->a(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v5, La/a;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct {v5, v1, v6}, La/a;-><init>(Lu0/h;I)V

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual {v3, v2, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_2
    iget-object p1, v1, Lu0/h;->m:Lu0/d;

    .line 217
    .line 218
    const-string v2, "MSG_ERROR_009"

    .line 219
    .line 220
    :goto_3
    invoke-virtual {p1, v2}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v1, v3}, Lk2/a;->g(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_3
    iget-object p1, v1, Lu0/h;->m:Lu0/d;

    .line 229
    .line 230
    const-string v2, "MSG_ERROR_008"

    .line 231
    .line 232
    invoke-virtual {p1, v2}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v1, v3}, Lk2/a;->g(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v1, Lu0/h;->m:Lu0/d;

    .line 240
    .line 241
    const/16 v5, 0xb

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Lu0/d;->a(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v5, La/a;

    .line 248
    .line 249
    const/4 v6, 0x6

    .line 250
    invoke-direct {v5, v1, v6}, La/a;-><init>(Lu0/h;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :pswitch_4
    iget-object p1, v1, Lu0/h;->m:Lu0/d;

    .line 261
    .line 262
    const-string v5, "MSG_ERROR_007"

    .line 263
    .line 264
    invoke-virtual {p1, v5}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v1, v3}, Lk2/a;->g(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 269
    .line 270
    .line 271
    iget-object v5, v1, Lu0/h;->m:Lu0/d;

    .line 272
    .line 273
    iget-object v6, v1, Lu0/h;->r:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v6, :cond_2

    .line 276
    .line 277
    invoke-virtual {v5, v2}, Lu0/d;->a(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v5, La/a;

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-direct {v5, v1, v6}, La/a;-><init>(Lu0/h;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :pswitch_5
    iget-object p1, v1, Lu0/h;->m:Lu0/d;

    .line 289
    .line 290
    const-string v2, "MSG_ERROR_006"

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :pswitch_6
    iget-object p1, v1, Lu0/h;->m:Lu0/d;

    .line 294
    .line 295
    const-string v2, "MSG_ERROR_004"

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object v2, v1, Lu0/h;->m:Lu0/d;

    .line 302
    .line 303
    invoke-static {v2, v3}, Lk2/a;->l(Lu0/d;Landroid/app/AlertDialog$Builder;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v1, Lu0/h;->m:Lu0/d;

    .line 307
    .line 308
    invoke-static {v2, v1, v3}, Lk2/a;->j(Lu0/d;Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 309
    .line 310
    .line 311
    :cond_2
    :goto_4
    invoke-static {v3, p1}, Lk2/a;->a(Landroid/app/AlertDialog$Builder;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {v0, p1}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 316
    .line 317
    .line 318
    :cond_3
    :goto_5
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onPreExecute()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/auth/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/auth/e;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu0/h;

    .line 9
    .line 10
    iget-object v0, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {v0}, Lv0/g0;->w(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
