.class public final Lu0/w;
.super Lu0/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final g:Landroid/graphics/drawable/BitmapDrawable;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public k:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lu0/c;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string p4, "window"

    .line 9
    .line 10
    invoke-virtual {p2, p4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/view/WindowManager;

    .line 15
    .line 16
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p4, Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-direct {p4}, Landroid/graphics/Point;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 26
    .line 27
    .line 28
    iget p2, p4, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    iput p2, p0, Lu0/w;->i:I

    .line 31
    .line 32
    iget p2, p4, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    iput p2, p0, Lu0/w;->j:I

    .line 35
    .line 36
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-direct {p2, p4, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lu0/c;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p1, p5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lu0/w;->g:Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    .line 58
    iput-object p6, p0, Lu0/w;->h:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu0/w;->k:Landroid/webkit/WebView;

    .line 11
    .line 12
    new-instance v1, Lu0/v;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu0/w;->k:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lu0/w;->k:Landroid/webkit/WebView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lu0/w;->k:Landroid/webkit/WebView;

    .line 40
    .line 41
    iget-object v1, p0, Lu0/w;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lu0/w;->k:Landroid/webkit/WebView;

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p2, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lu0/w;->k:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lu0/w;->k:Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lu0/c;->a:Lu0/h;

    .line 20
    .line 21
    iget-object p2, p1, Lu0/h;->b:Lu0/w;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-object p2, p1, Lu0/h;->b:Lu0/w;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lu0/h;->c(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    return v0
.end method

.method public final show()V
    .locals 10

    .line 1
    invoke-super {p0}, Lu0/c;->show()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0x50

    .line 20
    .line 21
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 22
    .line 23
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x400

    .line 38
    .line 39
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v3, -0x2

    .line 61
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lu0/c;->a:Lu0/h;

    .line 65
    .line 66
    const/16 v5, 0x14

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lu0/h;->e(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v7, p0, Lu0/w;->i:I

    .line 73
    .line 74
    add-int/2addr v6, v7

    .line 75
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 76
    .line 77
    iget v6, p0, Lu0/w;->j:I

    .line 78
    .line 79
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 80
    .line 81
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 82
    .line 83
    const/16 v8, 0x19

    .line 84
    .line 85
    invoke-virtual {v4, v8}, Lu0/h;->e(I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v4, v5}, Lu0/h;->e(I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v0, v1, v8, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct {v2, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 115
    .line 116
    invoke-direct {v8, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lu0/h;->e(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v7

    .line 124
    iput v3, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 125
    .line 126
    iput v6, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 127
    .line 128
    const/4 v3, 0x5

    .line 129
    invoke-virtual {v4, v3}, Lu0/h;->e(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v4, v3}, Lu0/h;->e(I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v4, v3}, Lu0/h;->e(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v4, v3}, Lu0/h;->e(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lu0/c;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lu0/w;->a(Landroid/widget/RelativeLayout;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/widget/Button;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lu0/u;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-direct {v3, p0, v5}, Lu0/u;-><init>(Lu0/w;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lu0/c;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    .line 184
    const/16 v5, 0x1e

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lu0/h;->e(I)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v4, v5}, Lu0/h;->e(I)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-direct {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    const/16 v6, -0x19

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Lu0/h;->e(I)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v3, v1, v7, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 204
    .line 205
    .line 206
    const/16 v7, 0xb

    .line 207
    .line 208
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Landroid/widget/Button;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-direct {v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lu0/u;

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    invoke-direct {v3, p0, v7}, Lu0/u;-><init>(Lu0/w;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, p0, Lu0/w;->g:Landroid/graphics/drawable/BitmapDrawable;

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Lu0/h;->e(I)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {v4, v5}, Lu0/h;->e(I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-direct {v3, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v6}, Lu0/h;->e(I)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v3, v1, v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x9

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method
