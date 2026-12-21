.class public final Lcom/asobimo/menu/g;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/menu/b;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/menu/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/menu/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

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
    iget v0, p0, Lcom/asobimo/menu/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 7
    .line 8
    check-cast v0, Lcom/asobimo/menu/e0;

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget v2, v0, Lcom/asobimo/menu/b;->_icon:I

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v2, v0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    :cond_3
    new-instance v2, Lcom/asobimo/menu/d0;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, p0, v3}, Lcom/asobimo/menu/d0;-><init>(Lcom/asobimo/menu/g;I)V

    .line 55
    .line 56
    .line 57
    const v3, 0x7f0e127c

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/asobimo/menu/d0;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {v2, p0, v3}, Lcom/asobimo/menu/d0;-><init>(Lcom/asobimo/menu/g;I)V

    .line 67
    .line 68
    .line 69
    const v3, 0x7f0e0ae8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, v0, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 95
    .line 96
    check-cast v0, Lcom/asobimo/menu/s;

    .line 97
    .line 98
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const v3, 0x7f0e1068

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 126
    .line 127
    .line 128
    const v3, 0x7f0e056c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/asobimo/menu/p;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-direct {v1, v3, p0}, Lcom/asobimo/menu/p;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const v3, 0x7f0e0b3e

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    iput-boolean v1, v0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 167
    .line 168
    iput-boolean v1, v0, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 169
    .line 170
    :goto_1
    return-void

    .line 171
    :pswitch_1
    iget-object v0, p0, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 172
    .line 173
    check-cast v0, Lcom/asobimo/menu/j;

    .line 174
    .line 175
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Landroid/widget/DatePicker;

    .line 192
    .line 193
    invoke-direct {v3, v1}, Landroid/widget/DatePicker;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/asobimo/menu/p;

    .line 205
    .line 206
    const/4 v4, 0x4

    .line 207
    invoke-direct {v1, v4, p0}, Lcom/asobimo/menu/p;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const v4, 0x7f0e127c

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 214
    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 225
    .line 226
    .line 227
    new-instance v1, Ljava/util/Date;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/Date;->getYear()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int/lit16 v2, v2, 0x76c

    .line 237
    .line 238
    iput v2, v0, Lcom/asobimo/menu/j;->_year:I

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/Date;->getMonth()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iput v2, v0, Lcom/asobimo/menu/j;->_month:I

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/Date;->getDate()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, v0, Lcom/asobimo/menu/j;->_day:I

    .line 251
    .line 252
    iget v2, v0, Lcom/asobimo/menu/j;->_year:I

    .line 253
    .line 254
    iget v4, v0, Lcom/asobimo/menu/j;->_month:I

    .line 255
    .line 256
    new-instance v5, Lcom/asobimo/menu/i;

    .line 257
    .line 258
    invoke-direct {v5, p0}, Lcom/asobimo/menu/i;-><init>(Lcom/asobimo/menu/g;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v2, v4, v1, v5}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    iput-boolean v1, v0, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 266
    .line 267
    :goto_2
    return-void

    .line 268
    :pswitch_2
    iget-object v0, p0, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 269
    .line 270
    check-cast v0, Lcom/asobimo/menu/h;

    .line 271
    .line 272
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_6

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 284
    .line 285
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v2, :cond_7

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 297
    .line 298
    .line 299
    :cond_7
    iget-object v2, v0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 304
    .line 305
    .line 306
    :cond_8
    new-instance v2, Lcom/asobimo/menu/f;

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-direct {v2, p0, v3}, Lcom/asobimo/menu/f;-><init>(Lcom/asobimo/menu/g;I)V

    .line 310
    .line 311
    .line 312
    const v3, 0x7f0e0105

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 316
    .line 317
    .line 318
    new-instance v2, Lcom/asobimo/menu/f;

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    invoke-direct {v2, p0, v3}, Lcom/asobimo/menu/f;-><init>(Lcom/asobimo/menu/g;I)V

    .line 322
    .line 323
    .line 324
    const v3, 0x7f0e062b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x1

    .line 346
    iput-boolean v1, v0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 347
    .line 348
    iput-boolean v1, v0, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 349
    .line 350
    :goto_3
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
