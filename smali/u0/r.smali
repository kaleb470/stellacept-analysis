.class public final Lu0/r;
.super Lu0/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public g:Landroid/graphics/drawable/BitmapDrawable;


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 7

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
    const/16 v3, 0x2b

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
    const/16 v2, 0xe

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
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    const/4 v5, -0x2

    .line 44
    invoke-direct {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x9

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    new-instance v2, Lu0/q;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v2, p0, v4}, Lu0/q;-><init>(Lu0/r;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v5, 0x2e

    .line 73
    .line 74
    invoke-static {v5, v0, v2, v1, v4}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    const/16 v4, 0x5a

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/16 v5, 0x1e

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Lu0/h;->e(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-direct {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    iput-boolean v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    const/4 v5, 0x3

    .line 100
    invoke-virtual {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    invoke-virtual {v2, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lu0/h;->e(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v2, v3, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 118
    .line 119
    new-instance v2, Lu0/q;

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-direct {v2, p0, v3}, Lu0/q;-><init>(Lu0/r;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/16 v4, 0x2d

    .line 130
    .line 131
    invoke-static {v4, v0, v2, v1, v3}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1, v0, v1}, Lv0/g0;->x(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lu0/r;->g:Landroid/graphics/drawable/BitmapDrawable;

    .line 139
    .line 140
    new-instance v2, Lu0/q;

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    invoke-direct {v2, p0, v3}, Lu0/q;-><init>(Lu0/r;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v4, 0x2c

    .line 151
    .line 152
    invoke-static {v4, v0, v2, v1, v3}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p1, v0, v1}, Lv0/g0;->A(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 160
    .line 161
    .line 162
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

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
