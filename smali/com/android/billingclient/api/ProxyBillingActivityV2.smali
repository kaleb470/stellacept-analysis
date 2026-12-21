.class public Lcom/android/billingclient/api/ProxyBillingActivityV2;
.super Landroidx/activity/j;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Landroidx/activity/result/d;

.field public b:Landroidx/activity/result/d;

.field public d:Landroidx/activity/result/d;

.field public e:Landroidx/activity/result/d;

.field public f:Landroidx/activity/result/d;

.field public g:Landroidx/activity/result/d;

.field public h:Landroid/os/ResultReceiver;

.field public i:Landroid/os/ResultReceiver;

.field public j:Landroid/os/ResultReceiver;

.field public k:Landroid/os/ResultReceiver;

.field public l:Landroid/os/ResultReceiver;

.field public m:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d()Lf3/g0;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x22

    .line 9
    .line 10
    if-lt v0, v1, :cond_2

    .line 11
    .line 12
    new-instance v1, Lf3/g0;

    .line 13
    .line 14
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/16 v6, 0x12

    .line 19
    .line 20
    invoke-direct {v1, v6, v5}, Lf3/g0;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-lt v0, v4, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v5, v0}, Lr/d;->a(Landroid/app/ActivityOptions;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    if-lt v0, v2, :cond_1

    .line 31
    .line 32
    invoke-static {v5, v3}, Lr/c;->b(Landroid/app/ActivityOptions;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1

    .line 36
    :cond_2
    if-lt v0, v4, :cond_5

    .line 37
    .line 38
    new-instance v1, Lf3/g0;

    .line 39
    .line 40
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    invoke-direct {v1, v6, v5}, Lf3/g0;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-lt v0, v4, :cond_3

    .line 50
    .line 51
    invoke-static {v5, v3}, Lr/d;->a(Landroid/app/ActivityOptions;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    if-lt v0, v2, :cond_4

    .line 56
    .line 57
    invoke-static {v5, v3}, Lr/c;->b(Landroid/app/ActivityOptions;Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-object v1

    .line 61
    :cond_5
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/x0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroidx/fragment/app/x0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lv0/d0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lv0/d0;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroidx/activity/j;->registerForActivityResult(Lc/a;Landroidx/activity/result/c;)Landroidx/activity/result/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->a:Landroidx/activity/result/d;

    .line 21
    .line 22
    new-instance v0, Landroidx/fragment/app/x0;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1}, Landroidx/fragment/app/x0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lv0/e0;

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lv0/e0;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Landroidx/activity/j;->registerForActivityResult(Lc/a;Landroidx/activity/result/c;)Landroidx/activity/result/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->b:Landroidx/activity/result/d;

    .line 38
    .line 39
    new-instance v0, Landroidx/fragment/app/x0;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, v1}, Landroidx/fragment/app/x0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lv0/d0;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p0, v2}, Lv0/d0;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Landroidx/activity/j;->registerForActivityResult(Lc/a;Landroidx/activity/result/c;)Landroidx/activity/result/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d:Landroidx/activity/result/d;

    .line 56
    .line 57
    new-instance v0, Landroidx/fragment/app/x0;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {v0, v1}, Landroidx/fragment/app/x0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lv0/e0;

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lv0/e0;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Landroidx/activity/j;->registerForActivityResult(Lc/a;Landroidx/activity/result/c;)Landroidx/activity/result/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->e:Landroidx/activity/result/d;

    .line 73
    .line 74
    new-instance v0, Landroidx/fragment/app/x0;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {v0, v1}, Landroidx/fragment/app/x0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lv0/d0;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, p0, v2}, Lv0/d0;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Landroidx/activity/j;->registerForActivityResult(Lc/a;Landroidx/activity/result/c;)Landroidx/activity/result/d;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->f:Landroidx/activity/result/d;

    .line 91
    .line 92
    new-instance v0, Landroidx/fragment/app/x0;

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-direct {v0, v1}, Landroidx/fragment/app/x0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lv0/e0;

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lv0/e0;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Landroidx/activity/j;->registerForActivityResult(Lc/a;Landroidx/activity/result/c;)Landroidx/activity/result/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->g:Landroidx/activity/result/d;

    .line 108
    .line 109
    const-string v0, "subscription_management_action_result_receiver"

    .line 110
    .line 111
    const-string v1, "billing_program_information_dialog_result_receiver"

    .line 112
    .line 113
    const-string v2, "launch_external_link_result_receiver"

    .line 114
    .line 115
    const-string v3, "external_offer_flow_result_receiver"

    .line 116
    .line 117
    const-string v4, "external_payment_dialog_result_receiver"

    .line 118
    .line 119
    const-string v5, "alternative_billing_only_dialog_result_receiver"

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    const-string p1, "ProxyBillingActivityV2"

    .line 124
    .line 125
    const-string v6, "Launching Play Store billing dialog"

    .line 126
    .line 127
    invoke-static {p1, v6}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v6, "ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"

    .line 135
    .line 136
    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    if-eqz p1, :cond_0

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/app/PendingIntent;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/os/ResultReceiver;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->h:Landroid/os/ResultReceiver;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->a:Landroidx/activity/result/d;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v1, Landroidx/activity/result/j;

    .line 173
    .line 174
    invoke-direct {v1, p1, v7, v8, v8}, Landroidx/activity/result/j;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d()Lf3/g0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, v1, p1}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Lf3/g0;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v5, "external_payment_dialog_pending_intent"

    .line 190
    .line 191
    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_1

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/app/PendingIntent;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/os/ResultReceiver;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->i:Landroid/os/ResultReceiver;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->b:Landroidx/activity/result/d;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v1, Landroidx/activity/result/j;

    .line 226
    .line 227
    invoke-direct {v1, p1, v7, v8, v8}, Landroidx/activity/result/j;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d()Lf3/g0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0, v1, p1}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Lf3/g0;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string v4, "external_offer_flow_pending_intent"

    .line 243
    .line 244
    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_2

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Landroid/app/PendingIntent;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/os/ResultReceiver;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->j:Landroid/os/ResultReceiver;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d:Landroidx/activity/result/d;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance v1, Landroidx/activity/result/j;

    .line 279
    .line 280
    invoke-direct {v1, p1, v7, v8, v8}, Landroidx/activity/result/j;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d()Lf3/g0;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v0, v1, p1}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Lf3/g0;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const-string v3, "launch_external_link_flow_pending_intent"

    .line 296
    .line 297
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_3

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Landroid/app/PendingIntent;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Landroid/os/ResultReceiver;

    .line 322
    .line 323
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->k:Landroid/os/ResultReceiver;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->e:Landroidx/activity/result/d;

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v1, Landroidx/activity/result/j;

    .line 332
    .line 333
    invoke-direct {v1, p1, v7, v8, v8}, Landroidx/activity/result/j;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d()Lf3/g0;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {v0, v1, p1}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Lf3/g0;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    const-string v2, "billing_program_information_dialog_pending_intent"

    .line 349
    .line 350
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_4

    .line 355
    .line 356
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Landroid/app/PendingIntent;

    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Landroid/os/ResultReceiver;

    .line 375
    .line 376
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->l:Landroid/os/ResultReceiver;

    .line 377
    .line 378
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->f:Landroidx/activity/result/d;

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    new-instance v1, Landroidx/activity/result/j;

    .line 385
    .line 386
    invoke-direct {v1, p1, v7, v8, v8}, Landroidx/activity/result/j;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d()Lf3/g0;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {v0, v1, p1}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Lf3/g0;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    const-string v1, "SUBSCRIPTION_MANAGEMENT_INTENT"

    .line 402
    .line 403
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_b

    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Landroid/app/PendingIntent;

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Landroid/os/ResultReceiver;

    .line 428
    .line 429
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->m:Landroid/os/ResultReceiver;

    .line 430
    .line 431
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->g:Landroidx/activity/result/d;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    new-instance v1, Landroidx/activity/result/j;

    .line 438
    .line 439
    invoke-direct {v1, p1, v7, v8, v8}, Landroidx/activity/result/j;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d()Lf3/g0;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {v0, v1, p1}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Lf3/g0;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_5
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_6

    .line 455
    .line 456
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Landroid/os/ResultReceiver;

    .line 461
    .line 462
    iput-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->h:Landroid/os/ResultReceiver;

    .line 463
    .line 464
    :cond_6
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_7

    .line 469
    .line 470
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Landroid/os/ResultReceiver;

    .line 475
    .line 476
    iput-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->i:Landroid/os/ResultReceiver;

    .line 477
    .line 478
    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_8

    .line 483
    .line 484
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Landroid/os/ResultReceiver;

    .line 489
    .line 490
    iput-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->j:Landroid/os/ResultReceiver;

    .line 491
    .line 492
    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_9

    .line 497
    .line 498
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Landroid/os/ResultReceiver;

    .line 503
    .line 504
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->k:Landroid/os/ResultReceiver;

    .line 505
    .line 506
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_a

    .line 511
    .line 512
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Landroid/os/ResultReceiver;

    .line 517
    .line 518
    iput-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->l:Landroid/os/ResultReceiver;

    .line 519
    .line 520
    :cond_a
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_b

    .line 525
    .line 526
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Landroid/os/ResultReceiver;

    .line 531
    .line 532
    iput-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->m:Landroid/os/ResultReceiver;

    .line 533
    .line 534
    :cond_b
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->h:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "alternative_billing_only_dialog_result_receiver"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->i:Landroid/os/ResultReceiver;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v1, "external_payment_dialog_result_receiver"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->j:Landroid/os/ResultReceiver;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string v1, "external_offer_flow_result_receiver"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->k:Landroid/os/ResultReceiver;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-string v1, "launch_external_link_result_receiver"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->l:Landroid/os/ResultReceiver;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const-string v1, "billing_program_information_dialog_result_receiver"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->m:Landroid/os/ResultReceiver;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const-string v1, "subscription_management_action_result_receiver"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method
