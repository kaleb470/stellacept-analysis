.class public final Lu0/j;
.super Lu0/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic g:I

.field public h:Landroid/graphics/drawable/BitmapDrawable;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput p5, p0, Lu0/j;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lu0/c;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 13

    .line 1
    iget v0, p0, Lu0/j;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lu0/c;->a:Lu0/h;

    .line 16
    .line 17
    iget-object v2, v1, Lu0/h;->m:Lu0/d;

    .line 18
    .line 19
    const/16 v3, 0xd

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lu0/d;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lk2/a;->a:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lu0/h;->e(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    const v2, -0xf0f10

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    const/16 v3, 0x3c

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lu0/h;->e(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, -0x2

    .line 54
    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lu0/h;->e(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/widget/TableLayout;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v0, v2}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    iput-boolean v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 87
    .line 88
    const/16 v4, 0xc

    .line 89
    .line 90
    const/4 v5, -0x1

    .line 91
    invoke-virtual {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 92
    .line 93
    .line 94
    const/16 v6, 0x41

    .line 95
    .line 96
    invoke-virtual {v1, v6}, Lu0/h;->e(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lj/s;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v9, v2}, Lj/s;-><init>(Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    iput-object v9, p0, Lu0/j;->i:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const v11, 0x10021

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x3

    .line 127
    iget-object v10, p0, Lu0/c;->a:Lu0/h;

    .line 128
    .line 129
    move v8, v7

    .line 130
    invoke-static/range {v7 .. v12}, Lv0/g0;->d(IILj/s;Lu0/h;ILandroid/app/Activity;)Landroid/widget/TableRow;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 138
    .line 139
    new-instance v2, Lu0/m;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-direct {v2, p0, v6}, Lu0/m;-><init>(Lu0/j;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/16 v7, 0xe

    .line 150
    .line 151
    invoke-static {v7, v0, v2, v1, v6}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 156
    .line 157
    const/16 v6, 0x5a

    .line 158
    .line 159
    invoke-virtual {v1, v6}, Lu0/h;->e(I)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    const/16 v8, 0x1e

    .line 164
    .line 165
    invoke-virtual {v1, v8}, Lu0/h;->e(I)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-direct {v2, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    iput-boolean v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 173
    .line 174
    invoke-virtual {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 175
    .line 176
    .line 177
    const/16 v7, 0x9

    .line 178
    .line 179
    invoke-virtual {v2, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v8}, Lu0/h;->e(I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iput v7, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 187
    .line 188
    const/4 v7, 0x5

    .line 189
    invoke-virtual {v1, v7}, Lu0/h;->e(I)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    iput v9, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 194
    .line 195
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lu0/j;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 199
    .line 200
    new-instance v2, Lu0/m;

    .line 201
    .line 202
    const/4 v9, 0x1

    .line 203
    invoke-direct {v2, p0, v9}, Lu0/m;-><init>(Lu0/j;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v4, v0, v2, v1, v9}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 215
    .line 216
    invoke-virtual {v1, v6}, Lu0/h;->e(I)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v1, v8}, Lu0/h;->e(I)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-direct {v2, v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    iput-boolean v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 228
    .line 229
    invoke-virtual {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 230
    .line 231
    .line 232
    const/16 v3, 0xb

    .line 233
    .line 234
    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v8}, Lu0/h;->e(I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 242
    .line 243
    invoke-virtual {v1, v7}, Lu0/h;->e(I)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 248
    .line 249
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_0
    new-instance v0, Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lu0/c;->a:Lu0/h;

    .line 263
    .line 264
    iget-object v2, v1, Lu0/h;->m:Lu0/d;

    .line 265
    .line 266
    const/4 v3, 0x2

    .line 267
    invoke-virtual {v2, v3}, Lu0/d;->a(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    sget v2, Lk2/a;->a:I

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lu0/h;->e(I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    int-to-float v2, v2

    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 283
    .line 284
    .line 285
    const v2, -0xf0f10

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 292
    .line 293
    const/4 v3, -0x2

    .line 294
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 295
    .line 296
    .line 297
    const/16 v3, 0xf

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lu0/h;->e(I)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 304
    .line 305
    const/16 v3, 0xa

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 314
    .line 315
    new-instance v2, Lu0/i;

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-direct {v2, p0, v3}, Lu0/i;-><init>(Lu0/j;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const/16 v4, 0xb

    .line 326
    .line 327
    invoke-static {v4, v0, v2, v1, v3}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {p1, v0, v1}, Lv0/g0;->x(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lu0/j;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 335
    .line 336
    new-instance v2, Lu0/i;

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-direct {v2, p0, v3}, Lu0/i;-><init>(Lu0/j;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/16 v4, 0x8

    .line 347
    .line 348
    invoke-static {v4, v0, v2, v1, v3}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {p1, v0, v1}, Lv0/g0;->m(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lu0/j;->i:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 358
    .line 359
    new-instance v2, Lu0/i;

    .line 360
    .line 361
    const/4 v3, 0x2

    .line 362
    invoke-direct {v2, p0, v3}, Lu0/i;-><init>(Lu0/j;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const/16 v4, 0x9

    .line 370
    .line 371
    invoke-static {v4, v0, v2, v1, v3}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {p1, v0, v1}, Lv0/g0;->A(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lu0/j;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lv0/g0;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
