.class public abstract Lu0/c;
.super Landroid/app/Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Lu0/h;

.field public b:Landroid/graphics/drawable/BitmapDrawable;

.field public d:Landroid/graphics/drawable/BitmapDrawable;

.field public final e:Landroid/graphics/drawable/BitmapDrawable;

.field public f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lu0/c;->f:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p2, p0, Lu0/c;->a:Lu0/h;

    .line 12
    .line 13
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 p2, 0x400

    .line 31
    .line 32
    const/16 v0, 0x100

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/view/Window;->setFlags(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lu0/c;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lu0/c;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/widget/RelativeLayout;)V
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lu0/c;->a:Lu0/h;

    .line 5
    .line 6
    invoke-virtual {p1}, Lu0/h;->d()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->onCloseMenu()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public show()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x31

    .line 13
    .line 14
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 15
    .line 16
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17
    .line 18
    iget-object v2, p0, Lu0/c;->a:Lu0/h;

    .line 19
    .line 20
    const/16 v3, 0xf

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lu0/h;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v4, v1

    .line 27
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v4, -0x2

    .line 48
    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const/16 v5, 0xb4

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lu0/h;->e(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 58
    .line 59
    const/16 v5, 0x14a

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Lu0/h;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lu0/h;->e(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v2, v3}, Lu0/h;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v2, v3}, Lu0/h;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v2, v3}, Lu0/h;->e(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v1, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {v6, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    const/16 v4, 0x96

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Lu0/h;->e(I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput v4, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 117
    .line 118
    const/16 v4, 0x12c

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lu0/h;->e(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iput v4, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lu0/h;->e(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v7, 0x5

    .line 131
    invoke-virtual {v2, v7}, Lu0/h;->e(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v2, v3}, Lu0/h;->e(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v1, v4, v7, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lu0/c;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lu0/c;->a(Landroid/widget/RelativeLayout;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lu0/c;->f:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_0

    .line 160
    .line 161
    return-void

    .line 162
    :cond_0
    new-instance v1, Landroid/widget/Button;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v1, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lj/o2;

    .line 172
    .line 173
    const/4 v4, 0x2

    .line 174
    invoke-direct {v3, p0, v4}, Lj/o2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lu0/c;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 186
    .line 187
    const/16 v4, 0x1e

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Lu0/h;->e(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v2, v4}, Lu0/h;->e(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-direct {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    const/16 v4, -0xa

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Lu0/h;->e(I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v2, v4}, Lu0/h;->e(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v2, v4}, Lu0/h;->e(I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v2, v4}, Lu0/h;->e(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v3, v5, v6, v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 219
    .line 220
    .line 221
    const/16 v2, 0xb

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
