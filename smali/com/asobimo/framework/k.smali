.class public final Lcom/asobimo/framework/k;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/framework/q;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/framework/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/framework/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/asobimo/framework/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->setupIMEView()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/asobimo/framework/q;->_inputFilter:[Landroid/text/InputFilter;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/asobimo/framework/q;->e(Lcom/asobimo/framework/q;)[Landroid/text/InputFilter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/asobimo/framework/q;->_ime_set_string:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 47
    .line 48
    iget v0, v0, Lcom/asobimo/framework/q;->_ime_type:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    iget-object v1, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 55
    .line 56
    iget-boolean v0, v1, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_INITIALIZED:Z

    .line 57
    .line 58
    const/16 v2, 0x23

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    :try_start_0
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->login()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    const/4 v3, 0x0

    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0, v3}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/q;->error(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_5
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/asobimo/framework/q;->_game_option:Lcom/asobimo/framework/s;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/asobimo/framework/s;->update()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/asobimo/framework/q;->_game_option:Lcom/asobimo/framework/s;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/asobimo/framework/s;->write()V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :pswitch_6
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v0, v0, Lcom/asobimo/framework/q;->_imehint:Ljava/lang/CharSequence;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :pswitch_7
    invoke-static {}, Lo5/a;->p()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 115
    .line 116
    iget-object v1, v0, Lcom/asobimo/framework/q;->_game_view:Lcom/asobimo/framework/x;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "input_method"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    iget-object v2, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x2

    .line 139
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v0, v0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->endIME()V

    .line 162
    .line 163
    .line 164
    :cond_6
    return-void

    .line 165
    :pswitch_8
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 166
    .line 167
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    sget v1, Lcom/asobimo/framework/u;->SCREEN_H:I

    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/asobimo/framework/q;->f(Lcom/asobimo/framework/q;I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/2addr v1, v2

    .line 219
    int-to-float v9, v1

    .line 220
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-int/2addr v1, v2

    .line 227
    int-to-float v10, v1

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v8, 0x1

    .line 230
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v2, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "input_method"

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 255
    .line 256
    iget-object v2, v0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 257
    .line 258
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 262
    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->beginIME()V

    .line 266
    .line 267
    .line 268
    :cond_7
    return-void

    .line 269
    :pswitch_9
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 272
    .line 273
    const v1, 0x7f0800c1

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/webkit/WebView;

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 291
    .line 292
    .line 293
    :cond_8
    return-void

    .line 294
    :pswitch_a
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 295
    .line 296
    iget-object v1, v0, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 297
    .line 298
    const v2, 0x7f0800c1

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Landroid/webkit/WebView;

    .line 306
    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    iget-object v2, v0, Lcom/asobimo/framework/q;->_weburl:[Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    array-length v3, v2

    .line 314
    const/4 v4, 0x1

    .line 315
    const/4 v5, 0x0

    .line 316
    if-le v3, v4, :cond_9

    .line 317
    .line 318
    aget-object v3, v2, v5

    .line 319
    .line 320
    aget-object v2, v2, v4

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v3, v2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_9
    aget-object v2, v2, v5

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_1
    iget-object v2, v0, Lcom/asobimo/framework/q;->_weburl:[Ljava/lang/String;

    .line 336
    .line 337
    aget-object v2, v2, v5

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onWebViewUpdate()V

    .line 343
    .line 344
    .line 345
    :cond_a
    return-void

    .line 346
    :pswitch_b
    iget-object v0, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 347
    .line 348
    iget-object v1, v0, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 349
    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    const v2, 0x7f0800c1

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Landroid/webkit/WebView;

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 365
    .line 366
    .line 367
    :cond_b
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearView()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 374
    .line 375
    const/4 v4, 0x4

    .line 376
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    const-string v3, "input_method"

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 386
    .line 387
    if-eqz v3, :cond_c

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 394
    .line 395
    .line 396
    :cond_c
    iget-object v1, v0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 397
    .line 398
    if-eqz v1, :cond_d

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->endIME()V

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->endWebView()V

    .line 406
    .line 407
    .line 408
    :cond_d
    return-void

    .line 409
    :pswitch_c
    iget-object v1, p0, Lcom/asobimo/framework/k;->b:Lcom/asobimo/framework/q;

    .line 410
    .line 411
    iget-object v0, v1, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 412
    .line 413
    if-eqz v0, :cond_11

    .line 414
    .line 415
    iget-object v0, v1, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v1, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 422
    .line 423
    iget-object v3, v1, Lcom/asobimo/framework/q;->_webview_padding:[I

    .line 424
    .line 425
    aget v4, v3, v2

    .line 426
    .line 427
    const/4 v5, 0x1

    .line 428
    aget v6, v3, v5

    .line 429
    .line 430
    const/4 v7, 0x2

    .line 431
    aget v7, v3, v7

    .line 432
    .line 433
    const/4 v8, 0x3

    .line 434
    aget v3, v3, v8

    .line 435
    .line 436
    invoke-virtual {v0, v4, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 440
    .line 441
    iget-object v3, v1, Lcom/asobimo/framework/q;->_web_layout:Landroid/widget/FrameLayout$LayoutParams;

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 447
    .line 448
    const v3, 0x7f0800c1

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroid/webkit/WebView;

    .line 456
    .line 457
    if-eqz v0, :cond_10

    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearView()V

    .line 460
    .line 461
    .line 462
    iget-object v3, v1, Lcom/asobimo/framework/q;->_weburl:[Ljava/lang/String;

    .line 463
    .line 464
    if-nez v3, :cond_e

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_e
    :try_start_1
    array-length v3, v3

    .line 468
    if-le v3, v5, :cond_f

    .line 469
    .line 470
    iget-object v3, v1, Lcom/asobimo/framework/q;->_weburl:[Ljava/lang/String;

    .line 471
    .line 472
    aget-object v2, v3, v2

    .line 473
    .line 474
    aget-object v3, v3, v5

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :catch_1
    move-exception v0

    .line 485
    goto :goto_3

    .line 486
    :cond_f
    iget-object v3, v1, Lcom/asobimo/framework/q;->_weburl:[Ljava/lang/String;

    .line 487
    .line 488
    aget-object v2, v3, v2

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    .line 499
    .line 500
    :cond_10
    :goto_4
    iget-object v0, v1, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 501
    .line 502
    if-eqz v0, :cond_11

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->beginWebView()V

    .line 505
    .line 506
    .line 507
    :cond_11
    :goto_5
    return-void

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method
