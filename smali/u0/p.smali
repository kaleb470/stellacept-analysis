.class public final Lu0/p;
.super Lu0/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public g:Lj/s;

.field public h:Lj/s;

.field public i:Lj/s;

.field public j:Landroid/graphics/drawable/BitmapDrawable;


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lj/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Lj/s;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lu0/p;->g:Lj/s;

    .line 15
    .line 16
    new-instance v2, Lj/s;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Lj/s;-><init>(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lu0/p;->h:Lj/s;

    .line 26
    .line 27
    new-instance v2, Landroid/widget/TableLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lu0/p;->g:Lj/s;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const v8, 0x10021

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    iget-object v7, v0, Lu0/c;->a:Lu0/h;

    .line 47
    .line 48
    move v5, v4

    .line 49
    invoke-static/range {v4 .. v9}, Lv0/g0;->d(IILj/s;Lu0/h;ILandroid/app/Activity;)Landroid/widget/TableRow;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/widget/TableRow;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v4}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lu0/c;->a:Lu0/h;

    .line 69
    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lu0/h;->e(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v0, Lu0/p;->h:Lj/s;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const/16 v11, 0x81

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    const/4 v14, 0x4

    .line 89
    iget-object v10, v0, Lu0/c;->a:Lu0/h;

    .line 90
    .line 91
    move v8, v14

    .line 92
    invoke-static/range {v7 .. v12}, Lv0/g0;->d(IILj/s;Lu0/h;ILandroid/app/Activity;)Landroid/widget/TableRow;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Landroid/widget/TableRow;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-direct {v3, v6}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lu0/h;->e(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 116
    .line 117
    .line 118
    new-instance v15, Lj/s;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v15, v3}, Lj/s;-><init>(Landroid/app/Activity;)V

    .line 125
    .line 126
    .line 127
    iput-object v15, v0, Lu0/p;->i:Lj/s;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    const/16 v17, 0x81

    .line 134
    .line 135
    const/16 v13, 0x2a

    .line 136
    .line 137
    iget-object v3, v0, Lu0/c;->a:Lu0/h;

    .line 138
    .line 139
    move-object/from16 v16, v3

    .line 140
    .line 141
    invoke-static/range {v13 .. v18}, Lv0/g0;->d(IILj/s;Lu0/h;ILandroid/app/Activity;)Landroid/widget/TableRow;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x5

    .line 152
    invoke-virtual {v4, v3}, Lu0/h;->e(I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-virtual {v2, v6, v3, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lu0/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 161
    .line 162
    new-instance v3, Lu0/o;

    .line 163
    .line 164
    invoke-direct {v3, v0, v6}, Lu0/o;-><init>(Lu0/p;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/16 v7, 0xb

    .line 172
    .line 173
    invoke-static {v7, v2, v3, v4, v6}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2, v4}, Lv0/g0;->x(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lu0/p;->j:Landroid/graphics/drawable/BitmapDrawable;

    .line 181
    .line 182
    new-instance v3, Lu0/o;

    .line 183
    .line 184
    const/4 v6, 0x1

    .line 185
    invoke-direct {v3, v0, v6}, Lu0/o;-><init>(Lu0/p;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v5, v2, v3, v4, v6}, Lv0/g0;->b(ILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lu0/h;Landroid/app/Activity;)Landroid/widget/Button;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v1, v2, v4}, Lv0/g0;->m(Landroid/widget/RelativeLayout;Landroid/widget/Button;Lu0/h;)V

    .line 197
    .line 198
    .line 199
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
