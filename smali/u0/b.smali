.class public final Lu0/b;
.super Lu0/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public g:Z


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 13

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lu0/c;->a:Lu0/h;

    .line 11
    .line 12
    iget-object v2, v1, Lu0/h;->m:Lu0/d;

    .line 13
    .line 14
    const/16 v3, 0x23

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
    const v2, -0xf0f0f1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    int-to-float v7, v7

    .line 56
    const v8, -0xf0f10

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    const/16 v6, 0xfa

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Lu0/h;->e(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/16 v9, 0x1e

    .line 74
    .line 75
    invoke-virtual {v1, v9}, Lu0/h;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-direct {v5, v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const/16 v7, 0xe

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 85
    .line 86
    .line 87
    const/16 v10, 0xf

    .line 88
    .line 89
    invoke-virtual {v1, v10}, Lu0/h;->e(I)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iput v11, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 94
    .line 95
    const/4 v11, 0x2

    .line 96
    invoke-virtual {v5, v11, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 97
    .line 98
    .line 99
    iget-object v11, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 100
    .line 101
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lu0/a;

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-direct {v5, p0, v11}, Lu0/a;-><init>(Lu0/b;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroid/widget/Button;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v0, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v1, Lu0/h;->m:Lu0/d;

    .line 126
    .line 127
    const/16 v11, 0x24

    .line 128
    .line 129
    invoke-virtual {v5, v11}, Lu0/d;->a(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    sget v5, Lk2/a;->a:I

    .line 137
    .line 138
    invoke-virtual {v1, v5}, Lu0/h;->e(I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    int-to-float v5, v5

    .line 143
    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    int-to-float v11, v11

    .line 159
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    int-to-float v12, v12

    .line 164
    invoke-virtual {v0, v5, v11, v12, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Lu0/h;->e(I)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v1, v9}, Lu0/h;->e(I)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-direct {v5, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 187
    .line 188
    .line 189
    iget-object v11, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 190
    .line 191
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lu0/a;

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    invoke-direct {v5, p0, v11}, Lu0/a;-><init>(Lu0/b;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroid/widget/Button;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-direct {v0, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v1, Lu0/h;->m:Lu0/d;

    .line 222
    .line 223
    const/16 v11, 0xc

    .line 224
    .line 225
    invoke-virtual {v5, v11}, Lu0/d;->a(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    sget v5, Lk2/a;->a:I

    .line 233
    .line 234
    invoke-virtual {v1, v5}, Lu0/h;->e(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    int-to-float v5, v5

    .line 239
    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-float v2, v2

    .line 250
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    int-to-float v5, v5

    .line 255
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    int-to-float v11, v11

    .line 260
    invoke-virtual {v0, v2, v5, v11, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 267
    .line 268
    invoke-virtual {v1, v6}, Lu0/h;->e(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v1, v9}, Lu0/h;->e(I)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-direct {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v10}, Lu0/h;->e(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 287
    .line 288
    const/4 v1, 0x3

    .line 289
    invoke-virtual {v2, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    new-instance p1, Lu0/a;

    .line 301
    .line 302
    const/4 v1, 0x2

    .line 303
    invoke-direct {p1, p0, v1}, Lu0/a;-><init>(Lu0/b;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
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
