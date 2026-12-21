.class public final Lu0/t;
.super Lu0/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public g:Lj/s;

.field public h:Lj/s;

.field public i:Landroid/graphics/drawable/BitmapDrawable;


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 13

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lu0/c;->a:Lu0/h;

    .line 11
    .line 12
    iget-object v2, v1, Lu0/h;->m:Lu0/d;

    .line 13
    .line 14
    const/16 v3, 0x25

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lu0/d;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    sget v2, Lk2/a;->a:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lu0/h;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    .line 33
    .line 34
    const v2, -0xf0f10

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    const/16 v5, 0x3c

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Lu0/h;->e(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, -0x2

    .line 49
    invoke-direct {v4, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    invoke-virtual {v1, v5}, Lu0/h;->e(I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lu0/h;->e(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 64
    .line 65
    const/16 v7, 0xa

    .line 66
    .line 67
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lj/s;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v0, v4}, Lj/s;-><init>(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lu0/t;->g:Lj/s;

    .line 83
    .line 84
    new-instance v0, Lj/s;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v0, v4}, Lj/s;-><init>(Landroid/app/Activity;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lu0/t;->h:Lj/s;

    .line 94
    .line 95
    iget-object v4, p0, Lu0/t;->g:Lj/s;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v4, v0, v1, v7}, Lv0/g0;->c(Lj/s;Lj/s;Lu0/h;Landroid/app/Activity;)Landroid/widget/TableLayout;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v4, p0, Lu0/t;->h:Lj/s;

    .line 106
    .line 107
    new-instance v7, Lj/y1;

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    invoke-direct {v7, p0, v8}, Lj/y1;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 117
    .line 118
    const/4 v7, -0x1

    .line 119
    invoke-direct {v4, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    const/16 v6, 0x5a

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lu0/h;->e(I)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 129
    .line 130
    const/16 v8, 0xf

    .line 131
    .line 132
    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Landroid/widget/Button;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-direct {v0, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 152
    .line 153
    .line 154
    iget-object v8, v1, Lu0/h;->m:Lu0/d;

    .line 155
    .line 156
    const/16 v9, 0xe

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Lu0/d;->a(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    sget v8, Lk2/a;->a:I

    .line 166
    .line 167
    invoke-virtual {v1, v8}, Lu0/h;->e(I)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    int-to-float v8, v8

    .line 172
    invoke-virtual {v0, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    .line 174
    .line 175
    const v8, -0xf0f0f1

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    int-to-float v9, v9

    .line 186
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    int-to-float v10, v10

    .line 191
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    int-to-float v11, v11

    .line 196
    invoke-virtual {v0, v9, v10, v11, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 197
    .line 198
    .line 199
    iget-object v9, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 200
    .line 201
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Lu0/s;

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-direct {v9, p0, v10}, Lu0/s;-><init>(Lu0/t;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Lu0/h;->e(I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    const/16 v11, 0x1e

    .line 220
    .line 221
    invoke-virtual {v1, v11}, Lu0/h;->e(I)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-direct {v9, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    iput-boolean v4, v9, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 229
    .line 230
    const/16 v10, 0xc

    .line 231
    .line 232
    invoke-virtual {v9, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 233
    .line 234
    .line 235
    const/16 v12, 0x9

    .line 236
    .line 237
    invoke-virtual {v9, v12, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v11}, Lu0/h;->e(I)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    iput v12, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Lu0/h;->e(I)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    iput v12, v9, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 251
    .line 252
    invoke-virtual {p1, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Landroid/widget/Button;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-direct {v0, v9}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    iget-object v9, v1, Lu0/h;->m:Lu0/d;

    .line 268
    .line 269
    invoke-virtual {v9, v10}, Lu0/d;->a(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    sget v9, Lk2/a;->a:I

    .line 277
    .line 278
    invoke-virtual {v1, v9}, Lu0/h;->e(I)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    int-to-float v9, v9

    .line 283
    invoke-virtual {v0, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    int-to-float v3, v3

    .line 294
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    int-to-float v8, v8

    .line 299
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    int-to-float v9, v9

    .line 304
    invoke-virtual {v0, v3, v8, v9, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p0, Lu0/t;->i:Landroid/graphics/drawable/BitmapDrawable;

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lu0/s;

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    invoke-direct {v2, p0, v3}, Lu0/s;-><init>(Lu0/t;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 322
    .line 323
    invoke-virtual {v1, v6}, Lu0/h;->e(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v1, v11}, Lu0/h;->e(I)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-direct {v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 332
    .line 333
    .line 334
    iput-boolean v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 335
    .line 336
    invoke-virtual {v2, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 337
    .line 338
    .line 339
    const/16 v3, 0xb

    .line 340
    .line 341
    invoke-virtual {v2, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v11}, Lu0/h;->e(I)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 349
    .line 350
    invoke-virtual {v1, v5}, Lu0/h;->e(I)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 355
    .line 356
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method
