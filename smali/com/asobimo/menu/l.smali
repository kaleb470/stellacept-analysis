.class public final Lcom/asobimo/menu/l;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/menu/n;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/menu/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/menu/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/l;->b:Lcom/asobimo/menu/n;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/asobimo/menu/l;->a:I

    .line 2
    .line 3
    const v1, 0x7f0e0ae8

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0e0b3e

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/asobimo/menu/l;->b:Lcom/asobimo/menu/n;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-direct {v0, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget v6, v3, Lcom/asobimo/menu/b;->_icon:I

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v3, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v6, Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-direct {v6, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v6, v3, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 49
    .line 50
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 51
    .line 52
    const/16 v7, 0x10

    .line 53
    .line 54
    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-array v7, v5, [Landroid/text/InputFilter;

    .line 58
    .line 59
    aput-object v6, v7, v4

    .line 60
    .line 61
    iget-object v6, v3, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "\u6570\u5024\u3092\u5165\u529b\u3057\u3066\u304f\u3060\u3055\u3044"

    .line 67
    .line 68
    iget-object v7, v3, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v3, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v3, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 82
    .line 83
    .line 84
    iget-boolean v6, v3, Lcom/asobimo/menu/n;->_cancelable:Z

    .line 85
    .line 86
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 87
    .line 88
    .line 89
    iget-object v6, v3, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    iget-object v7, v3, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v6, Lcom/asobimo/menu/m;

    .line 99
    .line 100
    invoke-direct {v6, p0, v4}, Lcom/asobimo/menu/m;-><init>(Lcom/asobimo/menu/l;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/asobimo/menu/m;

    .line 107
    .line 108
    invoke-direct {v2, p0, v5}, Lcom/asobimo/menu/m;-><init>(Lcom/asobimo/menu/l;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v3, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v3, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 126
    .line 127
    .line 128
    iput-boolean v5, v3, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 129
    .line 130
    iput-boolean v5, v3, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 134
    .line 135
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-direct {v0, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iget v6, v3, Lcom/asobimo/menu/b;->_icon:I

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object v6, v3, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 154
    .line 155
    .line 156
    :cond_4
    new-instance v6, Landroid/widget/EditText;

    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-direct {v6, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v3, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 166
    .line 167
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v3, Lcom/asobimo/menu/n;->_cancelable:Z

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 173
    .line 174
    .line 175
    iget-object v6, v3, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    iget-object v7, v3, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 180
    .line 181
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    new-instance v6, Lcom/asobimo/menu/k;

    .line 185
    .line 186
    invoke-direct {v6, p0, v4}, Lcom/asobimo/menu/k;-><init>(Lcom/asobimo/menu/l;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 190
    .line 191
    .line 192
    new-instance v2, Lcom/asobimo/menu/k;

    .line 193
    .line 194
    invoke-direct {v2, p0, v5}, Lcom/asobimo/menu/k;-><init>(Lcom/asobimo/menu/l;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v3, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v3, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 212
    .line 213
    .line 214
    iput-boolean v5, v3, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 215
    .line 216
    iput-boolean v5, v3, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
