.class public final Lu0/l;
.super Lu0/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public g:Lj/s;

.field public h:Lj/s;

.field public i:Lj/o;

.field public final j:Landroid/graphics/drawable/BitmapDrawable;

.field public final k:Landroid/graphics/drawable/BitmapDrawable;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p6}, Lu0/c;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lu0/l;->l:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lu0/l;->m:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lu0/l;->n:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lu0/l;->o:Z

    .line 12
    .line 13
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-direct {p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lu0/l;->j:Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1, p5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lu0/l;->k:Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getSaveFlag()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lu0/l;->l:Z

    .line 13
    .line 14
    :cond_0
    new-instance v2, Lj/s;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Lj/s;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lu0/l;->g:Lj/s;

    .line 24
    .line 25
    new-instance v2, Lj/s;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lj/s;-><init>(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lu0/l;->h:Lj/s;

    .line 35
    .line 36
    iget-object v2, p0, Lu0/l;->g:Lj/s;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lu0/l;->g:Lj/s;

    .line 42
    .line 43
    iget-object v3, p0, Lu0/l;->h:Lj/s;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lu0/c;->a:Lu0/h;

    .line 50
    .line 51
    invoke-static {v2, v3, v5, v4}, Lv0/g0;->c(Lj/s;Lj/s;Lu0/h;Landroid/app/Activity;)Landroid/widget/TableLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lu0/l;->h:Lj/s;

    .line 56
    .line 57
    new-instance v4, Lj/y1;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-direct {v4, p0, v6}, Lj/y1;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v4, p0, Lu0/l;->g:Lj/s;

    .line 70
    .line 71
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lcom/asobimo/auth/f;->getAccountID()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Lcom/asobimo/auth/f;->getAccountPasswordNum()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    move v7, v3

    .line 96
    :goto_0
    if-ge v7, v6, :cond_1

    .line 97
    .line 98
    const-string v8, "x"

    .line 99
    .line 100
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v6, p0, Lu0/l;->h:Lj/s;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-boolean v4, p0, Lu0/l;->m:Z

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    iget-object v4, p0, Lu0/l;->g:Lj/s;

    .line 120
    .line 121
    const-string v6, ""

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lu0/l;->h:Lj/s;

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 135
    .line 136
    .line 137
    const/16 v4, 0xa

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lu0/h;->e(I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v2, v3, v6, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 147
    .line 148
    new-instance v6, Lu0/k;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct {v6, p0, v7}, Lu0/k;-><init>(Lu0/l;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const/16 v8, 0x22

    .line 159
    .line 160
    invoke-static {v8, v2, v6, v5, v7}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    const/16 v7, 0x5a

    .line 167
    .line 168
    invoke-virtual {v5, v7}, Lu0/h;->e(I)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    const/16 v8, 0x1e

    .line 173
    .line 174
    invoke-virtual {v5, v8}, Lu0/h;->e(I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-direct {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    iput-boolean v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    invoke-virtual {v6, v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x7

    .line 188
    invoke-virtual {v6, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 189
    .line 190
    .line 191
    const/4 v9, 0x2

    .line 192
    invoke-virtual {v5, v9}, Lu0/h;->e(I)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual {v6, v3, v10, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lj/o;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-direct {v2, v6}, Lj/o;-><init>(Landroid/app/Activity;)V

    .line 209
    .line 210
    .line 211
    iput-object v2, p0, Lu0/l;->i:Lj/o;

    .line 212
    .line 213
    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 217
    .line 218
    const/4 v6, -0x2

    .line 219
    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    const/4 v10, 0x5

    .line 223
    invoke-virtual {v5, v10}, Lu0/h;->e(I)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-virtual {v2, v3, v11, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v10, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 234
    .line 235
    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    iget-object v0, p0, Lu0/l;->i:Lj/o;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    iget-object v0, p0, Lu0/l;->i:Lj/o;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 247
    .line 248
    .line 249
    :goto_1
    iget-object v0, p0, Lu0/l;->i:Lj/o;

    .line 250
    .line 251
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v5, Lu0/h;->m:Lu0/d;

    .line 264
    .line 265
    invoke-virtual {v2, v8}, Lu0/d;->a(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    sget v2, Lk2/a;->a:I

    .line 273
    .line 274
    invoke-virtual {v5, v2}, Lu0/h;->e(I)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    int-to-float v2, v2

    .line 279
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    .line 281
    .line 282
    const v2, -0xf0f10

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 289
    .line 290
    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x4

    .line 297
    invoke-virtual {v2, v1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 304
    .line 305
    new-instance v1, Lu0/k;

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    invoke-direct {v1, p0, v2}, Lu0/k;-><init>(Lu0/l;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/16 v3, 0xb

    .line 316
    .line 317
    invoke-static {v3, v0, v1, v5, v2}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {p1, v0, v5}, Lv0/g0;->x(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 322
    .line 323
    .line 324
    iget-boolean v0, p0, Lu0/l;->n:Z

    .line 325
    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    new-instance v0, Lu0/k;

    .line 329
    .line 330
    const/4 v1, 0x2

    .line 331
    invoke-direct {v0, p0, v1}, Lu0/k;-><init>(Lu0/l;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v2, p0, Lu0/l;->j:Landroid/graphics/drawable/BitmapDrawable;

    .line 339
    .line 340
    invoke-static {v4, v2, v0, v5, v1}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {p1, v0, v5}, Lv0/g0;->m(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    iget-boolean v0, p0, Lu0/l;->o:Z

    .line 348
    .line 349
    if-eqz v0, :cond_6

    .line 350
    .line 351
    new-instance v0, Lu0/k;

    .line 352
    .line 353
    const/4 v1, 0x3

    .line 354
    invoke-direct {v0, p0, v1}, Lu0/k;-><init>(Lu0/l;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/16 v2, 0x9

    .line 362
    .line 363
    iget-object v3, p0, Lu0/l;->k:Landroid/graphics/drawable/BitmapDrawable;

    .line 364
    .line 365
    invoke-static {v2, v3, v0, v5, v1}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {p1, v0, v5}, Lv0/g0;->A(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    .line 373
    .line 374
    .line 375
    :cond_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
