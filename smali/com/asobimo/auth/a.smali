.class public final Lcom/asobimo/auth/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/auth/f;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/auth/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/auth/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/auth/a;->b:Lcom/asobimo/auth/f;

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
    iget v0, p0, Lcom/asobimo/auth/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/auth/a;->b:Lcom/asobimo/auth/f;

    .line 7
    .line 8
    sget-object v1, Lcom/asobimo/auth/s;->ERROR_CANT_FIND_GOOGLE_ACCOUNT:Lcom/asobimo/auth/s;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Lcom/asobimo/auth/s;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/auth/a;->b:Lcom/asobimo/auth/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getAccountID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getAccountPassword()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "cached mail="

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "cached pass="

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    if-lez v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_0

    .line 70
    .line 71
    new-instance v3, Lcom/asobimo/auth/e;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v3, v0, v1, v2, v5}, Lcom/asobimo/auth/e;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-array v0, v4, [Ljava/lang/Void;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v0}, Lcom/asobimo/auth/f;->k(Lcom/asobimo/auth/f;)Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0}, Lcom/asobimo/auth/f;->g(Lcom/asobimo/auth/f;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {}, Lcom/asobimo/auth/f;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, ""

    .line 100
    .line 101
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0}, Lcom/asobimo/auth/f;->k(Lcom/asobimo/auth/f;)Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v2}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Landroid/accounts/AccountManager;)Landroid/accounts/AccountManager;

    .line 114
    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    new-instance v2, Landroid/accounts/Account;

    .line 125
    .line 126
    const-string v3, "com.google"

    .line 127
    .line 128
    invoke-direct {v2, v1, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/asobimo/auth/d;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v1, v0, v2}, Lcom/asobimo/auth/d;-><init>(Lcom/asobimo/auth/f;I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    new-array v2, v4, [Ljava/lang/Void;

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-static {v0}, Lcom/asobimo/auth/f;->m(Lcom/asobimo/auth/f;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    invoke-static {v0}, Lcom/asobimo/auth/f;->n(Lcom/asobimo/auth/f;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-static {v0}, Lcom/asobimo/auth/f;->c(Lcom/asobimo/auth/f;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void

    .line 162
    :pswitch_1
    iget-object v0, p0, Lcom/asobimo/auth/a;->b:Lcom/asobimo/auth/f;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;)Lu0/h;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lu0/h;->d()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Lu0/h;->b:Lu0/w;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    if-nez v2, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 178
    .line 179
    .line 180
    iput-object v3, v1, Lu0/h;->b:Lu0/w;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-virtual {v1, v2}, Lu0/h;->c(Z)V

    .line 184
    .line 185
    .line 186
    :goto_1
    iget-object v2, v1, Lu0/h;->c:Landroid/app/AlertDialog;

    .line 187
    .line 188
    if-nez v2, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 192
    .line 193
    .line 194
    iput-object v3, v1, Lu0/h;->c:Landroid/app/AlertDialog;

    .line 195
    .line 196
    :goto_2
    invoke-static {v0}, Lcom/asobimo/auth/f;->b(Lcom/asobimo/auth/f;)Landroid/app/AlertDialog;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-static {v0}, Lcom/asobimo/auth/f;->b(Lcom/asobimo/auth/f;)Landroid/app/AlertDialog;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v3}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 211
    .line 212
    .line 213
    :goto_3
    return-void

    .line 214
    :pswitch_2
    iget-object v0, p0, Lcom/asobimo/auth/a;->b:Lcom/asobimo/auth/f;

    .line 215
    .line 216
    :try_start_0
    invoke-static {v0}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;)Lu0/h;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/16 v2, 0xd

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lu0/h;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :catch_0
    move-exception v1

    .line 227
    iget-boolean v0, v0, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_4
    return-void

    .line 235
    :pswitch_3
    iget-object v0, p0, Lcom/asobimo/auth/a;->b:Lcom/asobimo/auth/f;

    .line 236
    .line 237
    :try_start_1
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getAccountID()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getAccountPassword()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-lez v1, :cond_7

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-lez v1, :cond_7

    .line 256
    .line 257
    invoke-static {v0}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;)Lu0/h;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v2, 0x4

    .line 262
    invoke-virtual {v1, v2}, Lu0/h;->a(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :catch_1
    move-exception v1

    .line 267
    goto :goto_5

    .line 268
    :cond_7
    invoke-static {v0}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;)Lu0/h;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-virtual {v1, v2}, Lu0/h;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_5
    iget-boolean v0, v0, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 278
    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    :cond_8
    :goto_6
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
